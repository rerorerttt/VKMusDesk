package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vpj implements cqj {
    public final rnj a;
    public final kgi b;

    public vpj(kgi kgiVar, rnj rnjVar) {
        iaj iajVar = ioj.a;
        this.b = kgiVar;
        this.a = rnjVar;
    }

    @Override // defpackage.cqj
    public final void a(Object obj, Object obj2) {
        dqj.b(obj, obj2);
    }

    @Override // defpackage.cqj
    public final ooj c() {
        rnj rnjVar = this.a;
        if (rnjVar instanceof ooj) {
            return ((ooj) rnjVar).i();
        }
        moj mojVar = (moj) ((ooj) rnjVar).s(5);
        boolean zG = mojVar.b.g();
        ooj oojVar = mojVar.b;
        if (!zG) {
            return oojVar;
        }
        oojVar.getClass();
        zpj.c.a(oojVar.getClass()).d(oojVar);
        oojVar.h();
        return mojVar.b;
    }

    @Override // defpackage.cqj
    public final void d(Object obj) {
        this.b.getClass();
        kqj kqjVar = ((ooj) obj).zzc;
        if (kqjVar.e) {
            kqjVar.e = false;
        }
        iaj iajVar = ioj.a;
        throw np0.t(obj);
    }

    @Override // defpackage.cqj
    public final int e(rnj rnjVar) {
        kqj kqjVar = ((ooj) rnjVar).zzc;
        int i = kqjVar.d;
        if (i != -1) {
            return i;
        }
        int iB = 0;
        for (int i2 = 0; i2 < kqjVar.a; i2++) {
            int i3 = kqjVar.b[i2] >>> 3;
            ynj ynjVar = (ynj) kqjVar.c[i2];
            int iA = goj.a(8);
            int iA2 = goj.a(i3) + goj.a(16);
            int iA3 = goj.a(24);
            int iD = ynjVar.d();
            iB += iA + iA + iA2 + mad.b(iD, iD, iA3);
        }
        kqjVar.d = iB;
        return iB;
    }

    @Override // defpackage.cqj
    public final boolean f(Object obj) {
        throw np0.t(obj);
    }

    @Override // defpackage.cqj
    public final void g(Object obj, meh mehVar) {
        throw np0.t(obj);
    }

    @Override // defpackage.cqj
    public final void h(Object obj, byte[] bArr, int i, int i2, unj unjVar) {
        ooj oojVar = (ooj) obj;
        if (oojVar.zzc == kqj.f) {
            oojVar.zzc = kqj.a();
        }
        throw np0.t(obj);
    }

    @Override // defpackage.cqj
    public final int i(ooj oojVar) {
        return oojVar.zzc.hashCode();
    }

    @Override // defpackage.cqj
    public final boolean j(ooj oojVar, ooj oojVar2) {
        return oojVar.zzc.equals(oojVar2.zzc);
    }

    @Override // defpackage.cqj
    public final void k(Object obj, ax2 ax2Var, hoj hojVar) {
        this.b.getClass();
        kgi.M(obj);
        obj.getClass();
        throw new ClassCastException();
    }
}
