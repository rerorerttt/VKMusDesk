package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class k47 extends o47 {
    public final ch6 a;

    public k47(j47 j47Var) {
        j47Var.b.f();
        j47Var.c = false;
        this.a = j47Var.b;
    }

    public final boolean l() {
        ptf ptfVar = this.a.a;
        int i = 0;
        while (true) {
            if (i >= ptfVar.b.size()) {
                Iterator it = ptfVar.c().iterator();
                while (it.hasNext()) {
                    if (!ch6.e((Map.Entry) it.next())) {
                    }
                }
                return true;
            }
            if (!ch6.e((Map.Entry) ptfVar.b.get(i))) {
                break;
            }
            i++;
        }
        return false;
    }

    public final int m() {
        ptf ptfVar = this.a.a;
        int iD = 0;
        for (int i = 0; i < ptfVar.b.size(); i++) {
            Map.Entry entry = (Map.Entry) ptfVar.b.get(i);
            iD += ch6.d((l47) entry.getKey(), entry.getValue());
        }
        for (Map.Entry entry2 : ptfVar.c()) {
            iD += ch6.d((l47) entry2.getKey(), entry2.getValue());
        }
        return iD;
    }

    public final Object n(m47 m47Var) {
        r(m47Var);
        l47 l47Var = m47Var.d;
        Object obj = this.a.a.get(l47Var);
        if (obj == null) {
            return m47Var.b;
        }
        if (!l47Var.c) {
            return m47Var.a(obj);
        }
        if (l47Var.b.a != t2i.i) {
            return obj;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            arrayList.add(m47Var.a(it.next()));
        }
        return arrayList;
    }

    public final boolean o(m47 m47Var) {
        r(m47Var);
        l47 l47Var = m47Var.d;
        ch6 ch6Var = this.a;
        ch6Var.getClass();
        if (!l47Var.c) {
            return ch6Var.a.get(l47Var) != null;
        }
        lg0.h("hasField() can only be called on non-repeated fields.");
        return false;
    }

    public final void p() {
        this.a.f();
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean q(xc3 xc3Var, dd3 dd3Var, a86 a86Var, int i) throws a68 {
        boolean z;
        boolean z2;
        Object objA;
        i4 i4Var;
        int i2 = i & 7;
        m47 m47Var = (m47) a86Var.a.get(new y76(i >>> 3, d()));
        if (m47Var == null) {
            z2 = true;
            z = false;
        } else {
            l47 l47Var = m47Var.d;
            q2i q2iVar = l47Var.b;
            ch6 ch6Var = ch6.c;
            if (i2 == q2iVar.b) {
                z2 = false;
                z = false;
            } else if (l47Var.c && q2iVar.c() && i2 == 2) {
                z = true;
                z2 = false;
            }
        }
        if (z2) {
            return xc3Var.q(i, dd3Var);
        }
        f47 f47VarF = null;
        ch6 ch6Var2 = this.a;
        if (z) {
            int iD = xc3Var.d(xc3Var.k());
            l47 l47Var2 = m47Var.d;
            if (l47Var2.b != q2i.g) {
                while (xc3Var.b() > 0) {
                    ch6Var2.a(l47Var2, ch6.h(xc3Var, l47Var2.b));
                }
            } else if (xc3Var.b() > 0) {
                xc3Var.k();
                throw null;
            }
            xc3Var.c(iD);
            return true;
        }
        l47 l47Var3 = m47Var.d;
        q2i q2iVar2 = l47Var3.b;
        boolean z3 = l47Var3.c;
        int iOrdinal = q2iVar2.a.ordinal();
        if (iOrdinal == 7) {
            xc3Var.k();
            throw null;
        }
        if (iOrdinal != 8) {
            objA = ch6.h(xc3Var, q2iVar2);
        } else {
            if (!z3 && (i4Var = (i4) ch6Var2.a.get(l47Var3)) != null) {
                f47VarF = i4Var.g();
            }
            if (f47VarF == null) {
                f47VarF = m47Var.c.f();
            }
            if (q2iVar2 == q2i.e) {
                int i3 = l47Var3.a;
                int i4 = xc3Var.i;
                if (i4 >= 64) {
                    throw new a68("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
                }
                xc3Var.i = i4 + 1;
                f47VarF.b(xc3Var, a86Var);
                xc3Var.a((i3 << 3) | 4);
                xc3Var.i--;
            } else {
                int iK = xc3Var.k();
                if (xc3Var.i >= 64) {
                    throw new a68("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
                }
                int iD2 = xc3Var.d(iK);
                xc3Var.i++;
                f47VarF.b(xc3Var, a86Var);
                xc3Var.a(0);
                xc3Var.i--;
                xc3Var.c(iD2);
            }
            objA = f47VarF.a();
        }
        if (z3) {
            ch6Var2.a(l47Var3, m47Var.b(objA));
            return true;
        }
        ch6Var2.i(l47Var3, m47Var.b(objA));
        return true;
    }

    public final void r(m47 m47Var) {
        if (m47Var.a == d()) {
            return;
        }
        lg0.h("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
    }

    public k47() {
        this.a = new ch6();
    }
}
