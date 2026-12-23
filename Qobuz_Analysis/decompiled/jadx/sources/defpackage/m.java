package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.webkit.MimeTypeMap;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class m {
    public static final Bitmap.Config[] a;
    public static final Bitmap.Config b;
    public static final ff7 c;

    static {
        int i = Build.VERSION.SDK_INT;
        a = i >= 26 ? new Bitmap.Config[]{Bitmap.Config.ARGB_8888, Bitmap.Config.RGBA_F16} : new Bitmap.Config[]{Bitmap.Config.ARGB_8888};
        b = i >= 26 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
        c = new ff7((String[]) new ArrayList(20).toArray(new String[0]));
    }

    public static final void a(Closeable closeable) throws IOException {
        try {
            closeable.close();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    public static final String b(MimeTypeMap mimeTypeMap, String str) {
        if (str == null || o8g.G0(str)) {
            return null;
        }
        String strC1 = o8g.c1(o8g.c1(str, '#'), '?');
        return mimeTypeMap.getMimeTypeFromExtension(o8g.X0('.', o8g.X0('/', strC1, strC1), ""));
    }

    public static final xth c(ImageView imageView) {
        xth xthVar;
        Object tag = imageView.getTag(R.id.coil_request_manager);
        xth xthVar2 = tag instanceof xth ? (xth) tag : null;
        if (xthVar2 != null) {
            return xthVar2;
        }
        synchronized (imageView) {
            try {
                Object tag2 = imageView.getTag(R.id.coil_request_manager);
                xthVar = tag2 instanceof xth ? (xth) tag2 : null;
                if (xthVar == null) {
                    xthVar = new xth(imageView);
                    imageView.addOnAttachStateChangeListener(xthVar);
                    imageView.setTag(R.id.coil_request_manager, xthVar);
                }
            } finally {
            }
        }
        return xthVar;
    }

    public static final boolean d(Uri uri) {
        return p58.d(uri.getScheme(), "file") && p58.d((String) ae3.v0(uri.getPathSegments()), "android_asset");
    }

    public static final int e(bd5 bd5Var, mxe mxeVar) {
        if (bd5Var instanceof o55) {
            return ((o55) bd5Var).l;
        }
        int iOrdinal = mxeVar.ordinal();
        if (iOrdinal == 0) {
            return LinearLayoutManager.INVALID_OFFSET;
        }
        if (iOrdinal == 1) {
            return Integer.MAX_VALUE;
        }
        mi2.f();
        return 0;
    }
}
