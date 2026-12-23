package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kpj {
    public final oah a;

    public kpj(rqj rqjVar, rqj rqjVar2, Object obj) {
        this.a = new oah((Object) rqjVar, (Serializable) rqjVar2, obj, 8);
    }

    public static void a(goj gojVar, oah oahVar, Object obj, Object obj2) {
        joj.b(gojVar, (rqj) oahVar.b, 1, obj);
        joj.b(gojVar, (rqj) oahVar.c, 2, obj2);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0208  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int b(oah oahVar, Object obj, Object obj2) throws pqj {
        int iB;
        int iB2;
        int iA;
        int iB3;
        int iA2;
        rqj rqjVar = (rqj) oahVar.b;
        rqj rqjVar2 = (rqj) oahVar.c;
        int i = joj.c;
        int iB4 = 8;
        int iA3 = goj.a(8);
        rqj rqjVar3 = rqj.d;
        if (rqjVar == rqjVar3) {
            iA3 += iA3;
        }
        sqj sqjVar = sqj.a;
        switch (rqjVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iB = 8;
                int i2 = iB + iA3;
                int iA4 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                    iA4 += iA4;
                }
                switch (rqjVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        break;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        break;
                    case 2:
                        iB4 = goj.b(((Long) obj2).longValue());
                        break;
                    case 3:
                        iB4 = goj.b(((Long) obj2).longValue());
                        break;
                    case 4:
                        iB4 = goj.b(((Integer) obj2).intValue());
                        break;
                    case 5:
                        ((Long) obj2).getClass();
                        break;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        break;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        break;
                    case 8:
                        if (obj2 instanceof ynj) {
                            iB3 = ((ynj) obj2).d();
                            iA2 = goj.a(iB3);
                        } else {
                            iB3 = qqj.b((String) obj2);
                            iA2 = goj.a(iB3);
                        }
                        iB4 = iA2 + iB3;
                        break;
                    case 9:
                        iB4 = ((ooj) ((rnj) obj2)).m();
                        break;
                    case 10:
                        iB3 = ((ooj) ((rnj) obj2)).m();
                        iA2 = goj.a(iB3);
                        iB4 = iA2 + iB3;
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        if (obj2 instanceof ynj) {
                            iB3 = ((ynj) obj2).d();
                            iA2 = goj.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA2 = goj.a(iB3);
                        }
                        iB4 = iA2 + iB3;
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        iB4 = goj.a(((Integer) obj2).intValue());
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        iB4 = obj2 instanceof qoj ? goj.b(((qoj) obj2).c()) : goj.b(((Integer) obj2).intValue());
                        break;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        break;
                    case 15:
                        ((Long) obj2).getClass();
                        break;
                    case 16:
                        int iIntValue = ((Integer) obj2).intValue();
                        iB4 = goj.a((iIntValue >> 31) ^ (iIntValue + iIntValue));
                        break;
                    case 17:
                        long jLongValue = ((Long) obj2).longValue();
                        iB4 = goj.b((jLongValue >> 63) ^ (jLongValue + jLongValue));
                        break;
                    default:
                        lii.f("There is no way to get here, but the compiler thinks otherwise.");
                        break;
                }
            case 1:
                ((Float) obj).getClass();
                iB = 4;
                int i22 = iB + iA3;
                int iA42 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 2:
                iB = goj.b(((Long) obj).longValue());
                int i222 = iB + iA3;
                int iA422 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 3:
                iB = goj.b(((Long) obj).longValue());
                int i2222 = iB + iA3;
                int iA4222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 4:
                iB = goj.b(((Integer) obj).intValue());
                int i22222 = iB + iA3;
                int iA42222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 5:
                ((Long) obj).getClass();
                iB = 8;
                int i222222 = iB + iA3;
                int iA422222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 6:
                ((Integer) obj).getClass();
                iB = 4;
                int i2222222 = iB + iA3;
                int iA4222222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 7:
                ((Boolean) obj).getClass();
                iB = 1;
                int i22222222 = iB + iA3;
                int iA42222222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 8:
                if (obj instanceof ynj) {
                    iB2 = ((ynj) obj).d();
                    iA = goj.a(iB2);
                } else {
                    iB2 = qqj.b((String) obj);
                    iA = goj.a(iB2);
                }
                iB = iB2 + iA;
                int i222222222 = iB + iA3;
                int iA422222222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 9:
                iB = ((ooj) ((rnj) obj)).m();
                int i2222222222 = iB + iA3;
                int iA4222222222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 10:
                iB2 = ((ooj) ((rnj) obj)).m();
                iA = goj.a(iB2);
                iB = iB2 + iA;
                int i22222222222 = iB + iA3;
                int iA42222222222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (obj instanceof ynj) {
                    iB2 = ((ynj) obj).d();
                    iA = goj.a(iB2);
                } else {
                    iB2 = ((byte[]) obj).length;
                    iA = goj.a(iB2);
                }
                iB = iB2 + iA;
                int i222222222222 = iB + iA3;
                int iA422222222222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                iB = goj.a(((Integer) obj).intValue());
                int i2222222222222 = iB + iA3;
                int iA4222222222222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                iB = obj instanceof qoj ? goj.b(((qoj) obj).c()) : goj.b(((Integer) obj).intValue());
                int i22222222222222 = iB + iA3;
                int iA42222222222222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 14:
                ((Integer) obj).getClass();
                iB = 4;
                int i222222222222222 = iB + iA3;
                int iA422222222222222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 15:
                ((Long) obj).getClass();
                iB = 8;
                int i2222222222222222 = iB + iA3;
                int iA4222222222222222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 16:
                int iIntValue2 = ((Integer) obj).intValue();
                iB = goj.a((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
                int i22222222222222222 = iB + iA3;
                int iA42222222222222222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            case 17:
                long jLongValue2 = ((Long) obj).longValue();
                iB = goj.b((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
                int i222222222222222222 = iB + iA3;
                int iA422222222222222222 = goj.a(16);
                if (rqjVar2 == rqjVar3) {
                }
                switch (rqjVar2.ordinal()) {
                }
            default:
                lii.f("There is no way to get here, but the compiler thinks otherwise.");
                break;
        }
        return 0;
    }

    public final oah c() {
        return this.a;
    }
}
