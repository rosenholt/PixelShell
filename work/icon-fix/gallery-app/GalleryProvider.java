package com.android.launcher3.popup;
import android.content.*;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.*;

public final class GalleryProvider extends ContentProvider {
    public boolean onCreate() { return true; }
    public String getType(Uri u) { return "image/png"; }
    public ParcelFileDescriptor openFile(Uri u, String mode) throws FileNotFoundException {
        String id = u.getLastPathSegment();
        if (!"r".equals(mode) || id == null || !id.matches("[a-f0-9\\-]{36}\\.png"))
            throw new FileNotFoundException();
        return ParcelFileDescriptor.open(new File(getContext().getFilesDir(), "ai-icons/" + id),
                ParcelFileDescriptor.MODE_READ_ONLY);
    }
    public Cursor query(Uri u, String[] p, String s, String[] a, String o) { return null; }
    public Uri insert(Uri u, ContentValues v) { throw new UnsupportedOperationException(); }
    public int update(Uri u, ContentValues v, String s, String[] a) { throw new UnsupportedOperationException(); }
    public int delete(Uri u, String s, String[] a) { throw new UnsupportedOperationException(); }
}
