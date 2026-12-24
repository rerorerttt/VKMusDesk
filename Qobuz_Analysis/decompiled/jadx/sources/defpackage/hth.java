package defpackage;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hth implements View.OnClickListener {
    public static final HashSet e = new HashSet();
    public final View.OnClickListener a;
    public final WeakReference b;
    public final WeakReference c;
    public final String d;

    public hth(View view, View view2, String str) {
        this.a = ksh.f(view);
        this.b = new WeakReference(view2);
        this.c = new WeakReference(view);
        String lowerCase = str.toLowerCase();
        lowerCase.getClass();
        this.d = v8g.l0(lowerCase, false, "activity", "");
    }

    public final void a() {
        hth hthVar;
        Set set = t44.a;
        if (set.contains(this)) {
            return;
        }
        try {
            View view = (View) this.b.get();
            View view2 = (View) this.c.get();
            if (view == null || view2 == null) {
                return;
            }
            try {
                String strD = udg.d(view2);
                String strB = hbd.b(view2, strD);
                if (strB != null && !tie.h(strB, strD)) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("view", udg.b(view, view2));
                    jSONObject.put("screenname", this.d);
                    if (!set.contains(this)) {
                        try {
                            hthVar = this;
                        } catch (Throwable th) {
                            th = th;
                            hthVar = this;
                        }
                        try {
                            mb6.c().execute(new g62(jSONObject, strD, hthVar, strB, 16));
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                t44.a(hthVar, th);
                            } catch (Throwable th3) {
                                th = th3;
                                t44.a(hthVar, th);
                            }
                        }
                    }
                }
            } catch (Exception unused) {
            }
        } catch (Throwable th4) {
            th = th4;
            hthVar = this;
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            view.getClass();
            View.OnClickListener onClickListener = this.a;
            if (onClickListener != null) {
                onClickListener.onClick(view);
            }
            a();
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
