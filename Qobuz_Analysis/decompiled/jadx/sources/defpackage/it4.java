package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class it4 implements maa {
    public final /* synthetic */ int a;
    public final maa b;
    public final Enum c;
    public final Enum d;

    public /* synthetic */ it4(maa maaVar, Enum r2, Enum r3, int i) {
        this.a = i;
        this.b = maaVar;
        this.c = r2;
        this.d = r3;
    }

    @Override // defpackage.maa
    public final int Q(int i) {
        switch (this.a) {
        }
        return this.b.Q(i);
    }

    @Override // defpackage.maa
    public final int c(int i) {
        switch (this.a) {
        }
        return this.b.c(i);
    }

    @Override // defpackage.maa
    public final int m(int i) {
        switch (this.a) {
        }
        return this.b.m(i);
    }

    @Override // defpackage.maa
    public final int q(int i) {
        switch (this.a) {
        }
        return this.b.q(i);
    }

    @Override // defpackage.maa
    public final fnc w(long j) {
        int i = this.a;
        Enum r1 = this.c;
        Enum r2 = this.d;
        maa maaVar = this.b;
        switch (i) {
            case 0:
                m58 m58Var = (m58) r2;
                i58 i58Var = (i58) r1;
                i58 i58Var2 = i58.b;
                if (m58Var == m58.a) {
                    return new xn6(i58Var == i58Var2 ? maaVar.q(es3.g(j)) : maaVar.m(es3.g(j)), es3.c(j) ? es3.g(j) : 32767, 0);
                }
                return new xn6(es3.d(j) ? es3.h(j) : 32767, i58Var == i58Var2 ? maaVar.c(es3.h(j)) : maaVar.Q(es3.h(j)), 0);
            default:
                zyb zybVar = (zyb) r2;
                yyb yybVar = (yyb) r1;
                yyb yybVar2 = yyb.b;
                if (zybVar == zyb.a) {
                    return new xn6(yybVar == yybVar2 ? maaVar.q(es3.g(j)) : maaVar.m(es3.g(j)), es3.c(j) ? es3.g(j) : 32767, 1);
                }
                return new xn6(es3.d(j) ? es3.h(j) : 32767, yybVar == yybVar2 ? maaVar.c(es3.h(j)) : maaVar.Q(es3.h(j)), 1);
        }
    }

    @Override // defpackage.maa
    public final Object z() {
        switch (this.a) {
        }
        return this.b.z();
    }
}
