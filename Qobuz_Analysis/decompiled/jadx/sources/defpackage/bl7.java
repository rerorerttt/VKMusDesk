package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.ImageSwitcher;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bl7 {
    public final wmk a;
    public final WeakReference b;

    public bl7(View view, wmk wmkVar) {
        view.getClass();
        this.a = wmkVar;
        this.b = new WeakReference(view);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final dmh a(Context context, String str) {
        String strConcat;
        Object ypeVar;
        str.getClass();
        Object obj = this.b.get();
        if (obj == null) {
            lg0.h("Origin View is null");
            return null;
        }
        View view = (View) obj;
        dmh dmhVar = new dmh();
        if (!m4i.I(this)) {
            TextView textView = view instanceof TextView ? (TextView) view : null;
            CharSequence text = textView != null ? textView.getText() : null;
            String str2 = text instanceof String ? (String) text : null;
            if (str2 != null) {
                String strF = zi4.F(15, str2);
                strConcat = strF.concat(((TextView) (strF.length() < str2.length() ? view : null)) != null ? "..." : "");
            } else {
                strConcat = null;
            }
        }
        dmhVar.a = System.currentTimeMillis();
        dmhVar.f(str);
        String strD = d();
        try {
            int id = view.getId();
            Integer numValueOf = Integer.valueOf(id);
            if (id == -1) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                Resources resources = context.getResources();
                if (resources == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                ypeVar = resources.getResourceEntryName(iIntValue);
            } else {
                ypeVar = null;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        dmhVar.b = xf0.n(str, strD, (String) (ypeVar instanceof ype ? null : ypeVar), strConcat, context.getClass().getName());
        dmhVar.d = new bmh(dmhVar.c, strConcat, d(), context.getClass().getName());
        return dmhVar;
    }

    public final bl7 b(int i) {
        Object ypeVar;
        View childAt;
        Object obj = this.b.get();
        if (obj == null) {
            lg0.h("Origin View is null");
            return null;
        }
        View view = (View) obj;
        try {
            ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
            ypeVar = (viewGroup == null || (childAt = viewGroup.getChildAt(i)) == null) ? null : this.a.v(childAt);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        return (bl7) (ypeVar instanceof ype ? null : ypeVar);
    }

    public final int c() {
        Object obj = this.b.get();
        if (obj == null) {
            lg0.h("Origin View is null");
            return 0;
        }
        View view = (View) obj;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            return viewGroup.getChildCount();
        }
        return 0;
    }

    public final String d() {
        Object obj = this.b.get();
        if (obj != null) {
            return ((View) obj).getClass().getName();
        }
        lg0.h("Origin View is null");
        return null;
    }

    public final int e() {
        Object ypeVar;
        Object obj;
        try {
            obj = this.b.get();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (obj == null) {
            throw new IllegalArgumentException("Origin View is null");
        }
        View view = (View) obj;
        int i = (view instanceof TextView ? view : null) != null ? 1 : 0;
        if ((((view instanceof EditText) || (view instanceof SearchView) || (view instanceof android.widget.SearchView)) ? view : null) != null) {
            i |= 2;
        }
        if ((((view instanceof ImageView) || (view instanceof ImageSwitcher) || (view instanceof SurfaceView) || (view instanceof TextureView)) ? view : null) != null) {
            i |= 4;
        }
        if (!(view instanceof WebView)) {
            view = null;
        }
        if (view != null) {
            i |= 8;
        }
        ypeVar = Integer.valueOf(i);
        if (ypeVar instanceof ype) {
            ypeVar = 0;
        }
        return ((Number) ypeVar).intValue();
    }
}
