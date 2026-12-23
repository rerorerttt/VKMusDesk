package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zaa implements maa {
    public final maa a;
    public final bba b;
    public final cba c;

    public zaa(maa maaVar, bba bbaVar, cba cbaVar) {
        this.a = maaVar;
        this.b = bbaVar;
        this.c = cbaVar;
    }

    @Override // defpackage.maa
    public final int Q(int i) {
        return this.a.Q(i);
    }

    @Override // defpackage.maa
    public final int c(int i) {
        return this.a.c(i);
    }

    @Override // defpackage.maa
    public final int m(int i) {
        return this.a.m(i);
    }

    @Override // defpackage.maa
    public final int q(int i) {
        return this.a.q(i);
    }

    @Override // defpackage.maa
    public final fnc w(long j) {
        bba bbaVar = bba.b;
        maa maaVar = this.a;
        cba cbaVar = this.c;
        cba cbaVar2 = cba.a;
        bba bbaVar2 = this.b;
        if (cbaVar == cbaVar2) {
            return new aba(bbaVar2 == bbaVar ? maaVar.q(es3.g(j)) : maaVar.m(es3.g(j)), es3.c(j) ? es3.g(j) : 32767);
        }
        return new aba(es3.d(j) ? es3.h(j) : 32767, bbaVar2 == bbaVar ? maaVar.c(es3.h(j)) : maaVar.Q(es3.h(j)));
    }

    @Override // defpackage.maa
    public final Object z() {
        return this.a.z();
    }
}
