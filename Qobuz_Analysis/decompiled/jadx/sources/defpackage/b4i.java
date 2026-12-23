package defpackage;

import java.io.IOException;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.zip.Inflater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b4i extends wj6 {
    public static final jjc e;
    public final jjc b;
    public final wj6 c;
    public final LinkedHashMap d;

    static {
        String str = jjc.b;
        e = ajf.q("/");
    }

    public b4i(jjc jjcVar, wj6 wj6Var, LinkedHashMap linkedHashMap) {
        this.b = jjcVar;
        this.c = wj6Var;
        this.d = linkedHashMap;
    }

    @Override // defpackage.wj6
    public final List A(jjc jjcVar) throws IOException {
        jjcVar.getClass();
        List listL0 = l0(jjcVar, true);
        listL0.getClass();
        return listL0;
    }

    @Override // defpackage.wj6
    public final List F(jjc jjcVar) {
        jjcVar.getClass();
        return l0(jjcVar, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00cf  */
    @Override // defpackage.wj6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final hr4 O(jjc jjcVar) throws Throwable {
        boolean z;
        Long lValueOf;
        Long lValueOf2;
        Long l;
        Long lValueOf3;
        Throwable th;
        Throwable th2;
        jjcVar.getClass();
        jjc jjcVar2 = e;
        jjcVar2.getClass();
        a4i a4iVarS = (a4i) this.d.get(j.b(jjcVar2, jjcVar, true));
        if (a4iVarS == null) {
            return null;
        }
        long j = a4iVarS.h;
        if (j != -1) {
            ne8 ne8VarR = this.c.R(this.b);
            try {
                i7e i7eVar = new i7e(ne8VarR.c(j));
                try {
                    a4iVarS = qe9.S(i7eVar, a4iVarS);
                    a4iVarS.getClass();
                    try {
                        i7eVar.close();
                        th2 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        i7eVar.close();
                    } catch (Throwable th5) {
                        bg0.v(th4, th5);
                    }
                    th2 = th4;
                    a4iVarS = null;
                }
            } catch (Throwable th6) {
                if (ne8VarR != null) {
                    try {
                        ne8VarR.close();
                    } catch (Throwable th7) {
                        bg0.v(th6, th7);
                    }
                }
                th = th6;
                a4iVarS = null;
            }
            if (th2 != null) {
                throw th2;
            }
            try {
                ne8VarR.close();
                th = null;
            } catch (Throwable th8) {
                th = th8;
            }
            if (th != null) {
                throw th;
            }
        }
        boolean z2 = a4iVarS.b;
        boolean z3 = !z2;
        Long lValueOf4 = z2 ? null : Long.valueOf(a4iVarS.f);
        Long l2 = a4iVarS.m;
        if (l2 != null) {
            lValueOf = Long.valueOf((l2.longValue() / 10000) - 11644473600000L);
            z = true;
        } else {
            if (a4iVarS.p != null) {
                z = true;
                lValueOf = Long.valueOf(r0.intValue() * 1000);
            } else {
                z = true;
                lValueOf = null;
            }
        }
        Long l3 = a4iVarS.k;
        if (l3 != null) {
            lValueOf2 = Long.valueOf((l3.longValue() / 10000) - 11644473600000L);
        } else {
            if (a4iVarS.n != null) {
                lValueOf2 = Long.valueOf(r2.intValue() * 1000);
            } else {
                int i = a4iVarS.j;
                if (i != -1) {
                    int i2 = a4iVarS.i;
                    if (i == -1) {
                        lValueOf2 = null;
                    } else {
                        int i3 = (i >> 11) & 31;
                        int i4 = (i >> 5) & 63;
                        int i5 = (i & 31) << 1;
                        GregorianCalendar gregorianCalendar = new GregorianCalendar();
                        gregorianCalendar.set(14, 0);
                        gregorianCalendar.set(((i2 >> 9) & 127) + 1980, ((i2 >> 5) & 15) - 1, i2 & 31, i3, i4, i5);
                        lValueOf2 = Long.valueOf(gregorianCalendar.getTime().getTime());
                    }
                }
            }
        }
        Long l4 = a4iVarS.l;
        if (l4 != null) {
            lValueOf3 = Long.valueOf((l4.longValue() / 10000) - 11644473600000L);
        } else {
            if (a4iVarS.o == null) {
                l = null;
                return new hr4(z3, z2, null, lValueOf4, lValueOf, lValueOf2, l);
            }
            lValueOf3 = Long.valueOf(r1.intValue() * 1000);
        }
        l = lValueOf3;
        return new hr4(z3, z2, null, lValueOf4, lValueOf, lValueOf2, l);
    }

    @Override // defpackage.wj6
    public final ne8 R(jjc jjcVar) {
        throw new UnsupportedOperationException("not implemented yet!");
    }

    @Override // defpackage.wj6
    public final sqf X(jjc jjcVar) throws IOException {
        jjcVar.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.wj6
    public final sqf c(jjc jjcVar) throws IOException {
        jjcVar.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.wj6
    public final zwf j0(jjc jjcVar) throws Throwable {
        Throwable th;
        i7e i7eVar;
        jjcVar.getClass();
        jjc jjcVar2 = e;
        jjcVar2.getClass();
        a4i a4iVar = (a4i) this.d.get(j.b(jjcVar2, jjcVar, true));
        if (a4iVar == null) {
            dw3.m(jjcVar, "no such file: ");
            return null;
        }
        long j = a4iVar.f;
        ne8 ne8VarR = this.c.R(this.b);
        try {
            i7eVar = new i7e(ne8VarR.c(a4iVar.h));
            try {
                ne8VarR.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            if (ne8VarR != null) {
                try {
                    ne8VarR.close();
                } catch (Throwable th4) {
                    bg0.v(th3, th4);
                }
            }
            th = th3;
            i7eVar = null;
        }
        if (th != null) {
            throw th;
        }
        i7eVar.getClass();
        qe9.S(i7eVar, null);
        if (a4iVar.g == 0) {
            return new un6(i7eVar, j, true);
        }
        return new un6(new lv7(new i7e(new un6(i7eVar, a4iVar.e, true)), new Inflater(true)), j, false);
    }

    @Override // defpackage.wj6
    public final void l(jjc jjcVar, jjc jjcVar2) throws IOException {
        jjcVar.getClass();
        jjcVar2.getClass();
        throw new IOException("zip file systems are read-only");
    }

    public final List l0(jjc jjcVar, boolean z) throws IOException {
        jjc jjcVar2 = e;
        jjcVar2.getClass();
        jjcVar.getClass();
        a4i a4iVar = (a4i) this.d.get(j.b(jjcVar2, jjcVar, true));
        if (a4iVar != null) {
            return ae3.i1(a4iVar.q);
        }
        if (!z) {
            return null;
        }
        lae.y(jjcVar, "not a directory: ");
        return null;
    }

    @Override // defpackage.wj6
    public final void q(jjc jjcVar) throws IOException {
        jjcVar.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.wj6
    public final void v(jjc jjcVar, boolean z) throws IOException {
        jjcVar.getClass();
        throw new IOException("zip file systems are read-only");
    }
}
