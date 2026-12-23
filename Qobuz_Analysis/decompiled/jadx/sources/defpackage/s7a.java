package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s7a {
    public final s38 a;
    public final Object b;

    public s7a(p2i p2iVar, p2i p2iVar2, Object obj) {
        this.a = new s38(p2iVar, p2iVar2, obj, 2);
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x021b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int a(s38 s38Var, Object obj, Object obj2) {
        int iE;
        int size;
        int iD;
        p2i p2iVar;
        int size2;
        int iD2;
        p2i p2iVar2 = (p2i) s38Var.b;
        int i = bh6.c;
        int iE2 = 1;
        int iC = ad3.c(1);
        g2i g2iVar = p2i.e;
        if (p2iVar2 == g2iVar) {
            iC *= 2;
        }
        switch (p2iVar2.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iE = 8;
                int i2 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC2 = ad3.c(2);
                if (p2iVar == g2iVar) {
                    iC2 *= 2;
                }
                switch (p2iVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iE2 = 8;
                        break;
                    case 1:
                        ((Float) obj2).getClass();
                        iE2 = 4;
                        break;
                    case 2:
                        iE2 = ad3.e(((Long) obj2).longValue());
                        break;
                    case 3:
                        iE2 = ad3.e(((Long) obj2).longValue());
                        break;
                    case 4:
                        iE2 = ad3.e(((Integer) obj2).intValue());
                        break;
                    case 5:
                        ((Long) obj2).getClass();
                        iE2 = 8;
                        break;
                    case 6:
                        ((Integer) obj2).getClass();
                        iE2 = 4;
                        break;
                    case 7:
                        ((Boolean) obj2).getClass();
                        break;
                    case 8:
                        if (obj2 instanceof tj2) {
                            size2 = ((tj2) obj2).size();
                            iD2 = ad3.d(size2);
                            iE2 = iD2 + size2;
                            break;
                        } else {
                            iE2 = ad3.b((String) obj2);
                        }
                    case 9:
                        iE2 = ((n47) ((h4) obj2)).h(null);
                        break;
                    case 10:
                        size2 = ((n47) ((h4) obj2)).h(null);
                        iD2 = ad3.d(size2);
                        iE2 = iD2 + size2;
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        if (obj2 instanceof tj2) {
                            size2 = ((tj2) obj2).size();
                            iD2 = ad3.d(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iD2 = ad3.d(size2);
                        }
                        iE2 = iD2 + size2;
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        iE2 = ad3.d(((Integer) obj2).intValue());
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        iE2 = obj2 instanceof f08 ? ad3.e(((f08) obj2).c()) : ad3.e(((Integer) obj2).intValue());
                        break;
                    case 14:
                        ((Integer) obj2).getClass();
                        iE2 = 4;
                        break;
                    case 15:
                        ((Long) obj2).getClass();
                        iE2 = 8;
                        break;
                    case 16:
                        int iIntValue = ((Integer) obj2).intValue();
                        iE2 = ad3.d((iIntValue >> 31) ^ (iIntValue << 1));
                        break;
                    case 17:
                        long jLongValue = ((Long) obj2).longValue();
                        iE2 = ad3.e((jLongValue >> 63) ^ (jLongValue << 1));
                        break;
                    default:
                        lii.f("There is no way to get here, but the compiler thinks otherwise.");
                        break;
                }
            case 1:
                ((Float) obj).getClass();
                iE = 4;
                int i22 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC22 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case 2:
                iE = ad3.e(((Long) obj).longValue());
                int i222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case 3:
                iE = ad3.e(((Long) obj).longValue());
                int i2222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC2222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case 4:
                iE = ad3.e(((Integer) obj).intValue());
                int i22222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC22222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case 5:
                ((Long) obj).getClass();
                iE = 8;
                int i222222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC222222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case 6:
                ((Integer) obj).getClass();
                iE = 4;
                int i2222222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC2222222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case 7:
                ((Boolean) obj).getClass();
                iE = 1;
                int i22222222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC22222222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case 8:
                if (obj instanceof tj2) {
                    size = ((tj2) obj).size();
                    iD = ad3.d(size);
                    iE = size + iD;
                    int i222222222 = iE + iC;
                    p2iVar = (p2i) s38Var.c;
                    int iC222222222 = ad3.c(2);
                    if (p2iVar == g2iVar) {
                    }
                    switch (p2iVar.ordinal()) {
                    }
                } else {
                    iE = ad3.b((String) obj);
                    int i2222222222 = iE + iC;
                    p2iVar = (p2i) s38Var.c;
                    int iC2222222222 = ad3.c(2);
                    if (p2iVar == g2iVar) {
                    }
                    switch (p2iVar.ordinal()) {
                    }
                }
            case 9:
                iE = ((n47) ((h4) obj)).h(null);
                int i22222222222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC22222222222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case 10:
                size = ((n47) ((h4) obj)).h(null);
                iD = ad3.d(size);
                iE = size + iD;
                int i222222222222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC222222222222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (obj instanceof tj2) {
                    size = ((tj2) obj).size();
                    iD = ad3.d(size);
                } else {
                    size = ((byte[]) obj).length;
                    iD = ad3.d(size);
                }
                iE = size + iD;
                int i2222222222222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC2222222222222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                iE = ad3.d(((Integer) obj).intValue());
                int i22222222222222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC22222222222222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                iE = obj instanceof f08 ? ad3.e(((f08) obj).c()) : ad3.e(((Integer) obj).intValue());
                int i222222222222222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC222222222222222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case 14:
                ((Integer) obj).getClass();
                iE = 4;
                int i2222222222222222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC2222222222222222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case 15:
                ((Long) obj).getClass();
                iE = 8;
                int i22222222222222222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC22222222222222222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case 16:
                int iIntValue2 = ((Integer) obj).intValue();
                iE = ad3.d((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                int i222222222222222222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC222222222222222222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            case 17:
                long jLongValue2 = ((Long) obj).longValue();
                iE = ad3.e((jLongValue2 >> 63) ^ (jLongValue2 << 1));
                int i2222222222222222222 = iE + iC;
                p2iVar = (p2i) s38Var.c;
                int iC2222222222222222222 = ad3.c(2);
                if (p2iVar == g2iVar) {
                }
                switch (p2iVar.ordinal()) {
                }
            default:
                lii.f("There is no way to get here, but the compiler thinks otherwise.");
                break;
        }
        return 0;
    }
}
