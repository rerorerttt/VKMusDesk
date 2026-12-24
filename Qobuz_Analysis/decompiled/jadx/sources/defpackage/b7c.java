package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.io.File;
import java.util.Comparator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b7c implements Comparator {
    public static final b7c b = new b7c(0);
    public final /* synthetic */ int a;

    public /* synthetic */ b7c(int i) {
        this.a = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0175, code lost:
    
        if (defpackage.p58.i(r4, r5) < 0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0185, code lost:
    
        if (r6 < r7) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x018a, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:?, code lost:
    
        return -1;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        String name;
        String name2;
        switch (this.a) {
            case 0:
                tr8 tr8Var = (tr8) obj;
                tr8 tr8Var2 = (tr8) obj2;
                int i = p58.i(tr8Var2.p, tr8Var.p);
                return i != 0 ? i : p58.i(tr8Var.hashCode(), tr8Var2.hashCode());
            case 1:
                return wda.i(((AwardDomain) obj2).i, ((AwardDomain) obj).i);
            case 2:
                return wda.i(Long.valueOf(((q60) obj).a()), Long.valueOf(((q60) obj2).a()));
            case 3:
                AwardDomain awardDomain = (AwardDomain) obj;
                awardDomain.getClass();
                Set set = et1.a;
                Integer numValueOf = Integer.valueOf(set.contains(awardDomain.a) ? 1 : 0);
                AwardDomain awardDomain2 = (AwardDomain) obj2;
                awardDomain2.getClass();
                return wda.i(numValueOf, Integer.valueOf(set.contains(awardDomain2.a) ? 1 : 0));
            case 4:
                String str = (String) obj;
                String str2 = (String) obj2;
                str.getClass();
                str2.getClass();
                int iMin = Math.min(str.length(), str2.length());
                for (int i2 = 4; i2 < iMin; i2++) {
                    char cCharAt = str.charAt(i2);
                    char cCharAt2 = str2.charAt(i2);
                    if (cCharAt != cCharAt2) {
                        break;
                    }
                }
                int length = str.length();
                int length2 = str2.length();
                if (length == length2) {
                    return 0;
                }
                break;
            case 5:
                return ((fe3) obj2).b() - ((fe3) obj).b();
            case 6:
                File file = (File) ((qgc) obj2).b;
                Long lValueOf = null;
                Long lValueOf2 = (file == null || (name2 = file.getName()) == null) ? null : Long.valueOf(Long.parseLong(o8g.O0(name2, "-sst")));
                File file2 = (File) ((qgc) obj).b;
                if (file2 != null && (name = file2.getName()) != null) {
                    lValueOf = Long.valueOf(Long.parseLong(o8g.O0(name, "-sst")));
                }
                return wda.i(lValueOf2, lValueOf);
            case 7:
                tr8 tr8Var3 = (tr8) obj;
                tr8 tr8Var4 = (tr8) obj2;
                int i3 = p58.i(tr8Var3.p, tr8Var4.p);
                return i3 != 0 ? i3 : p58.i(tr8Var3.hashCode(), tr8Var4.hashCode());
            case 8:
                return wda.i(ng0.d((AlbumDomain) obj2, "88"), ng0.d((AlbumDomain) obj, "88"));
            case 9:
                return wda.i(ng0.d((AlbumDomain) obj2, "151"), ng0.d((AlbumDomain) obj, "151"));
            case 10:
                return wda.i(Integer.valueOf(((p68) ((qgc) obj2).b).a()), Integer.valueOf(((p68) ((qgc) obj).b).a()));
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return wda.i(Integer.valueOf(((mra) obj).b), Integer.valueOf(((mra) obj2).b));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                tua tuaVar = (tua) obj;
                tua tuaVar2 = (tua) obj2;
                if (tuaVar == null && tuaVar2 == null) {
                    return 0;
                }
                if (tuaVar2 != null) {
                    if (tuaVar == null || np7.H(tuaVar)) {
                        return -1;
                    }
                    if (!np7.H(tuaVar2)) {
                        String str3 = tuaVar.b;
                        String str4 = tuaVar2.b;
                        str3.getClass();
                        str4.getClass();
                        return str3.compareToIgnoreCase(str4);
                    }
                }
                return 1;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return wda.i(Integer.valueOf(((t9d) obj).k()), Integer.valueOf(((t9d) obj2).k()));
            case 14:
                return wda.i(Integer.valueOf(((nvg) obj2).b), Integer.valueOf(((nvg) obj).b));
            case 15:
                return wda.i(Integer.valueOf(((nvg) obj2).b), Integer.valueOf(((nvg) obj).b));
            default:
                return wda.i((Long) ((qgc) obj2).b, (Long) ((qgc) obj).b);
        }
    }
}
