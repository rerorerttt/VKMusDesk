package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bh6 {
    public static final /* synthetic */ int c = 0;
    public final otf a = new otf(16);
    public boolean b;

    static {
        new bh6(0);
    }

    public bh6(int i) {
        a();
        a();
    }

    public static void b(ad3 ad3Var, p2i p2iVar, int i, Object obj) throws bd3 {
        if (p2iVar == p2i.e) {
            ad3Var.o(i, 3);
            ((h4) obj).j(ad3Var);
            ad3Var.o(i, 4);
        }
        ad3Var.o(i, p2iVar.b);
        switch (p2iVar.ordinal()) {
            case 0:
                ad3Var.l(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                ad3Var.j(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                ad3Var.r(((Long) obj).longValue());
                break;
            case 3:
                ad3Var.r(((Long) obj).longValue());
                break;
            case 4:
                ad3Var.m(((Integer) obj).intValue());
                break;
            case 5:
                ad3Var.l(((Long) obj).longValue());
                break;
            case 6:
                ad3Var.j(((Integer) obj).intValue());
                break;
            case 7:
                ad3Var.f(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof tj2)) {
                    ad3Var.n((String) obj);
                    break;
                } else {
                    ad3Var.h((tj2) obj);
                    break;
                }
            case 9:
                ((h4) obj).j(ad3Var);
                break;
            case 10:
                h4 h4Var = (h4) obj;
                ad3Var.p(((n47) h4Var).h(null));
                h4Var.j(ad3Var);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (!(obj instanceof tj2)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    ad3Var.p(length);
                    ad3Var.g(bArr, 0, length);
                    break;
                } else {
                    ad3Var.h((tj2) obj);
                    break;
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ad3Var.p(((Integer) obj).intValue());
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (!(obj instanceof f08)) {
                    ad3Var.m(((Integer) obj).intValue());
                    break;
                } else {
                    ad3Var.m(((f08) obj).c());
                    break;
                }
            case 14:
                ad3Var.j(((Integer) obj).intValue());
                break;
            case 15:
                ad3Var.l(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                ad3Var.p((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                ad3Var.r((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void a() {
        otf otfVar;
        if (this.b) {
            return;
        }
        int i = 0;
        while (true) {
            otfVar = this.a;
            if (i >= otfVar.b.size()) {
                break;
            }
            Map.Entry entryC = otfVar.c(i);
            if (entryC.getValue() instanceof n47) {
                n47 n47Var = (n47) entryC.getValue();
                n47Var.getClass();
                ekd ekdVar = ekd.c;
                ekdVar.getClass();
                ekdVar.a(n47Var.getClass()).b(n47Var);
                n47Var.q();
            }
            i++;
        }
        if (!otfVar.d) {
            if (otfVar.b.size() > 0) {
                otfVar.c(0).getKey().getClass();
                lii.h();
                return;
            } else {
                Iterator it = otfVar.d().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    lii.h();
                    return;
                }
            }
        }
        if (!otfVar.d) {
            otfVar.c = otfVar.c.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(otfVar.c);
            otfVar.f = otfVar.f.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(otfVar.f);
            otfVar.d = true;
        }
        this.b = true;
    }

    public final Object clone() {
        bh6 bh6Var = new bh6();
        otf otfVar = this.a;
        if (otfVar.b.size() > 0) {
            Map.Entry entryC = otfVar.c(0);
            n0.x(entryC.getKey());
            entryC.getValue();
            throw null;
        }
        Iterator it = otfVar.d().iterator();
        if (!it.hasNext()) {
            return bh6Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        n0.x(entry.getKey());
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bh6) {
            return this.a.equals(((bh6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public bh6() {
    }
}
