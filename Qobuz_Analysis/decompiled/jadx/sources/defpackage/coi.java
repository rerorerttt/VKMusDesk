package defpackage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class coi implements yci {
    @Override // defpackage.yci
    public final Bitmap a(Bitmap bitmap) {
        bitmap.getClass();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        double d = width;
        double d2 = d * 0.25d;
        double d3 = height;
        double d4 = 0.25d * d3;
        if (d2 < 400.0d || d4 < 400.0d) {
            if (width > height) {
                width = height;
            }
            double d5 = 400.0d / width;
            d2 = d * d5;
            d4 = d3 * d5;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, Integer.valueOf((int) d2).intValue(), Integer.valueOf((int) d4).intValue(), true);
        bitmapCreateScaledBitmap.getClass();
        return bitmapCreateScaledBitmap;
    }
}
