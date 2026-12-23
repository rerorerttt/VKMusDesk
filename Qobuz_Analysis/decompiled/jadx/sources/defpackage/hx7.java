package defpackage;

import android.os.Build;
import android.view.View;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hx7 extends yc3 implements Runnable, y5c, View.OnAttachStateChangeListener {
    public final h1i c;
    public boolean d;
    public boolean e;
    public b1i f;

    public hx7(h1i h1iVar) {
        super(!h1iVar.t ? 1 : 0);
        this.c = h1iVar;
    }

    @Override // defpackage.y5c
    public final b1i d(b1i b1iVar, View view) {
        this.f = b1iVar;
        h1i h1iVar = this.c;
        loh lohVar = h1iVar.r;
        y0i y0iVar = b1iVar.a;
        lohVar.f(ymf.f(y0iVar.i(8)));
        if (this.d) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.e) {
            h1iVar.s.f(ymf.f(y0iVar.i(8)));
            h1i.b(h1iVar, b1iVar);
        }
        return h1iVar.t ? b1i.b : b1iVar;
    }

    @Override // defpackage.yc3
    public final void e(h0i h0iVar) {
        this.d = false;
        this.e = false;
        b1i b1iVar = this.f;
        if (h0iVar.a.b() > 0 && b1iVar != null) {
            y0i y0iVar = b1iVar.a;
            h1i h1iVar = this.c;
            h1iVar.s.f(ymf.f(y0iVar.i(8)));
            h1iVar.r.f(ymf.f(y0iVar.i(8)));
            h1i.b(h1iVar, b1iVar);
        }
        this.f = null;
    }

    @Override // defpackage.yc3
    public final void f(h0i h0iVar) {
        this.d = true;
        this.e = true;
    }

    @Override // defpackage.yc3
    public final b1i g(b1i b1iVar, List list) {
        h1i h1iVar = this.c;
        h1i.b(h1iVar, b1iVar);
        return h1iVar.t ? b1i.b : b1iVar;
    }

    @Override // defpackage.yc3
    public final ith h(h0i h0iVar, ith ithVar) {
        this.d = false;
        return ithVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.d) {
            this.d = false;
            this.e = false;
            b1i b1iVar = this.f;
            if (b1iVar != null) {
                h1i h1iVar = this.c;
                h1iVar.s.f(ymf.f(b1iVar.a.i(8)));
                h1i.b(h1iVar, b1iVar);
                this.f = null;
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
