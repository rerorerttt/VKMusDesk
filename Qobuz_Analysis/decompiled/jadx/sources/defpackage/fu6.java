package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.braze.models.cards.Card;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import java.io.File;
import java.lang.reflect.Method;
import java.util.Comparator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fu6 implements Comparator {
    public static final fu6 b = new fu6(0);
    public static final fu6 c = new fu6(1);
    public static final fu6 d = new fu6(2);
    public static final fu6 e = new fu6(3);
    public static final fu6 f = new fu6(4);
    public final /* synthetic */ int a;

    public /* synthetic */ fu6(int i) {
        this.a = i;
    }

    public static int a(io4 io4Var) {
        if (r05.m(io4Var)) {
            return 8;
        }
        if (io4Var instanceof ks3) {
            return 7;
        }
        if (io4Var instanceof dhd) {
            return ((dhd) io4Var).N() == null ? 6 : 5;
        }
        if (io4Var instanceof k27) {
            return ((k27) io4Var).N() == null ? 4 : 3;
        }
        if (io4Var instanceof sjb) {
            return 2;
        }
        return io4Var instanceof v15 ? 1 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x015f  */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, java.lang.Object[]] */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        Integer numValueOf;
        String str;
        String str2;
        switch (this.a) {
            case 0:
                cu6 cu6Var = (cu6) obj;
                cu6 cu6Var2 = (cu6) obj2;
                if (i36.w(cu6Var) && i36.w(cu6Var2)) {
                    tr8 tr8VarG = xf0.G(cu6Var);
                    tr8 tr8VarG2 = xf0.G(cu6Var2);
                    if (!p58.d(tr8VarG, tr8VarG2)) {
                        tr8[] tr8VarArr = new tr8[16];
                        int i = 0;
                        while (tr8VarG != null) {
                            int i2 = i + 1;
                            if (tr8VarArr.length < i2) {
                                int length = tr8VarArr.length;
                                ?? r4 = new Object[Math.max(i2, length * 2)];
                                System.arraycopy(tr8VarArr, 0, r4, 0, length);
                                tr8VarArr = r4;
                            }
                            if (i != 0) {
                                System.arraycopy(tr8VarArr, 0, tr8VarArr, 0 + 1, i + 0);
                            }
                            tr8VarArr[0] = tr8VarG;
                            i++;
                            tr8VarG = tr8VarG.v();
                        }
                        tr8[] tr8VarArr2 = new tr8[16];
                        int i3 = 0;
                        while (tr8VarG2 != null) {
                            int i4 = i3 + 1;
                            if (tr8VarArr2.length < i4) {
                                int length2 = tr8VarArr2.length;
                                ?? r42 = new Object[Math.max(i4, length2 * 2)];
                                System.arraycopy(tr8VarArr2, 0, r42, 0, length2);
                                tr8VarArr2 = r42;
                            }
                            if (i3 != 0) {
                                System.arraycopy(tr8VarArr2, 0, tr8VarArr2, 0 + 1, i3 + 0);
                            }
                            tr8VarArr2[0] = tr8VarG2;
                            i3++;
                            tr8VarG2 = tr8VarG2.v();
                        }
                        int iMin = Math.min(i - 1, i3 - 1);
                        if (iMin >= 0) {
                            int i5 = 0;
                            while (p58.d(tr8VarArr[i5], tr8VarArr2[i5])) {
                                if (i5 != iMin) {
                                    i5++;
                                }
                            }
                            return p58.i(tr8VarArr[i5].w(), tr8VarArr2[i5].w());
                        }
                        lii.j("Could not find a common ancestor between the two FocusModifiers.");
                    }
                } else {
                    if (i36.w(cu6Var)) {
                        return -1;
                    }
                    if (i36.w(cu6Var2)) {
                        return 1;
                    }
                }
                return 0;
            case 1:
                oae oaeVarH = ((rbf) obj).h();
                oae oaeVarH2 = ((rbf) obj2).h();
                int iCompare = Float.compare(oaeVarH.a, oaeVarH2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(oaeVarH.b, oaeVarH2.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(oaeVarH.d, oaeVarH2.d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(oaeVarH.c, oaeVarH2.c);
            case 2:
                io4 io4Var = (io4) obj;
                io4 io4Var2 = (io4) obj2;
                int iA = a(io4Var2) - a(io4Var);
                if (iA != 0) {
                    numValueOf = Integer.valueOf(iA);
                } else if (r05.n(io4Var, 4) && r05.n(io4Var2, 4)) {
                    numValueOf = 0;
                } else {
                    int iCompareTo = io4Var.getName().a.compareTo(io4Var2.getName().a);
                    numValueOf = iCompareTo != 0 ? Integer.valueOf(iCompareTo) : null;
                }
                if (numValueOf != null) {
                    return numValueOf.intValue();
                }
                return 0;
            case 3:
                oae oaeVarH3 = ((rbf) obj).h();
                oae oaeVarH4 = ((rbf) obj2).h();
                int iCompare4 = Float.compare(oaeVarH4.c, oaeVarH3.c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(oaeVarH3.b, oaeVarH4.b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(oaeVarH3.d, oaeVarH4.d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(oaeVarH4.a, oaeVarH3.a);
            case 4:
                qgc qgcVar = (qgc) obj;
                qgc qgcVar2 = (qgc) obj2;
                int iCompare7 = Float.compare(((oae) qgcVar.a).b, ((oae) qgcVar2.a).b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((oae) qgcVar.a).d, ((oae) qgcVar2.a).d);
            case 5:
                return wda.i(Integer.valueOf(((f50) obj).b), Integer.valueOf(((f50) obj2).b));
            case 6:
                return wda.i(Integer.valueOf(((f50) obj).b), Integer.valueOf(((f50) obj2).b));
            case 7:
                return wda.i(((AlbumDomain) obj2).f, ((AlbumDomain) obj).f);
            case 8:
                return wda.i(Boolean.valueOf(((xb1) obj2).c != null), Boolean.valueOf(((xb1) obj).c != null));
            case 9:
                return wda.i(Boolean.valueOf(((Card) obj2).getIsPinned()), Boolean.valueOf(((Card) obj).getIsPinned()));
            case 10:
                return wda.i(u05.g((sjb) obj).b(), u05.g((sjb) obj2).b());
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                WeakHashMap weakHashMap = xrh.a;
                float z = ((View) obj).getZ();
                float z2 = ((View) obj2).getZ();
                if (z > z2) {
                    return -1;
                }
                return z < z2 ? 1 : 0;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return wda.i(Integer.valueOf(((t8a) ((Map.Entry) obj).getValue()).ordinal()), Integer.valueOf(((t8a) ((Map.Entry) obj2).getValue()).ordinal()));
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return wda.i(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
            case 14:
                return ((i55) obj).a - ((i55) obj2).a;
            case 15:
                return wda.i(((AwardDomain) obj2).i, ((AwardDomain) obj).i);
            case 16:
                ArtistDomain artistDomain = (ArtistDomain) obj;
                ArtistImageDomain artistImageDomain = artistDomain.h;
                if (artistImageDomain == null) {
                    str = artistDomain.c;
                } else {
                    str = artistImageDomain.c;
                    if (str == null && (str = artistImageDomain.b) == null) {
                        str = artistImageDomain.a;
                    }
                    if (str == null) {
                    }
                }
                Boolean boolValueOf = Boolean.valueOf(str == null || str.length() == 0);
                ArtistDomain artistDomain2 = (ArtistDomain) obj2;
                ArtistImageDomain artistImageDomain2 = artistDomain2.h;
                if (artistImageDomain2 == null) {
                    str2 = artistDomain2.c;
                } else {
                    str2 = artistImageDomain2.c;
                    if (str2 == null && (str2 = artistImageDomain2.b) == null) {
                        str2 = artistImageDomain2.a;
                    }
                    if (str2 == null) {
                    }
                }
                if (str2 != null && str2.length() != 0) {
                    z = false;
                }
                return wda.i(boolValueOf, Boolean.valueOf(z));
            case 17:
                String str3 = ((u3e) obj).c;
                Boolean boolValueOf2 = Boolean.valueOf(str3 == null || str3.length() == 0);
                String str4 = ((u3e) obj2).c;
                if (str4 != null && str4.length() != 0) {
                    z = false;
                }
                return wda.i(boolValueOf2, Boolean.valueOf(z));
            case 18:
                return Double.compare(((File) obj).lastModified(), ((File) obj2).lastModified());
            case 19:
                m37 m37Var = (m37) obj;
                m37 m37Var2 = (m37) obj2;
                RecyclerView recyclerView = m37Var.d;
                if ((recyclerView == null) == (m37Var2.d == null)) {
                    boolean z3 = m37Var.a;
                    if (z3 == m37Var2.a) {
                        int i6 = m37Var2.b - m37Var.b;
                        if (i6 != 0) {
                            return i6;
                        }
                        int i7 = m37Var.c - m37Var2.c;
                        if (i7 != 0) {
                            return i7;
                        }
                        return 0;
                    }
                    if (z3) {
                        return -1;
                    }
                } else if (recyclerView != null) {
                    return -1;
                }
                return 1;
            case 20:
                return wda.i(Long.valueOf(((n18) obj).c), Long.valueOf(((n18) obj2).c));
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return wda.i(((Method) obj).getName(), ((Method) obj2).getName());
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return wda.i(((vh8) obj).getName(), ((vh8) obj2).getName());
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                Integer numB = w05.b((v05) obj, (v05) obj2);
                if (numB == null) {
                    return 0;
                }
                return numB.intValue();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return wda.i(u05.g((sjb) obj).b(), u05.g((sjb) obj2).b());
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return wda.i(Integer.valueOf(((e69) obj2).b), Integer.valueOf(((e69) obj).b));
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return wda.i(Integer.valueOf(((sra) obj).b), Integer.valueOf(((sra) obj2).b));
            default:
                return wda.i((Integer) ((qgc) obj2).b, (Integer) ((qgc) obj).b);
        }
    }
}
