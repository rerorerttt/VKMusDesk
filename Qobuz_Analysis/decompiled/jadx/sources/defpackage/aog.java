package defpackage;

import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aog extends ko7 {
    public final String b;
    public final ir7 c;

    public aog(String str, String str2, xee xeeVar) {
        super(str);
        oa2.m(!xeeVar.isEmpty());
        this.b = str2;
        ir7 ir7VarA = ir7.A(xeeVar);
        this.c = ir7VarA;
    }

    public static ArrayList a(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || aog.class != obj.getClass()) {
            return false;
        }
        aog aogVar = (aog) obj;
        return this.a.equals(aogVar.a) && Objects.equals(this.b, aogVar.b) && this.c.equals(aogVar.c);
    }

    public final int hashCode() {
        int iG = ma.g(this.a, 527, 31);
        String str = this.b;
        return this.c.hashCode() + ((iG + (str != null ? str.hashCode() : 0)) * 31);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000f  */
    @Override // defpackage.ko7, defpackage.kdb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void populateMediaMetadata(mma mmaVar) throws NumberFormatException {
        char c;
        Integer numValueOf;
        String str = this.a;
        switch (str.hashCode()) {
            case 82815:
                if (!str.equals("TAL")) {
                    c = 65535;
                    break;
                } else {
                    c = 0;
                    break;
                }
            case 82878:
                if (str.equals("TCM")) {
                    c = 1;
                    break;
                }
                break;
            case 82897:
                if (str.equals("TDA")) {
                    c = 2;
                    break;
                }
                break;
            case 83253:
                if (str.equals("TP1")) {
                    c = 3;
                    break;
                }
                break;
            case 83254:
                if (str.equals("TP2")) {
                    c = 4;
                    break;
                }
                break;
            case 83255:
                if (str.equals("TP3")) {
                    c = 5;
                    break;
                }
                break;
            case 83341:
                if (str.equals("TRK")) {
                    c = 6;
                    break;
                }
                break;
            case 83378:
                if (str.equals("TT2")) {
                    c = 7;
                    break;
                }
                break;
            case 83536:
                if (str.equals("TXT")) {
                    c = '\b';
                    break;
                }
                break;
            case 83552:
                if (str.equals("TYE")) {
                    c = '\t';
                    break;
                }
                break;
            case 2567331:
                if (str.equals("TALB")) {
                    c = '\n';
                    break;
                }
                break;
            case 2569357:
                if (str.equals("TCOM")) {
                    c = 11;
                    break;
                }
                break;
            case 2569358:
                if (str.equals("TCON")) {
                    c = '\f';
                    break;
                }
                break;
            case 2569891:
                if (str.equals("TDAT")) {
                    c = '\r';
                    break;
                }
                break;
            case 2570401:
                if (str.equals("TDRC")) {
                    c = 14;
                    break;
                }
                break;
            case 2570410:
                if (str.equals("TDRL")) {
                    c = 15;
                    break;
                }
                break;
            case 2571565:
                if (str.equals("TEXT")) {
                    c = 16;
                    break;
                }
                break;
            case 2575251:
                if (str.equals("TIT2")) {
                    c = 17;
                    break;
                }
                break;
            case 2581512:
                if (str.equals("TPE1")) {
                    c = 18;
                    break;
                }
                break;
            case 2581513:
                if (str.equals("TPE2")) {
                    c = 19;
                    break;
                }
                break;
            case 2581514:
                if (str.equals("TPE3")) {
                    c = 20;
                    break;
                }
                break;
            case 2581856:
                if (str.equals("TPOS")) {
                    c = 21;
                    break;
                }
                break;
            case 2583398:
                if (str.equals("TRCK")) {
                    c = 22;
                    break;
                }
                break;
            case 2584864:
                if (str.equals("TSST")) {
                    c = 23;
                    break;
                }
                break;
            case 2590194:
                if (str.equals("TYER")) {
                    c = 24;
                    break;
                }
                break;
        }
        ir7 ir7Var = this.c;
        try {
            switch (c) {
                case 0:
                case '\n':
                    mmaVar.c = (CharSequence) ir7Var.get(0);
                    break;
                case 1:
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    mmaVar.A = (CharSequence) ir7Var.get(0);
                    break;
                case 2:
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    String str2 = (String) ir7Var.get(0);
                    int i = Integer.parseInt(str2.substring(2, 4));
                    int i2 = Integer.parseInt(str2.substring(0, 2));
                    mmaVar.u = Integer.valueOf(i);
                    mmaVar.v = Integer.valueOf(i2);
                    break;
                case 3:
                case 18:
                    mmaVar.b = (CharSequence) ir7Var.get(0);
                    break;
                case 4:
                case 19:
                    mmaVar.d = (CharSequence) ir7Var.get(0);
                    break;
                case 5:
                case 20:
                    mmaVar.B = (CharSequence) ir7Var.get(0);
                    break;
                case 6:
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    String str3 = (String) ir7Var.get(0);
                    int i3 = hnh.a;
                    String[] strArrSplit = str3.split("/", -1);
                    int i4 = Integer.parseInt(strArrSplit[0]);
                    numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    mmaVar.o = Integer.valueOf(i4);
                    mmaVar.p = numValueOf;
                    break;
                case 7:
                case 17:
                    mmaVar.a = (CharSequence) ir7Var.get(0);
                    break;
                case '\b':
                case 16:
                    mmaVar.z = (CharSequence) ir7Var.get(0);
                    break;
                case '\t':
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    mmaVar.t = Integer.valueOf(Integer.parseInt((String) ir7Var.get(0)));
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    Integer numX = np7.X((String) ir7Var.get(0));
                    if (numX != null) {
                        String strA = lo7.a(numX.intValue());
                        if (strA != null) {
                            mmaVar.F = strA;
                            break;
                        }
                    } else {
                        mmaVar.F = (CharSequence) ir7Var.get(0);
                        break;
                    }
                    break;
                case 14:
                    ArrayList arrayListA = a((String) ir7Var.get(0));
                    int size = arrayListA.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                mmaVar.v = (Integer) arrayListA.get(2);
                            }
                        }
                        mmaVar.u = (Integer) arrayListA.get(1);
                    }
                    mmaVar.t = (Integer) arrayListA.get(0);
                    break;
                case 15:
                    ArrayList arrayListA2 = a((String) ir7Var.get(0));
                    int size2 = arrayListA2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                mmaVar.y = (Integer) arrayListA2.get(2);
                            }
                        }
                        mmaVar.x = (Integer) arrayListA2.get(1);
                    }
                    mmaVar.w = (Integer) arrayListA2.get(0);
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    String str4 = (String) ir7Var.get(0);
                    int i5 = hnh.a;
                    String[] strArrSplit2 = str4.split("/", -1);
                    int i6 = Integer.parseInt(strArrSplit2[0]);
                    numValueOf = strArrSplit2.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit2[1])) : null;
                    mmaVar.D = Integer.valueOf(i6);
                    mmaVar.E = numValueOf;
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    mmaVar.C = (CharSequence) ir7Var.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    @Override // defpackage.ko7
    public final String toString() {
        return this.a + ": description=" + this.b + ": values=" + this.c;
    }
}
