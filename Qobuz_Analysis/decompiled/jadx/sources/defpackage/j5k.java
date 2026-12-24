package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j5k implements v5k {
    public final b1k a;
    public final ivj b;

    public j5k(ivj ivjVar, b1k b1kVar) {
        b2k b2kVar = c2k.a;
        this.b = ivjVar;
        this.a = b1kVar;
    }

    public static j5k j(ivj ivjVar, b1k b1kVar) {
        b2k b2kVar = c2k.a;
        return new j5k(ivjVar, b1kVar);
    }

    @Override // defpackage.v5k
    public final void a(Object obj) {
        this.b.getClass();
        z6k z6kVar = ((x2k) obj).zzc;
        if (z6kVar.e) {
            z6kVar.e = false;
        }
        b2k b2kVar = c2k.a;
        throw np0.t(obj);
    }

    @Override // defpackage.v5k
    public final x2k b() {
        b1k b1kVar = this.a;
        if (b1kVar instanceof x2k) {
            return (x2k) ((x2k) b1kVar).g(4);
        }
        s2k s2kVar = (s2k) ((x2k) b1kVar).g(5);
        boolean zE = s2kVar.b.e();
        x2k x2kVar = s2kVar.b;
        if (!zE) {
            return x2kVar;
        }
        x2kVar.getClass();
        p5k.c.a(x2kVar.getClass()).a(x2kVar);
        x2kVar.l();
        return s2kVar.b;
    }

    @Override // defpackage.v5k
    public final void c(Object obj, pv9 pv9Var) {
        throw np0.t(obj);
    }

    @Override // defpackage.v5k
    public final boolean d(Object obj) {
        throw np0.t(obj);
    }

    @Override // defpackage.v5k
    public final void e(Object obj, byte[] bArr, int i, int i2, unj unjVar) {
        x2k x2kVar = (x2k) obj;
        if (x2kVar.zzc == z6k.f) {
            x2kVar.zzc = z6k.b();
        }
        throw np0.t(obj);
    }

    @Override // defpackage.v5k
    public final int f(x2k x2kVar) {
        return x2kVar.zzc.hashCode();
    }

    @Override // defpackage.v5k
    public final boolean g(x2k x2kVar, x2k x2kVar2) {
        return x2kVar.zzc.equals(x2kVar2.zzc);
    }

    @Override // defpackage.v5k
    public final void h(Object obj, Object obj2) {
        z5k.q(obj, obj2);
    }

    @Override // defpackage.v5k
    public final int i(b1k b1kVar) {
        z6k z6kVar = ((x2k) b1kVar).zzc;
        int i = z6kVar.d;
        if (i != -1) {
            return i;
        }
        int iE = 0;
        for (int i2 = 0; i2 < z6kVar.a; i2++) {
            int i3 = z6kVar.b[i2] >>> 3;
            s1k s1kVar = (s1k) z6kVar.c[i2];
            int iQ = v1k.q(8);
            int iQ2 = v1k.q(i3) + v1k.q(16);
            int iQ3 = v1k.q(24);
            int iH = s1kVar.h();
            iE += iQ + iQ + iQ2 + dr.e(iH, iH, iQ3);
        }
        z6kVar.d = iE;
        return iE;
    }
}
