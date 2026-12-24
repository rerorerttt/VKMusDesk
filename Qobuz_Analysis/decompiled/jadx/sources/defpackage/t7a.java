package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t7a {
    public final s38 a;

    public t7a(r2i r2iVar, r2i r2iVar2, zbd zbdVar) {
        this.a = new s38(r2iVar, r2iVar2, zbdVar, 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int a(s38 s38Var, Object obj, Object obj2) {
        int iJ;
        int size;
        int i;
        r2i r2iVar;
        int size2;
        int i2;
        r2i r2iVar2 = (r2i) s38Var.b;
        int i3 = dh6.c;
        int iJ2 = 1;
        int iH = cd3.h(1);
        i2i i2iVar = r2i.d;
        if (r2iVar2 == i2iVar) {
            iH *= 2;
        }
        switch (r2iVar2.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iJ = 8;
                int i4 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH2 = cd3.h(2);
                if (r2iVar == i2iVar) {
                    iH2 *= 2;
                }
                switch (r2iVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        break;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        break;
                    case 2:
                        iJ2 = cd3.j(((Long) obj2).longValue());
                        break;
                    case 3:
                        iJ2 = cd3.j(((Long) obj2).longValue());
                        break;
                    case 4:
                        iJ2 = cd3.j(((Integer) obj2).intValue());
                        break;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        break;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        break;
                    case 7:
                        ((Boolean) obj2).getClass();
                        break;
                    case 8:
                        if (obj2 instanceof rj2) {
                            size2 = ((rj2) obj2).size();
                            i2 = cd3.i(size2);
                            iJ2 = i2 + size2;
                            break;
                        } else {
                            iJ2 = cd3.g((String) obj2);
                        }
                    case 9:
                        iJ2 = ((p47) ((j4) obj2)).a(null);
                        break;
                    case 10:
                        size2 = ((p47) ((j4) obj2)).a(null);
                        i2 = cd3.i(size2);
                        iJ2 = i2 + size2;
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        if (obj2 instanceof rj2) {
                            size2 = ((rj2) obj2).size();
                            i2 = cd3.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i2 = cd3.i(size2);
                        }
                        iJ2 = i2 + size2;
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        iJ2 = cd3.i(((Integer) obj2).intValue());
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        iJ2 = cd3.j(((Integer) obj2).intValue());
                        break;
                    case 14:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        break;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        break;
                    case 16:
                        int iIntValue = ((Integer) obj2).intValue();
                        iJ2 = cd3.i((iIntValue >> 31) ^ (iIntValue << 1));
                        break;
                    case 17:
                        long jLongValue = ((Long) obj2).longValue();
                        iJ2 = cd3.j((jLongValue >> 63) ^ (jLongValue << 1));
                        break;
                    default:
                        lii.f("There is no way to get here, but the compiler thinks otherwise.");
                        break;
                }
            case 1:
                ((Float) obj).getClass();
                iJ = 4;
                int i42 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH22 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case 2:
                iJ = cd3.j(((Long) obj).longValue());
                int i422 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case 3:
                iJ = cd3.j(((Long) obj).longValue());
                int i4222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH2222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case 4:
                iJ = cd3.j(((Integer) obj).intValue());
                int i42222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH22222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case 5:
                ((Long) obj).getClass();
                iJ = 8;
                int i422222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH222222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case 6:
                ((Integer) obj).getClass();
                iJ = 4;
                int i4222222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH2222222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case 7:
                ((Boolean) obj).getClass();
                iJ = 1;
                int i42222222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH22222222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case 8:
                if (obj instanceof rj2) {
                    size = ((rj2) obj).size();
                    i = cd3.i(size);
                    iJ = size + i;
                    int i422222222 = iJ + iH;
                    r2iVar = (r2i) s38Var.c;
                    int iH222222222 = cd3.h(2);
                    if (r2iVar == i2iVar) {
                    }
                    switch (r2iVar.ordinal()) {
                    }
                } else {
                    iJ = cd3.g((String) obj);
                    int i4222222222 = iJ + iH;
                    r2iVar = (r2i) s38Var.c;
                    int iH2222222222 = cd3.h(2);
                    if (r2iVar == i2iVar) {
                    }
                    switch (r2iVar.ordinal()) {
                    }
                }
            case 9:
                iJ = ((p47) ((j4) obj)).a(null);
                int i42222222222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH22222222222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case 10:
                size = ((p47) ((j4) obj)).a(null);
                i = cd3.i(size);
                iJ = size + i;
                int i422222222222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH222222222222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (obj instanceof rj2) {
                    size = ((rj2) obj).size();
                    i = cd3.i(size);
                } else {
                    size = ((byte[]) obj).length;
                    i = cd3.i(size);
                }
                iJ = size + i;
                int i4222222222222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH2222222222222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                iJ = cd3.i(((Integer) obj).intValue());
                int i42222222222222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH22222222222222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                iJ = cd3.j(((Integer) obj).intValue());
                int i422222222222222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH222222222222222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case 14:
                ((Integer) obj).getClass();
                iJ = 4;
                int i4222222222222222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH2222222222222222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case 15:
                ((Long) obj).getClass();
                iJ = 8;
                int i42222222222222222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH22222222222222222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case 16:
                int iIntValue2 = ((Integer) obj).intValue();
                iJ = cd3.i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                int i422222222222222222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH222222222222222222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            case 17:
                long jLongValue2 = ((Long) obj).longValue();
                iJ = cd3.j((jLongValue2 >> 63) ^ (jLongValue2 << 1));
                int i4222222222222222222 = iJ + iH;
                r2iVar = (r2i) s38Var.c;
                int iH2222222222222222222 = cd3.h(2);
                if (r2iVar == i2iVar) {
                }
                switch (r2iVar.ordinal()) {
                }
            default:
                lii.f("There is no way to get here, but the compiler thinks otherwise.");
                break;
        }
        return 0;
    }
}
