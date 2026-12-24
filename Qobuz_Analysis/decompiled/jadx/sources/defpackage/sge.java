package defpackage;

import android.os.Trace;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sge {
    public Object a;
    public Object b;
    public final Object c;
    public Object d;
    public final Object e;
    public final Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public sge() {
        ypb ypbVar = new ypb(new l37[16]);
        this.c = ypbVar;
        opb opbVar = sxe.a;
        this.g = new opb();
        this.d = ypbVar;
        this.e = new ypb(new Object[16]);
        this.f = new ypb(new c17[16]);
    }

    public static final boolean g(l37 l37Var, ypb ypbVar) {
        Object[] objArr = ypbVar.a;
        int i = ypbVar.c;
        for (int i2 = 0; i2 < i; i2++) {
            wge wgeVar = ((l37) objArr[i2]).a;
            if (wgeVar instanceof qkc) {
                ypb ypbVar2 = ((qkc) wgeVar).b;
                if (ypbVar2.l(l37Var) || g(l37Var, ypbVar2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public void a() {
        Object ypeVar;
        lei leiVar = (lei) this.h;
        try {
            if (ajf.s(rbj.j()) == 2) {
                h();
            } else if (((gfi) this.k) == null) {
                Object objV = ((tai) this.d).v();
                ((ypi) this.e).a.add((mfi) objV);
                this.k = (gfi) objV;
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            tjd.n(leiVar, "Error while starting ScreenLoading feature", thA);
        }
    }

    public void b() {
        this.a = null;
        this.b = null;
        ypb ypbVar = (ypb) this.c;
        ypbVar.h();
        ((opb) this.g).b();
        this.d = ypbVar;
        ((ypb) this.e).h();
        ((ypb) this.f).h();
        this.h = null;
        this.j = null;
        this.k = null;
    }

    public void c() {
        Set set = (Set) this.a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                wge wgeVar = (wge) it.next();
                it.remove();
                wgeVar.a();
            }
        } finally {
            Trace.endSection();
        }
    }

    public void d() {
        ypb ypbVar = (ypb) this.c;
        ypb ypbVar2 = (ypb) this.e;
        Set set = (Set) this.a;
        if (set == null) {
            return;
        }
        this.i = null;
        int i = 17;
        if (ypbVar2.c != 0) {
            Trace.beginSection("Compose:onForgotten");
            try {
                opb opbVar = (opb) this.h;
                int i2 = ypbVar2.c;
                while (true) {
                    i2--;
                    if (-1 >= i2) {
                        break;
                    }
                    Object obj = ypbVar2.a[i2];
                    try {
                        if (obj instanceof l37) {
                            wge wgeVar = ((l37) obj).a;
                            set.remove(wgeVar);
                            wgeVar.b();
                        }
                        if (obj instanceof nl3) {
                            if (opbVar == null || !opbVar.c(obj)) {
                                ((nl3) obj).b();
                            } else {
                                ((nl3) obj).a();
                            }
                        }
                    } catch (Throwable th) {
                        gn3 gn3Var = (gn3) this.b;
                        if (gn3Var != null) {
                            n8.U(th, new wc2(i, gn3Var, obj));
                        }
                        throw th;
                    }
                }
            } finally {
                Trace.endSection();
            }
        }
        if (ypbVar.c != 0) {
            Trace.beginSection("Compose:onRemembered");
            try {
                Set set2 = (Set) this.a;
                if (set2 != null) {
                    Object[] objArr = ypbVar.a;
                    int i3 = ypbVar.c;
                    for (int i4 = 0; i4 < i3; i4++) {
                        l37 l37Var = (l37) objArr[i4];
                        wge wgeVar2 = l37Var.a;
                        set2.remove(wgeVar2);
                        try {
                            wgeVar2.d();
                        } catch (Throwable th2) {
                            gn3 gn3Var2 = (gn3) this.b;
                            if (gn3Var2 != null) {
                                n8.U(th2, new wc2(i, gn3Var2, l37Var));
                            }
                            throw th2;
                        }
                    }
                }
            } finally {
            }
        }
    }

    public void e() {
        ypb ypbVar = (ypb) this.f;
        if (ypbVar.c != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = ypbVar.a;
                int i = ypbVar.c;
                for (int i2 = 0; i2 < i; i2++) {
                    ((c17) objArr[i2]).invoke();
                }
                ypbVar.h();
            } finally {
                Trace.endSection();
            }
        }
    }

    public void f(l37 l37Var) {
        ypb ypbVar = (ypb) this.c;
        if (!((opb) this.g).c(l37Var)) {
            opb opbVar = (opb) this.i;
            if (opbVar == null || !opbVar.c(l37Var)) {
                ((ypb) this.e).c(l37Var);
                return;
            }
            return;
        }
        ((opb) this.g).l(l37Var);
        if (!((ypb) this.d).l(l37Var) && !ypbVar.l(l37Var)) {
            g(l37Var, ypbVar);
        }
        Set set = (Set) this.a;
        if (set == null) {
            return;
        }
        set.add(l37Var.a);
    }

    public void h() {
        if (((wvi) this.j) == null) {
            this.j = new wvi(new eo5(28), rbj.e(), new c8i(5));
        }
        wvi wviVar = (wvi) this.j;
        if (wviVar == null || ((vvi) this.i) != null) {
            return;
        }
        Executor executorY = rbj.y("ui-traces-executor");
        executorY.getClass();
        ux9 ux9Var = new ux9();
        j0j j0jVarF0 = rbj.f0();
        j0jVarF0.getClass();
        Object objA = new spi(executorY, ux9Var, j0jVarF0, rbj.k0()).a(wviVar);
        ypi ypiVar = (ypi) this.e;
        mfi mfiVar = (mfi) objA;
        mfiVar.getClass();
        ypiVar.a.add(mfiVar);
        this.i = (vvi) objA;
    }

    public void i(Set set, gn3 gn3Var) {
        b();
        this.a = set;
        this.b = gn3Var;
    }

    public void j() {
        rzf rzfVar = (rzf) this.k;
        bx3 bx3Var = null;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.k = iw9.t((vw3) this.b, null, null, new jsd(this, bx3Var, 6), 3);
    }

    public void k() {
        nba nbaVar = (nba) this.g;
        MediaAudioVolume mediaAudioVolume = nbaVar.b;
        w0g w0gVar = (w0g) this.a;
        Integer num = (Integer) this.h;
        int iIntValue = num != null ? num.intValue() : mediaAudioVolume.a;
        Boolean bool = (Boolean) this.i;
        w0gVar.j(null, nba.a(nbaVar, null, new MediaAudioVolume(iIntValue, bool != null ? bool.booleanValue() : mediaAudioVolume.b), 1));
    }

    public sge(w0g w0gVar, vw3 vw3Var, v6e v6eVar, v6e v6eVar2) {
        this.a = w0gVar;
        this.b = vw3Var;
        this.c = v6eVar;
        this.d = v6eVar2;
        this.e = zw1.a(-1, 6, null);
        this.f = new Object();
        this.g = (nba) w0gVar.getValue();
        this.j = new zt0();
    }

    public sge(j0j j0jVar, Executor executor, ajf ajfVar, jh2 jh2Var, tai taiVar, ypi ypiVar, if7 if7Var, t8i t8iVar, lei leiVar, tai taiVar2, abi abiVar) {
        this.a = j0jVar;
        this.b = executor;
        this.c = jh2Var;
        this.d = taiVar;
        this.e = ypiVar;
        this.f = if7Var;
        this.g = t8iVar;
        this.h = leiVar;
    }
}
