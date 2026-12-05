package com.android.launcher3.popup;

import android.content.*;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.*;

/** Temporary, individually granted transfer files only; backup library is never exposed. */
public final class WorkspaceProvider extends ContentProvider {
    public boolean onCreate() { return true; }
    public String getType(Uri u) { return "application/json"; }
    static File directory(Context c) {
        File dir = new File(c.getCacheDir(), "desktop-transfer"); dir.mkdirs(); return dir;
    }
    public ParcelFileDescriptor openFile(Uri u, String mode) throws FileNotFoundException {
        String id = u.getLastPathSegment();
        if (!"/".concat(String.valueOf(id)).equals(u.getPath()) || id == null
                || !id.matches("[a-f0-9\\-]{36}\\.json") || (!"r".equals(mode) && !"w".equals(mode) && !"wt".equals(mode)))
            throw new FileNotFoundException();
        return ParcelFileDescriptor.open(new File(directory(getContext()), id), "r".equals(mode)
                ? ParcelFileDescriptor.MODE_READ_ONLY
                : ParcelFileDescriptor.MODE_WRITE_ONLY | ParcelFileDescriptor.MODE_CREATE | ParcelFileDescriptor.MODE_TRUNCATE);
    }
    public Cursor query(Uri u, String[] p, String s, String[] a, String o) { return null; }
    public Uri insert(Uri u, ContentValues v) { throw new UnsupportedOperationException(); }
    public int update(Uri u, ContentValues v, String s, String[] a) { throw new UnsupportedOperationException(); }
    public int delete(Uri u, String s, String[] a) { throw new UnsupportedOperationException(); }
}
