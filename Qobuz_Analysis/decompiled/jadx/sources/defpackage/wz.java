package defpackage;

import java.io.File;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class wz implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ wz(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return p58.i(((aed) obj2).a, ((aed) obj).a);
            case 1:
                return Integer.compare(((cw6) obj2).k, ((cw6) obj).k);
            case 2:
                j22 j22Var = (j22) obj;
                j22 j22Var2 = (j22) obj2;
                int iCompare = Integer.compare(j22Var.c, j22Var2.c);
                return iCompare != 0 ? iCompare : j22Var.b.compareTo(j22Var2.b);
            case 3:
                vy7 vy7Var = (vy7) obj2;
                vy7Var.getClass();
                return ((vy7) obj).b(vy7Var);
            case 4:
                return Long.compare(((File) obj2).lastModified(), ((File) obj).lastModified());
            case 5:
                return ((File) obj2).getName().compareTo(((File) obj).getName());
            case 6:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() == -1 ? 0 : -1;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case 7:
                return nw4.c((List) obj, (List) obj2);
            case 8:
                return uw4.d((List) obj, (List) obj2);
            case 9:
                return ((mw4) Collections.max((List) obj)).compareTo((mw4) Collections.max((List) obj2));
            case 10:
                return rw4.c((List) obj, (List) obj2);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b = bArr[i];
                    byte b2 = bArr2[i];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return p58.i(((e68) obj).b, ((e68) obj2).b);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                lz7 lz7Var = (lz7) obj;
                lz7 lz7Var2 = (lz7) obj2;
                return (lz7Var.b - lz7Var.a) - (lz7Var2.b - lz7Var2.a);
            case 14:
                tr8 tr8Var = (tr8) obj;
                tr8 tr8Var2 = (tr8) obj2;
                float f = tr8Var.G.p.F;
                float f2 = tr8Var2.G.p.F;
                return f == f2 ? p58.i(tr8Var.w(), tr8Var2.w()) : Float.compare(f, f2);
            case 15:
                return p58.i(((sv8) obj).getIndex(), ((sv8) obj2).getIndex());
            case 16:
                return ((dtf) obj).a - ((dtf) obj2).a;
            default:
                return Float.compare(((dtf) obj).c, ((dtf) obj2).c);
        }
    }
}
