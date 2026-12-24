package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.mobile.app.QobuzApp;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bj0 implements ii0 {
    public final uf0 a;
    public final fha b;
    public final rha c;
    public final nza d;
    public final n5b e;
    public final cj0 f;
    public final l2d g;
    public final nhb h;
    public final k34 i;
    public final w0g j;
    public final hmf k;
    public final f7e l;
    public final f7e m;
    public final AtomicBoolean n;

    public bj0(uf0 uf0Var, vq3 vq3Var, fha fhaVar, rha rhaVar, nza nzaVar, n5b n5bVar, cj0 cj0Var, l2d l2dVar, nhb nhbVar, k34 k34Var) {
        uf0Var.getClass();
        vq3Var.getClass();
        fhaVar.getClass();
        rhaVar.getClass();
        nzaVar.getClass();
        n5bVar.getClass();
        cj0Var.getClass();
        l2dVar.getClass();
        nhbVar.getClass();
        k34Var.getClass();
        this.a = uf0Var;
        this.b = fhaVar;
        this.c = rhaVar;
        this.d = nzaVar;
        this.e = n5bVar;
        this.f = cj0Var;
        this.g = l2dVar;
        this.h = nhbVar;
        this.i = k34Var;
        iha ihaVar = (iha) fhaVar;
        w0g w0gVar = ihaVar.g;
        this.j = w0gVar;
        this.k = ihaVar.k;
        w0g w0gVar2 = ((zq3) vq3Var).e;
        bx3 bx3Var = null;
        int i = 0;
        tr6 tr6Var = new tr6(w0gVar2, rhaVar.g, new ni0(this, null), i);
        Boolean boolValueOf = Boolean.valueOf(np7.F(nzaVar, (uq3) w0gVar2.getValue()));
        tai taiVar = bnf.a;
        this.l = bvj.U(tr6Var, k34Var, taiVar, boolValueOf);
        int i2 = 1;
        this.m = bvj.U(bvj.W(bvj.w(new ri0(w0gVar, 4)), new st(bx3Var, this, i2)), k34Var, taiVar, null);
        this.n = new AtomicBoolean(false);
        iw9.t(k34Var, null, null, new vi0(this, bx3Var, i2), 3);
        iw9.t(k34Var, null, null, new vi0(this, bx3Var, i), 3);
        iw9.t(k34Var, null, null, new zi0(this, null), 3);
    }

    public final void a() {
        this.n.set(false);
        iha ihaVar = (iha) this.b;
        eia eiaVar = (eia) ihaVar.a;
        w0g w0gVar = eiaVar.b;
        w0gVar.getClass();
        w0gVar.j(null, cia.d);
        fi6 fi6Var = eiaVar.a.a;
        fi6Var.c.I(new xh6(fi6Var, null));
        krg krgVar = mrg.a;
        krgVar.o("MediaDownloadManager");
        krgVar.g("Cancelled download task", new Object[0]);
        ihaVar.c.cancel();
        ihaVar.d.cancel();
        ihaVar.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var, String str, String str2, List list) {
        ki0 ki0Var;
        if (ex3Var instanceof ki0) {
            ki0Var = (ki0) ex3Var;
            int i = ki0Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ki0Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ki0Var = new ki0(this, ex3Var);
            }
        }
        Object obj = ki0Var.n;
        int i2 = ki0Var.p;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            ki0Var.k = list;
            ki0Var.l = str;
            ki0Var.m = str2;
            ki0Var.p = 1;
            Object objD = ((iha) this.b).c.d(list, str, str2, ki0Var);
            if (objD != l34Var) {
                objD = pfh.a;
            }
            if (objD != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str2 = ki0Var.m;
        str = ki0Var.l;
        list = ki0Var.k;
        i5e.U(obj);
        ki0Var.k = null;
        ki0Var.l = null;
        ki0Var.m = null;
        ki0Var.p = 2;
        Object objV = ((a6b) this.e).f.v(ki0Var, str, str2, list);
        return objV == l34Var ? l34Var : objV;
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        iha ihaVar = (iha) this.b;
        rzf rzfVar = ihaVar.i;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        ihaVar.i = null;
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        iha ihaVar = (iha) this.b;
        if (ihaVar.i != null) {
            return;
        }
        ihaVar.i = iw9.t(ihaVar.e, null, null, new hha(ihaVar, null, 4), 3);
    }

    public final void f() {
        if (((Boolean) this.l.a.getValue()).booleanValue() || !((oha) this.j.getValue()).a().isEmpty()) {
            return;
        }
        this.n.set(false);
        iha ihaVar = (iha) this.b;
        ((eia) ihaVar.a).b();
        ihaVar.a();
    }
}
