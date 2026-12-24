package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zz extends fjb implements ln3, wj5, zq8 {
    public final sob o;
    public final boolean p;
    public final float q;
    public final ry4 r;
    public final qy4 s;
    public xm4 t;
    public float u;
    public boolean w;
    public bse y;
    public cse z;
    public long v = 0;
    public final dpb x = new dpb();

    public zz(sob sobVar, boolean z, float f, ry4 ry4Var, qy4 qy4Var) {
        this.o = sobVar;
        this.p = z;
        this.q = f;
        this.r = ry4Var;
        this.s = qy4Var;
    }

    public final void G0(add addVar) {
        cse cseVar;
        if (!(addVar instanceof ycd)) {
            if (addVar instanceof zcd) {
                cse cseVar2 = this.z;
                if (cseVar2 != null) {
                    cseVar2.d();
                    return;
                }
                return;
            }
            if (!(addVar instanceof xcd) || (cseVar = this.z) == null) {
                return;
            }
            cseVar.d();
            return;
        }
        ycd ycdVar = (ycd) addVar;
        long j = this.v;
        float f = this.u;
        bse bseVar = this.y;
        if (bseVar == null) {
            Object obj = (View) rbj.G(this, rw.f);
            while (!(obj instanceof ViewGroup)) {
                Object parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    lg0.k(tc2.q(obj, "Couldn't find a valid parent for ", ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"));
                    return;
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    bse bseVar2 = new bse(viewGroup.getContext());
                    viewGroup.addView(bseVar2);
                    bseVar = bseVar2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt instanceof bse) {
                        bseVar = (bse) childAt;
                        break;
                    }
                    i++;
                }
            }
            this.y = bseVar;
        }
        cse cseVarB = bseVar.b(this);
        int iU = daa.u(f);
        long jA = this.r.a();
        this.s.invoke();
        cseVarB.b(ycdVar, this.p, j, iU, jA, 0.1f, new gf(2, this));
        this.z = cseVarB;
        daa.r(this);
    }

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        vr8Var.a();
        xm4 xm4Var = this.t;
        if (xm4Var != null) {
            xm4Var.l(vr8Var, this.u, this.r.a());
        }
        ro2 ro2VarJ = vr8Var.a.b.J();
        cse cseVar = this.z;
        if (cseVar != null) {
            long j = this.v;
            int iU = daa.u(this.u);
            long jA = this.r.a();
            this.s.invoke();
            cseVar.e(0.1f, iU, j, jA);
            cseVar.draw(ev.a(ro2VarJ));
        }
    }

    @Override // defpackage.vaa
    public final void r(long j) {
        float fA0;
        this.w = true;
        gz4 gz4Var = xf0.G(this).y;
        this.v = pbi.p0(j);
        float f = this.q;
        if (Float.isNaN(f)) {
            long j2 = this.v;
            fA0 = e5c.d(eh2.d(vqf.d(j2), vqf.b(j2))) / 2.0f;
            if (this.p) {
                fA0 += gz4Var.a0(10.0f);
            }
        } else {
            fA0 = gz4Var.a0(f);
        }
        this.u = fA0;
        dpb dpbVar = this.x;
        Object[] objArr = dpbVar.a;
        int i = dpbVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            G0((add) objArr[i2]);
        }
        dpbVar.d();
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.fjb
    public final void w0() {
        iw9.t(s0(), null, null, new qba(this, null, 22), 3);
    }

    @Override // defpackage.fjb
    public final void y0() {
        bse bseVar = this.y;
        if (bseVar != null) {
            bseVar.a(this);
        }
    }

    @Override // defpackage.wj5
    public final /* synthetic */ void N() {
    }

    @Override // defpackage.zq8
    public final /* synthetic */ void n(br8 br8Var) {
    }
}
