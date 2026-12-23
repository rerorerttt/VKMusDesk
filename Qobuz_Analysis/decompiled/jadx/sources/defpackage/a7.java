package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a7 extends y6 {
    public static a7 e;
    public static final toe f = toe.b;
    public static final toe g = toe.a;
    public bpg c;
    public rbf d;

    @Override // defpackage.y6
    public final int[] a(int i) {
        int iE;
        if (c().length() > 0 && i < c().length()) {
            try {
                rbf rbfVar = this.d;
                if (rbfVar == null) {
                    p58.w("node");
                    throw null;
                }
                oae oaeVarG = rbfVar.g();
                int iRound = Math.round(oaeVarG.d - oaeVarG.b);
                if (i <= 0) {
                    i = 0;
                }
                bpg bpgVar = this.c;
                if (bpgVar == null) {
                    p58.w("layoutResult");
                    throw null;
                }
                int iD = bpgVar.b.d(i);
                bpg bpgVar2 = this.c;
                if (bpgVar2 == null) {
                    p58.w("layoutResult");
                    throw null;
                }
                float f2 = bpgVar2.b.f(iD) + iRound;
                bpg bpgVar3 = this.c;
                if (bpgVar3 == null) {
                    p58.w("layoutResult");
                    throw null;
                }
                float f3 = bpgVar3.b.f(r0.f - 1);
                bpg bpgVar4 = this.c;
                if (f2 < f3) {
                    if (bpgVar4 == null) {
                        p58.w("layoutResult");
                        throw null;
                    }
                    iE = bpgVar4.b.e(f2);
                } else {
                    if (bpgVar4 == null) {
                        p58.w("layoutResult");
                        throw null;
                    }
                    iE = bpgVar4.b.f;
                }
                return b(i, f(iE - 1, g) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.y6
    public final int[] e(int i) {
        int iE;
        if (c().length() > 0 && i > 0) {
            try {
                rbf rbfVar = this.d;
                if (rbfVar == null) {
                    p58.w("node");
                    throw null;
                }
                oae oaeVarG = rbfVar.g();
                int iRound = Math.round(oaeVarG.d - oaeVarG.b);
                int length = c().length();
                if (length <= i) {
                    i = length;
                }
                bpg bpgVar = this.c;
                if (bpgVar == null) {
                    p58.w("layoutResult");
                    throw null;
                }
                int iD = bpgVar.b.d(i);
                bpg bpgVar2 = this.c;
                if (bpgVar2 == null) {
                    p58.w("layoutResult");
                    throw null;
                }
                float f2 = bpgVar2.b.f(iD) - iRound;
                if (f2 > 0.0f) {
                    bpg bpgVar3 = this.c;
                    if (bpgVar3 == null) {
                        p58.w("layoutResult");
                        throw null;
                    }
                    iE = bpgVar3.b.e(f2);
                } else {
                    iE = 0;
                }
                if (i == c().length() && iE < iD) {
                    iE++;
                }
                return b(f(iE, f), i);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    public final int f(int i, toe toeVar) {
        bpg bpgVar = this.c;
        if (bpgVar == null) {
            p58.w("layoutResult");
            throw null;
        }
        int iH = bpgVar.h(i);
        bpg bpgVar2 = this.c;
        if (bpgVar2 == null) {
            p58.w("layoutResult");
            throw null;
        }
        toe toeVarI = bpgVar2.i(iH);
        bpg bpgVar3 = this.c;
        if (toeVar != toeVarI) {
            if (bpgVar3 != null) {
                return bpgVar3.h(i);
            }
            p58.w("layoutResult");
            throw null;
        }
        if (bpgVar3 != null) {
            return bpgVar3.b.c(i, false) - 1;
        }
        p58.w("layoutResult");
        throw null;
    }

    public final void g(String str, bpg bpgVar, rbf rbfVar) {
        this.a = str;
        this.c = bpgVar;
        this.d = rbfVar;
    }
}
