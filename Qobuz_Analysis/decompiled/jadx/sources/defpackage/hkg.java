package defpackage;

import android.os.SystemClock;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hkg extends h16 {
    public final fkg b;
    public final zg c;
    public final vq3 d;
    public long e;
    public long f;
    public Long g;
    public long h;
    public Long i;
    public Long j;
    public long k;
    public long l;
    public boolean m;
    public Integer n;
    public vk2 o;
    public boolean p;

    public hkg(fkg fkgVar, zg zgVar, vq3 vq3Var) {
        vq3Var.getClass();
        this.b = fkgVar;
        this.c = zgVar;
        this.d = vq3Var;
        this.m = true;
        this.o = vk2.a;
    }

    @Override // defpackage.h16
    public final void a(em2 em2Var, ope opeVar) {
        opeVar.getClass();
        this.o = vk2.c;
    }

    @Override // defpackage.h16
    public final void b(em2 em2Var, ope opeVar) {
        this.o = vk2.b;
    }

    @Override // defpackage.h16
    public final void c(em2 em2Var) {
        this.o = vk2.d;
    }

    @Override // defpackage.h16
    public final void d(m7e m7eVar) {
        n(m7eVar, null);
    }

    @Override // defpackage.h16
    public final void e(m7e m7eVar, IOException iOException) {
        n(m7eVar, iOException);
    }

    @Override // defpackage.h16
    public final void f(m7e m7eVar) {
        this.e = SystemClock.elapsedRealtime();
    }

    @Override // defpackage.h16
    public final void g(m7e m7eVar, String str, List list) {
        this.g = Long.valueOf(SystemClock.elapsedRealtime() - this.f);
    }

    @Override // defpackage.h16
    public final void h(m7e m7eVar, String str) {
        this.f = SystemClock.elapsedRealtime();
        this.m = false;
    }

    @Override // defpackage.h16
    public final void i(em2 em2Var, long j) {
        this.l += j;
    }

    @Override // defpackage.h16
    public final void j(em2 em2Var, long j) {
        this.k += j;
    }

    @Override // defpackage.h16
    public final void k(em2 em2Var, ope opeVar) {
        this.j = Long.valueOf(SystemClock.elapsedRealtime() - this.e);
        int i = opeVar.d;
        this.n = Integer.valueOf(i);
        if (i == 101) {
            n(em2Var, null);
        }
    }

    @Override // defpackage.h16
    public final void l(em2 em2Var) {
        this.i = Long.valueOf(SystemClock.elapsedRealtime() - this.h);
    }

    @Override // defpackage.h16
    public final void m(em2 em2Var) {
        this.h = SystemClock.elapsedRealtime();
        this.m = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void n(em2 em2Var, IOException iOException) {
        Integer num;
        xac xacVar;
        xac xacVar2;
        String message;
        if (this.p) {
            return;
        }
        this.p = true;
        vni vniVar = ((m7e) em2Var).b;
        nk7 nk7Var = (nk7) vniVar.c;
        String str = nk7Var.d;
        fkg.a.getClass();
        str.getClass();
        fkg fkgVar = (o8g.r0(str, "arc-cdn", false) || o8g.r0(str, "arcpublishing", false)) ? fkg.c : o8g.r0(str, "circle.so", false) ? fkg.d : this.b;
        iee ieeVar = jue.a;
        String str2 = nk7Var.d;
        String strB = nk7Var.b();
        str2.getClass();
        int iOrdinal = fkgVar.ordinal();
        if (iOrdinal == 0) {
            strB = str2 + ((Object) "/".concat(o8g.N0("/api.json/0.2/", strB)));
        } else if (iOrdinal != 3) {
            if (iOrdinal == 4) {
                d9a d9aVarB = iee.b(jue.a, strB);
                if (d9aVarB != null) {
                    strB = str2 + "/images/" + ((String) ((b9a) d9aVarB.a()).get(1)) + "/" + ((String) ((b9a) d9aVarB.a()).get(2));
                } else {
                    strB = str2.concat("/images/other");
                }
            } else if (iOrdinal != 5) {
                strB = str2.concat(jue.c.g(jue.b.g(strB, "/*"), "/*"));
            }
        }
        String str3 = strB;
        String str4 = (String) vniVar.b;
        if (iOException != null && (message = iOException.getMessage()) != null && o8g.r0(message, "Canceled", true)) {
            xacVar = xac.g;
        } else if (iOException instanceof InterruptedIOException) {
            xacVar = xac.e;
        } else {
            xac xacVar3 = xac.f;
            if (iOException != null || (num = this.n) == null) {
                xacVar2 = xacVar3;
                Integer num2 = this.n;
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.e;
                Long l = this.j;
                Long l2 = this.g;
                Long l3 = this.i;
                boolean z = this.m;
                vk2 vk2Var = this.o;
                long j = this.k;
                long j2 = this.l;
                String str5 = nk7Var.i;
                if (!p58.d((String) vniVar.b, "GET")) {
                    str5 = null;
                }
                Integer numValueOf = str5 == null ? Integer.valueOf(str5.hashCode()) : null;
                vq3 vq3Var = this.d;
                this.c.c(new mm2(fkgVar, str3, str4, xacVar2, num2, jElapsedRealtime, l, l2, l3, z, vk2Var, j, j2, !ubh.A(vq3Var) ? kxb.a : ubh.z(vq3Var) ? kxb.b : ((Boolean) ((zq3) vq3Var).g.getValue()).booleanValue() ? kxb.c : kxb.d, System.currentTimeMillis(), numValueOf, iOException != null ? iOException.getClass().getSimpleName() : null, (String) null, 393216));
            }
            xacVar = new lz7(200, 299, 1).h(num.intValue()) ? xac.a : new lz7(300, 399, 1).h(num.intValue()) ? xac.b : new lz7(400, 499, 1).h(num.intValue()) ? xac.c : xac.d;
        }
        xacVar2 = xacVar;
        Integer num22 = this.n;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - this.e;
        Long l4 = this.j;
        Long l22 = this.g;
        Long l32 = this.i;
        boolean z2 = this.m;
        vk2 vk2Var2 = this.o;
        long j3 = this.k;
        long j22 = this.l;
        String str52 = nk7Var.i;
        if (!p58.d((String) vniVar.b, "GET")) {
        }
        if (str52 == null) {
        }
        vq3 vq3Var2 = this.d;
        this.c.c(new mm2(fkgVar, str3, str4, xacVar2, num22, jElapsedRealtime2, l4, l22, l32, z2, vk2Var2, j3, j22, !ubh.A(vq3Var2) ? kxb.a : ubh.z(vq3Var2) ? kxb.b : ((Boolean) ((zq3) vq3Var2).g.getValue()).booleanValue() ? kxb.c : kxb.d, System.currentTimeMillis(), numValueOf, iOException != null ? iOException.getClass().getSimpleName() : null, (String) null, 393216));
    }
}
