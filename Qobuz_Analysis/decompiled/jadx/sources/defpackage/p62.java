package defpackage;

import android.graphics.Bitmap;
import android.os.AsyncTask;
import android.widget.ImageView;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p62 extends AsyncTask {
    public final WeakReference a;
    public float b;
    public float c;
    public boolean d;
    public final int e;
    public final o62 f;

    public p62(ImageView imageView, int i) {
        this.a = new WeakReference(imageView);
        this.e = R.drawable.ibg_survey_ic_star_icon_placholder;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        try {
            Bitmap bitmapO = zf0.O(((String[]) objArr)[0]);
            return this.d ? zf0.a0(bitmapO, this.b, this.c) : bitmapO;
        } catch (Exception | OutOfMemoryError e) {
            np7.r("LUCIQ-Core", "Something went wrong while loading bitmap", e);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        ImageView imageView = (ImageView) this.a.get();
        if (bitmap == null) {
            if (imageView != null) {
                try {
                    imageView.setImageResource(this.e);
                    return;
                } catch (Exception e) {
                    np7.r("LUCIQ-Core", "Something went wrong while loading image resource", e);
                    return;
                }
            }
            return;
        }
        if (imageView != null) {
            imageView.setImageBitmap(bitmap);
            o62 o62Var = this.f;
            if (o62Var != null) {
                o62Var.a();
            }
        }
    }

    public p62(ImageView imageView) {
        this.a = new WeakReference(imageView);
    }

    public p62(ImageView imageView, o62 o62Var) {
        this(imageView);
        this.f = o62Var;
    }
}
