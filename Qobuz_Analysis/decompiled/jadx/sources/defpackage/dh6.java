package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dh6 {
    public static final /* synthetic */ int c = 0;
    public final qtf a = qtf.f();
    public boolean b;

    static {
        new dh6(0);
    }

    public dh6(int i) {
        a();
        a();
    }

    public static void b(cd3 cd3Var, r2i r2iVar, int i, Object obj) {
        if (r2iVar == r2i.d) {
            cd3Var.B(i, 3);
            ((j4) obj).b(cd3Var);
            cd3Var.B(i, 4);
        }
        cd3Var.B(i, r2iVar.b);
        switch (r2iVar.ordinal()) {
            case 0:
                cd3Var.u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                cd3Var.s(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                cd3Var.F(((Long) obj).longValue());
                break;
            case 3:
                cd3Var.F(((Long) obj).longValue());
                break;
            case 4:
                cd3Var.w(((Integer) obj).intValue());
                break;
            case 5:
                cd3Var.u(((Long) obj).longValue());
                break;
            case 6:
                cd3Var.s(((Integer) obj).intValue());
                break;
            case 7:
                cd3Var.m(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof rj2)) {
                    cd3Var.A((String) obj);
                    break;
                } else {
                    cd3Var.q((rj2) obj);
                    break;
                }
            case 9:
                ((j4) obj).b(cd3Var);
                break;
            case 10:
                j4 j4Var = (j4) obj;
                cd3Var.D(((p47) j4Var).a(null));
                j4Var.b(cd3Var);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (!(obj instanceof rj2)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    cd3Var.D(length);
                    cd3Var.n(bArr, 0, length);
                    break;
                } else {
                    cd3Var.q((rj2) obj);
                    break;
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                cd3Var.D(((Integer) obj).intValue());
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                cd3Var.w(((Integer) obj).intValue());
                break;
            case 14:
                cd3Var.s(((Integer) obj).intValue());
                break;
            case 15:
                cd3Var.u(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                cd3Var.D((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                cd3Var.F((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        qtf qtfVar = this.a;
        int size = qtfVar.a.size();
        for (int i = 0; i < size; i++) {
            Map.Entry entryC = qtfVar.c(i);
            if (entryC.getValue() instanceof p47) {
                p47 p47Var = (p47) entryC.getValue();
                p47Var.getClass();
                fkd fkdVar = fkd.c;
                fkdVar.getClass();
                fkdVar.a(p47Var.getClass()).b(p47Var);
                p47Var.h();
            }
        }
        if (!qtfVar.c) {
            if (qtfVar.a.size() > 0) {
                qtfVar.c(0).getKey().getClass();
                lii.h();
                return;
            } else {
                Iterator it = qtfVar.d().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    lii.h();
                    return;
                }
            }
        }
        if (!qtfVar.c) {
            qtfVar.b = qtfVar.b.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(qtfVar.b);
            qtfVar.e = qtfVar.e.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(qtfVar.e);
            qtfVar.c = true;
        }
        this.b = true;
    }

    public final Object clone() {
        dh6 dh6Var = new dh6();
        qtf qtfVar = this.a;
        if (qtfVar.a.size() > 0) {
            Map.Entry entryC = qtfVar.c(0);
            n0.x(entryC.getKey());
            entryC.getValue();
            throw null;
        }
        Iterator it = qtfVar.d().iterator();
        if (!it.hasNext()) {
            return dh6Var;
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
        if (obj instanceof dh6) {
            return this.a.equals(((dh6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public dh6() {
    }
}
