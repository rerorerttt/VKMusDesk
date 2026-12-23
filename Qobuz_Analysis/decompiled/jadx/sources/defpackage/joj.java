package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class joj {
    public static final /* synthetic */ int c = 0;
    public final eqj a = new eqj();
    public boolean b;

    static {
        new joj(0);
    }

    public joj(int i) {
        a();
        a();
    }

    public static void b(goj gojVar, rqj rqjVar, int i, Object obj) {
        if (rqjVar == rqj.d) {
            gojVar.d(i, 3);
            ((ooj) ((rnj) obj)).f(gojVar);
            gojVar.d(i, 4);
            return;
        }
        gojVar.d(i, rqjVar.b);
        sqj sqjVar = sqj.a;
        switch (rqjVar.ordinal()) {
            case 0:
                gojVar.u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                gojVar.s(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                gojVar.t(((Long) obj).longValue());
                break;
            case 3:
                gojVar.t(((Long) obj).longValue());
                break;
            case 4:
                gojVar.q(((Integer) obj).intValue());
                break;
            case 5:
                gojVar.u(((Long) obj).longValue());
                break;
            case 6:
                gojVar.s(((Integer) obj).intValue());
                break;
            case 7:
                gojVar.p(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof ynj)) {
                    gojVar.v((String) obj);
                    break;
                } else {
                    gojVar.m((ynj) obj);
                    break;
                }
            case 9:
                ((ooj) ((rnj) obj)).f(gojVar);
                break;
            case 10:
                gojVar.o((rnj) obj);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (!(obj instanceof ynj)) {
                    byte[] bArr = (byte[]) obj;
                    gojVar.n(bArr.length, bArr);
                    break;
                } else {
                    gojVar.m((ynj) obj);
                    break;
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                gojVar.r(((Integer) obj).intValue());
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (!(obj instanceof qoj)) {
                    gojVar.q(((Integer) obj).intValue());
                    break;
                } else {
                    gojVar.q(((qoj) obj).c());
                    break;
                }
            case 14:
                gojVar.s(((Integer) obj).intValue());
                break;
            case 15:
                gojVar.u(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                gojVar.r((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                gojVar.t((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        eqj eqjVar = this.a;
        int i = eqjVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = eqjVar.a(i2).b;
            if (obj instanceof ooj) {
                ooj oojVar = (ooj) obj;
                zpj.c.a(oojVar.getClass()).d(oojVar);
                oojVar.h();
            }
        }
        Iterator it = eqjVar.b().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof ooj) {
                ooj oojVar2 = (ooj) value;
                zpj.c.a(oojVar2.getClass()).d(oojVar2);
                oojVar2.h();
            }
        }
        if (!eqjVar.d) {
            if (eqjVar.b > 0) {
                eqjVar.a(0).a.getClass();
                lii.h();
                return;
            } else {
                Iterator it2 = eqjVar.b().iterator();
                if (it2.hasNext()) {
                    ((Map.Entry) it2.next()).getKey().getClass();
                    lii.h();
                    return;
                }
            }
        }
        if (!eqjVar.d) {
            eqjVar.c = eqjVar.c.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(eqjVar.c);
            eqjVar.f = eqjVar.f.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(eqjVar.f);
            eqjVar.d = true;
        }
        this.b = true;
    }

    public final Object clone() {
        joj jojVar = new joj();
        eqj eqjVar = this.a;
        if (eqjVar.b > 0) {
            eqjVar.a(0).a.getClass();
            lii.h();
            return null;
        }
        Iterator it = eqjVar.b().iterator();
        if (!it.hasNext()) {
            return jojVar;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            lii.h();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof joj) {
            return this.a.equals(((joj) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public joj() {
    }
}
