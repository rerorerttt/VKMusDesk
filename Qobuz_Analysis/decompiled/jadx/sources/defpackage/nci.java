package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.media.Image;
import android.media.ImageReader;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nci implements Runnable {
    public final int a;
    public final int b;
    public ImageReader c;

    public nci(int i, int i2, ImageReader imageReader) {
        this.a = i;
        this.b = i2;
        this.c = imageReader;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        ImageReader imageReader;
        Bitmap bitmapCreateBitmap;
        int i2 = this.a;
        if (i2 == 0 || (i = this.b) == 0 || (imageReader = this.c) == null) {
            return;
        }
        try {
            try {
                try {
                    Image imageAcquireLatestImage = imageReader.acquireLatestImage();
                    Image.Plane[] planes = imageAcquireLatestImage.getPlanes();
                    ByteBuffer buffer = planes[0].getBuffer();
                    int pixelStride = planes[0].getPixelStride();
                    bitmapCreateBitmap = Bitmap.createBitmap(i2 + ((planes[0].getRowStride() - (pixelStride * i2)) / pixelStride), i, Bitmap.Config.ARGB_8888);
                    try {
                        bitmapCreateBitmap.copyPixelsFromBuffer(buffer);
                        Rect cropRect = imageAcquireLatestImage.getCropRect();
                        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, cropRect.left, cropRect.top, cropRect.width(), cropRect.height());
                        if (bitmapCreateBitmap2 != null) {
                            dai.d().a(new h7j(bitmapCreateBitmap2));
                        } else {
                            dai.d().a(new h7j(new Exception("Failed to capture screenshot using media projection ")));
                        }
                        this.c.close();
                        this.c = null;
                    } catch (Exception e) {
                        e = e;
                        if (bitmapCreateBitmap != null) {
                            bitmapCreateBitmap.recycle();
                        }
                        np7.r("LUCIQ-Core", "Error occurred while processing the taken screenshot ", e);
                        this.c.close();
                        this.c = null;
                    }
                } catch (OutOfMemoryError unused) {
                    dai.d().a(new h7j(new cl7("Failed to capture screenshot using media projection due to low memory")));
                    this.c.close();
                    this.c = null;
                }
            } catch (Exception e2) {
                e = e2;
                bitmapCreateBitmap = null;
            }
        } catch (Throwable th) {
            this.c.close();
            this.c = null;
            throw th;
        }
    }
}
