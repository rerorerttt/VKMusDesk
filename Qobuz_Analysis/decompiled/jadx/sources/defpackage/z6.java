package defpackage;

import java.text.BreakIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z6 extends y6 {
    public static z6 e;
    public static z6 f;
    public static z6 g;
    public static final toe h = toe.b;
    public static final toe i = toe.a;
    public final /* synthetic */ int c;
    public Object d;

    public /* synthetic */ z6(int i2) {
        this.c = i2;
    }

    @Override // defpackage.y6
    public final int[] a(int i2) {
        int iD;
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i2 >= length) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        p58.w("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            p58.w("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i2);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return b(i2, iFollowing);
                    }
                    if (breakIterator2 == null) {
                        p58.w("impl");
                        throw null;
                    }
                    i2 = breakIterator2.following(i2);
                } while (i2 != -1);
                return null;
            case 1:
                if (c().length() <= 0 || i2 >= c().length()) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                while (!i(i2) && (!i(i2) || (i2 != 0 && i(i2 - 1)))) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        p58.w("impl");
                        throw null;
                    }
                    i2 = breakIterator3.following(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    p58.w("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i2);
                if (iFollowing2 == -1 || !h(iFollowing2)) {
                    return null;
                }
                return b(i2, iFollowing2);
            default:
                if (c().length() <= 0 || i2 >= c().length()) {
                    return null;
                }
                bpg bpgVar = (bpg) this.d;
                toe toeVar = h;
                if (i2 < 0) {
                    if (bpgVar == null) {
                        p58.w("layoutResult");
                        throw null;
                    }
                    iD = bpgVar.b.d(0);
                } else {
                    if (bpgVar == null) {
                        p58.w("layoutResult");
                        throw null;
                    }
                    int iD2 = bpgVar.b.d(i2);
                    iD = f(iD2, toeVar) == i2 ? iD2 : iD2 + 1;
                }
                bpg bpgVar2 = (bpg) this.d;
                if (bpgVar2 == null) {
                    p58.w("layoutResult");
                    throw null;
                }
                if (iD >= bpgVar2.b.f) {
                    return null;
                }
                return b(f(iD, toeVar), f(iD, i) + 1);
        }
    }

    @Override // defpackage.y6
    public void d(String str) {
        switch (this.c) {
            case 0:
                this.a = str;
                BreakIterator breakIterator = (BreakIterator) this.d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    p58.w("impl");
                    throw null;
                }
            case 1:
                this.a = str;
                BreakIterator breakIterator2 = (BreakIterator) this.d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    p58.w("impl");
                    throw null;
                }
            default:
                super.d(str);
                return;
        }
    }

    @Override // defpackage.y6
    public final int[] e(int i2) {
        int iD;
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length) {
                    i2 = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        p58.w("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            p58.w("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i2);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return b(iPreceding, i2);
                    }
                    if (breakIterator2 == null) {
                        p58.w("impl");
                        throw null;
                    }
                    i2 = breakIterator2.preceding(i2);
                } while (i2 != -1);
                return null;
            case 1:
                int length2 = c().length();
                if (length2 <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length2) {
                    i2 = length2;
                }
                while (i2 > 0 && !i(i2 - 1) && !h(i2)) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        p58.w("impl");
                        throw null;
                    }
                    i2 = breakIterator3.preceding(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    p58.w("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i2);
                if (iPreceding2 == -1 || !i(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !i(iPreceding2 - 1)) {
                    return b(iPreceding2, i2);
                }
                return null;
            default:
                if (c().length() <= 0 || i2 <= 0) {
                    return null;
                }
                int length3 = c().length();
                bpg bpgVar = (bpg) this.d;
                toe toeVar = i;
                if (i2 > length3) {
                    if (bpgVar == null) {
                        p58.w("layoutResult");
                        throw null;
                    }
                    iD = bpgVar.b.d(c().length());
                } else {
                    if (bpgVar == null) {
                        p58.w("layoutResult");
                        throw null;
                    }
                    int iD2 = bpgVar.b.d(i2);
                    iD = f(iD2, toeVar) + 1 == i2 ? iD2 : iD2 - 1;
                }
                if (iD < 0) {
                    return null;
                }
                return b(f(iD, h), f(iD, toeVar) + 1);
        }
    }

    public int f(int i2, toe toeVar) {
        bpg bpgVar = (bpg) this.d;
        if (bpgVar == null) {
            p58.w("layoutResult");
            throw null;
        }
        int iH = bpgVar.h(i2);
        bpg bpgVar2 = (bpg) this.d;
        if (bpgVar2 == null) {
            p58.w("layoutResult");
            throw null;
        }
        toe toeVarI = bpgVar2.i(iH);
        bpg bpgVar3 = (bpg) this.d;
        if (toeVar != toeVarI) {
            if (bpgVar3 != null) {
                return bpgVar3.h(i2);
            }
            p58.w("layoutResult");
            throw null;
        }
        if (bpgVar3 != null) {
            return bpgVar3.b.c(i2, false) - 1;
        }
        p58.w("layoutResult");
        throw null;
    }

    public void g(String str, bpg bpgVar) {
        this.a = str;
        this.d = bpgVar;
    }

    public boolean h(int i2) {
        if (i2 <= 0 || !i(i2 - 1)) {
            return false;
        }
        return i2 == c().length() || !i(i2);
    }

    public boolean i(int i2) {
        if (i2 < 0 || i2 >= c().length()) {
            return false;
        }
        return Character.isLetterOrDigit(c().codePointAt(i2));
    }
}
