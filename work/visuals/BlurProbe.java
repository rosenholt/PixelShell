public class BlurProbe {
    public static void main(String[] args) throws Exception {
        Class<?> am = Class.forName("android.app.ActivityManager");
        System.out.println("isHighEndGfx=" + am.getDeclaredMethod("isHighEndGfx").invoke(null));
        Class<?> cb = Class.forName("android.view.CrossWindowBlurListeners");
        System.out.println("CROSS_WINDOW_BLUR_SUPPORTED=" + cb.getDeclaredField("CROSS_WINDOW_BLUR_SUPPORTED").get(null));
    }
}
