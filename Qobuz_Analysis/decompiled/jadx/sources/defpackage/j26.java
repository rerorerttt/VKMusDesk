package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.os.Looper;
import android.util.AttributeSet;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.component.tracking.model.source.context.PlaylistTrackingContext;
import com.qobuz.android.domain.model.album.content.BlueprintDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class j26 {
    public static v4h A(String str) {
        String strQuote = Pattern.quote("/tracks/album/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            return new v4h((String) ((b9a) d9aVar.a()).get(1), o8g.W0(str, "?trackingSource=", str));
        }
        return null;
    }

    public static final long B(long j) {
        return gs3.a(es3.j(j), es3.h(j), es3.i(j), es3.g(j));
    }

    public static final ArrayList C(List list, xm8 xm8Var) {
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            nm8 nm8Var = (nm8) it.next();
            arrayList.add(new zg0(nm8Var.d().a, Integer.valueOf(nm8Var.d().b), new op5(19, xm8Var, nm8Var), true));
        }
        return arrayList;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final String D(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -2053678009:
                if (!str.equals("/videos")) {
                }
                break;
            case -1945880136:
                if (!str.equals("/interviews/qobuz-chef")) {
                }
                break;
            case -1902405741:
                if (!str.equals("/hi-fi/testing-ground")) {
                }
                break;
            case -1836454577:
                if (!str.equals("/panoramas")) {
                }
                break;
            case -1694441944:
                if (!str.equals("/news/music-news")) {
                }
                break;
            case -682216998:
                if (!str.equals("/videos/interviews")) {
                }
                break;
            case -585369658:
                if (!str.equals("/hi-fi/tutorials")) {
                }
                break;
            case -140889983:
                if (!str.equals("/interviews")) {
                }
                break;
            case -6100874:
                if (!str.equals("/videos/one-cover-one-word")) {
                }
                break;
            case 46783362:
                if (!str.equals("/news")) {
                }
                break;
            case 329883162:
                if (!str.equals("/interviews/to-read")) {
                }
                break;
            case 403969586:
                if (!str.equals("/videos/qobuz-chef")) {
                }
                break;
            case 1138543999:
                if (!str.equals("/news/editor-picks")) {
                }
                break;
            case 1223388504:
                if (!str.equals("/hi-fi/actualites-hi-fi")) {
                }
                break;
            case 1444790848:
                if (!str.equals("/hi-fi")) {
                }
                break;
            case 1640960203:
                if (!str.equals("/interviews/to-watch")) {
                }
                break;
            case 2056398332:
                if (!str.equals("/interviews/one-cover-one-word")) {
                }
                break;
        }
        return "Interviews";
    }

    public static final prf E(ifd ifdVar) {
        hfd hfdVar;
        gfd gfdVar;
        ArrayList arrayList;
        Object next;
        Object next2;
        ifdVar.getClass();
        ArrayList arrayList2 = ifdVar.h;
        if (arrayList2 != null && (hfdVar = (hfd) arrayList2.get(0)) != null && (gfdVar = hfdVar.b) != null && (arrayList = gfdVar.a) != null) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((ffd) next).a != 0) {
                    break;
                }
            }
            ffd ffdVar = (ffd) next;
            if (ffdVar != null) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (((ffd) next2).a == 0) {
                        break;
                    }
                }
                ffd ffdVar2 = (ffd) next2;
                String str = ifdVar.c;
                str.getClass();
                long j = ffdVar.a;
                String str2 = ffdVar2 != null ? ffdVar2.c : null;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = str2;
                String str4 = ffdVar.b;
                str4.getClass();
                hfd hfdVar2 = (hfd) arrayList2.get(0);
                return new prf(str, str3, str4, j, hfdVar2 != null ? hfdVar2.a : null);
            }
        }
        return null;
    }

    public static final TrackingPath F(v3f v3fVar, String str, int i) {
        k12 f3fVar;
        g3h g3hVar;
        v3fVar.getClass();
        str.getClass();
        if (v3fVar.a() instanceof z3f) {
            if (v3fVar instanceof u3f) {
                g3hVar = g3h.ARTIST;
            } else if (v3fVar instanceof t3f) {
                g3hVar = g3h.ALBUM;
            } else if (v3fVar instanceof w3f) {
                g3hVar = g3h.PLAYLIST;
            } else if (v3fVar instanceof x3f) {
                g3hVar = g3h.STORY;
            } else {
                if (!(v3fVar instanceof y3f)) {
                    mi2.f();
                    return null;
                }
                g3hVar = g3h.TRACK;
            }
            f3fVar = new f3f(g3hVar);
        } else if (v3fVar instanceof u3f) {
            f3fVar = e3f.d;
        } else if (v3fVar instanceof t3f) {
            f3fVar = e3f.c;
        } else if (v3fVar instanceof w3f) {
            f3fVar = e3f.e;
        } else if (v3fVar instanceof x3f) {
            f3fVar = e3f.f;
        } else {
            if (!(v3fVar instanceof y3f)) {
                mi2.f();
                return null;
            }
            f3fVar = e3f.g;
        }
        f3fVar.getClass();
        return new TrackingPath("Search Results", (String) f3fVar.a, "1", null, (String) f3fVar.b, str, Integer.valueOf(i + 1), 8, null);
    }

    public static final TrackingPath G(SearchHistoryDomain searchHistoryDomain, int i) {
        searchHistoryDomain.getClass();
        int iOrdinal = searchHistoryDomain.b.ordinal();
        g3h g3hVar = g3h.STORY;
        switch (iOrdinal) {
            case 0:
                g3hVar = g3h.ARTIST;
                break;
            case 1:
                g3hVar = g3h.ALBUM;
                break;
            case 2:
                g3hVar = g3h.TRACK;
                break;
            case 3:
                g3hVar = g3h.PLAYLIST;
                break;
            case 4:
            case 5:
            case 6:
                break;
            default:
                mi2.f();
                return null;
        }
        return new TrackingPath("Search Results", "History", "1", null, g3hVar.a, searchHistoryDomain.d, Integer.valueOf(i + 1), 8, null);
    }

    public static final ArrayList H(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            str.getClass();
            TrackDomain.Companion.getClass();
            arrayList.add(dyg.a(str));
        }
        return arrayList;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final ViewEvent I(String str) {
        if (str != null) {
            int iHashCode = str.hashCode();
            ViewEvent viewEvent = ViewEvent.MAGAZINE_INTERVIEW;
            ViewEvent viewEvent2 = ViewEvent.MAGAZINE_QOBUZ_CHEF;
            ViewEvent viewEvent3 = ViewEvent.MAGAZINE_ONE_COVER_ONE_WORD;
            switch (iHashCode) {
                case -2053678009:
                    if (str.equals("/videos")) {
                        return ViewEvent.MAGAZINE_VIDEOS;
                    }
                    break;
                case -1945880136:
                    if (str.equals("/interviews/qobuz-chef")) {
                        return viewEvent2;
                    }
                    break;
                case -1902405741:
                    if (str.equals("/hi-fi/testing-ground")) {
                        return ViewEvent.MAGAZINE_TESTING_GROUND;
                    }
                    break;
                case -1836454577:
                    if (str.equals("/panoramas")) {
                        return ViewEvent.MAGAZINE_PANORAMAS;
                    }
                    break;
                case -1694441944:
                    if (str.equals("/news/music-news")) {
                        return ViewEvent.MAGAZINE_MUSIC_NEWS;
                    }
                    break;
                case -682216998:
                    if (str.equals("/videos/interviews")) {
                        return viewEvent;
                    }
                    break;
                case -585369658:
                    if (str.equals("/hi-fi/tutorials")) {
                        return ViewEvent.MAGAZINE_TUTORIALS;
                    }
                    break;
                case -140889983:
                    if (str.equals("/interviews")) {
                        return viewEvent;
                    }
                    break;
                case -6100874:
                    if (str.equals("/videos/one-cover-one-word")) {
                        return viewEvent3;
                    }
                    break;
                case 46783362:
                    if (str.equals("/news")) {
                        return ViewEvent.MAGAZINE_NEWS;
                    }
                    break;
                case 329883162:
                    if (str.equals("/interviews/to-read")) {
                        return ViewEvent.MAGAZINE_TO_READ;
                    }
                    break;
                case 403969586:
                    if (str.equals("/videos/qobuz-chef")) {
                        return viewEvent2;
                    }
                    break;
                case 1138543999:
                    if (str.equals("/news/editor-picks")) {
                        return ViewEvent.MAGAZINE_EDITORS_PICK;
                    }
                    break;
                case 1223388504:
                    if (str.equals("/hi-fi/actualites-hi-fi")) {
                        return ViewEvent.MAGAZINE_ACTUALITE;
                    }
                    break;
                case 1444790848:
                    if (str.equals("/hi-fi")) {
                        return ViewEvent.MAGAZINE_HI_FI;
                    }
                    break;
                case 1640960203:
                    if (str.equals("/interviews/to-watch")) {
                        return ViewEvent.MAGAZINE_TO_WATCH;
                    }
                    break;
                case 2056398332:
                    if (str.equals("/interviews/one-cover-one-word")) {
                        return viewEvent3;
                    }
                    break;
            }
        }
        return ViewEvent.MAGAZINE_HOME;
    }

    public static final String J(t2d t2dVar) {
        return K(t2dVar, n3h.TRACK);
    }

    public static final String K(b50 b50Var, n3h n3hVar) {
        Boolean boolValueOf;
        boolean zBooleanValue;
        boolean z;
        String str = b50Var.Z().a;
        String str2 = b50Var.Z().k;
        String str3 = str2 == null ? "" : str2;
        TrackingPath trackingPathA0 = b50Var.a0();
        f3h f3hVar = (f3h) b50Var.a;
        String str4 = b50Var.Z().a;
        String str5 = b50Var.Z().k;
        Boolean bool = b50Var.Z().h;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            List list = b50Var.Z().H;
            if (list == null) {
                boolValueOf = null;
            } else if (list.isEmpty()) {
                z = false;
                boolValueOf = Boolean.valueOf(z);
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((TagDomain) it.next()).g) {
                        z = true;
                        break;
                    }
                }
                z = false;
                boolValueOf = Boolean.valueOf(z);
            }
            zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : false;
        }
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3hVar, "Playlist", str, str3, trackingPathA0, f3hVar, new PlaylistTrackingContext(str4, str5, zBooleanValue), null, null, 384));
        return strU == null ? "" : strU;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0257  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final ArrayList arrayList, final p0g p0gVar, final k0d k0dVar, final h8f h8fVar, im3 im3Var, final int i) {
        h37 h37Var;
        v9e v9eVarV;
        s17 s17Var;
        int i2;
        p0g p0gVar2;
        jh2 jh2Var;
        boolean z;
        boolean z2;
        ArrayList arrayList2;
        h8f h8fVar2;
        h37 h37Var2;
        jh2 jh2Var2;
        int i3;
        float f;
        int i4;
        int i5;
        boolean zI;
        Object objP;
        boolean z3;
        boolean z4;
        lc7 lc7Var = lc7.c;
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(297517987);
        int i6 = h37Var3.S ? -h37Var3.I.v : h37Var3.G.i;
        int i7 = 4;
        int i8 = i | (h37Var3.i(arrayList) ? 4 : 2) | (h37Var3.f(p0gVar) ? 32 : 16) | (h37Var3.f(k0dVar) ? 256 : 128) | (h37Var3.f(h8fVar) ? 2048 : 1024);
        if (h37Var3.U(i8 & 1, (i8 & 1171) != 1170)) {
            Object objP2 = h37Var3.P();
            jh2 jh2Var3 = gm3.a;
            if (objP2 == jh2Var3) {
                objP2 = tf0.p(new c2f(i7, arrayList, p0gVar));
                h37Var3.n0(objP2);
            }
            p0g p0gVar3 = (p0g) objP2;
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var3, 48);
            long j = h37Var3.T;
            int i9 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, zl3.f, hf3VarA);
            az7.Q(h37Var3, zl3.e, xlcVarM);
            az7.Q(h37Var3, zl3.g, Integer.valueOf(i9));
            az7.P(h37Var3, zl3.h);
            az7.Q(h37Var3, zl3.d, gjbVarZ);
            h37Var3.d0(-2105768462);
            lk6.f(12.0f, h37Var3, 6);
            if (k0dVar instanceof laf) {
                h37Var3.d0(-67925722);
                yi yiVar = ((laf) k0dVar).b;
                Object objP3 = h37Var3.P();
                if (objP3 == jh2Var3) {
                    z3 = false;
                    objP3 = new saf(0 == true ? 1 : 0);
                    h37Var3.n0(objP3);
                } else {
                    z3 = false;
                }
                s17 s17Var2 = (s17) objP3;
                Object objP4 = h37Var3.P();
                if (objP4 == jh2Var3) {
                    z4 = true;
                    objP4 = new saf(1 == true ? 1 : 0);
                    h37Var3.n0(objP4);
                } else {
                    z4 = true;
                }
                p0gVar2 = p0gVar3;
                z2 = z3;
                jh2Var = jh2Var3;
                lvh.e(lc7Var, yiVar, null, null, null, s17Var2, (s17) objP4, h37Var3, 1769472, 28);
                h37Var3.r(z2);
                i2 = i8;
                arrayList2 = arrayList;
                h8fVar2 = h8fVar;
                h37Var2 = h37Var3;
                z = z4;
            } else {
                i2 = i8;
                p0gVar2 = p0gVar3;
                jh2Var = jh2Var3;
                z = true;
                z2 = false;
                if (k0dVar instanceof maf) {
                    h37Var3.d0(-67917528);
                    m51 m51Var = ((maf) k0dVar).b;
                    Object objP5 = h37Var3.P();
                    if (objP5 == jh2Var) {
                        objP5 = new saf(2);
                        h37Var3.n0(objP5);
                    }
                    s17 s17Var3 = (s17) objP5;
                    Object objP6 = h37Var3.P();
                    if (objP6 == jh2Var) {
                        objP6 = new saf(3);
                        h37Var3.n0(objP6);
                    }
                    vqk.j(lc7Var, m51Var, null, s17Var3, (s17) objP6, h37Var3, 27648, 4);
                    h37Var3.r(false);
                    arrayList2 = arrayList;
                    h8fVar2 = h8fVar;
                    h37Var2 = h37Var3;
                } else {
                    if (p58.d(k0dVar, naf.b)) {
                        h37Var3.d0(-2105197629);
                        h37Var3.r(false);
                        if (i6 >= 0) {
                            if (h37Var3.S) {
                                ktf ktfVar = h37Var3.I;
                                while (h37Var3.S) {
                                    h37Var3.r(ktfVar.y(ktfVar.v));
                                }
                            }
                            gtf gtfVar = h37Var3.G;
                            while (true) {
                                int i10 = gtfVar.i;
                                if (i10 <= i6) {
                                    break;
                                } else {
                                    h37Var3.r(gtfVar.l(i10));
                                }
                            }
                        } else {
                            int i11 = -i6;
                            ktf ktfVar2 = h37Var3.I;
                            while (true) {
                                int i12 = ktfVar2.v;
                                if (i12 <= i11) {
                                    break;
                                } else {
                                    h37Var3.r(ktfVar2.y(i12));
                                }
                            }
                        }
                        v9eVarV = h37Var3.v();
                        if (v9eVarV != null) {
                            final int i13 = 1;
                            s17Var = new s17(arrayList, p0gVar, k0dVar, h8fVar, i, i13) { // from class: raf
                                public final /* synthetic */ int a;
                                public final /* synthetic */ ArrayList b;
                                public final /* synthetic */ p0g c;
                                public final /* synthetic */ k0d d;
                                public final /* synthetic */ h8f e;

                                {
                                    this.a = i13;
                                }

                                @Override // defpackage.s17
                                public final Object invoke(Object obj, Object obj2) {
                                    int i14 = this.a;
                                    pfh pfhVar = pfh.a;
                                    switch (i14) {
                                        case 0:
                                            ((Integer) obj2).getClass();
                                            int iT = f0j.T(1);
                                            j26.a(this.b, this.c, this.d, this.e, (im3) obj, iT);
                                            break;
                                        default:
                                            ((Integer) obj2).getClass();
                                            int iT2 = f0j.T(1);
                                            j26.a(this.b, this.c, this.d, this.e, (im3) obj, iT2);
                                            break;
                                    }
                                    return pfhVar;
                                }
                            };
                            v9eVarV.d = s17Var;
                        }
                        return;
                    }
                    arrayList2 = arrayList;
                    h8fVar2 = h8fVar;
                    if (!(k0dVar instanceof oaf)) {
                        throw nyi.n(h37Var3, -67927215, false);
                    }
                    h37Var3.d0(-67907540);
                    xwc xwcVar = ((oaf) k0dVar).b;
                    Object objP7 = h37Var3.P();
                    if (objP7 == jh2Var) {
                        objP7 = new saf(4);
                        h37Var3.n0(objP7);
                    }
                    s17 s17Var4 = (s17) objP7;
                    Object objP8 = h37Var3.P();
                    if (objP8 == jh2Var) {
                        objP8 = new nbc(29);
                        h37Var3.n0(objP8);
                    }
                    h37Var2 = h37Var3;
                    jh2Var2 = jh2Var;
                    az7.l(lc7Var, xwcVar, null, null, s17Var4, (s17) objP8, h37Var2, 221184, 12);
                    h37Var2.r(false);
                    i3 = 6;
                    f = 12.0f;
                    lk6.f(f, h37Var2, i3);
                    if (((Boolean) p0gVar2.getValue()).booleanValue()) {
                        i4 = -67893935;
                        i5 = R.string.selector_select_all_tracks;
                    } else {
                        i4 = -2104806161;
                        i5 = R.string.selector_unselect_all_tracks;
                    }
                    String strS = nyi.s(h37Var2, i4, i5, h37Var2, z2);
                    zI = h37Var2.i(arrayList2) | ((i2 & 7168) == 2048 ? z2 : z);
                    objP = h37Var2.P();
                    if (!zI || objP == jh2Var2) {
                        objP = new m2d((Object) h8fVar2, p0gVar2, (Object) arrayList2, i3);
                        h37Var2.n0(objP);
                    }
                    h37 h37Var4 = h37Var2;
                    az7.e(null, strS, null, null, false, null, (c17) objP, h37Var4, 0, 125);
                    h37Var = h37Var4;
                    lk6.f(f, h37Var, i3);
                    h37Var.r(z2);
                    h37Var.r(z);
                }
            }
            i3 = 6;
            f = 12.0f;
            jh2Var2 = jh2Var;
            lk6.f(f, h37Var2, i3);
            if (((Boolean) p0gVar2.getValue()).booleanValue()) {
            }
            String strS2 = nyi.s(h37Var2, i4, i5, h37Var2, z2);
            zI = h37Var2.i(arrayList2) | ((i2 & 7168) == 2048 ? z2 : z);
            objP = h37Var2.P();
            if (!zI) {
                objP = new m2d((Object) h8fVar2, p0gVar2, (Object) arrayList2, i3);
                h37Var2.n0(objP);
                h37 h37Var42 = h37Var2;
                az7.e(null, strS2, null, null, false, null, (c17) objP, h37Var42, 0, 125);
                h37Var = h37Var42;
                lk6.f(f, h37Var, i3);
                h37Var.r(z2);
                h37Var.r(z);
            }
            v9eVarV.d = s17Var;
        }
        h37Var = h37Var3;
        h37Var.X();
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i14 = 0;
            s17Var = new s17(arrayList, p0gVar, k0dVar, h8fVar, i, i14) { // from class: raf
                public final /* synthetic */ int a;
                public final /* synthetic */ ArrayList b;
                public final /* synthetic */ p0g c;
                public final /* synthetic */ k0d d;
                public final /* synthetic */ h8f e;

                {
                    this.a = i14;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i142 = this.a;
                    pfh pfhVar = pfh.a;
                    switch (i142) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(1);
                            j26.a(this.b, this.c, this.d, this.e, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(1);
                            j26.a(this.b, this.c, this.d, this.e, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    public static final void b(String str, im3 im3Var, int i) {
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-227031964);
        int i2 = (h37Var.f(str) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(brf.c(djbVar, 1.0f), 8.0f, 6.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarF = p54.f(gjbVarQ, ((le3) h37Var.k(u1gVar)).b, yte.b(6.0f));
            raa raaVarD = bb2.d(jh2.g, false);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            uog.b(m31.N0((Context) h37Var.k(rw.b), str), bi2.P(djbVar, 12.0f), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new i8d(str, i, 4);
        }
    }

    public static final void c(c17 c17Var, im3 im3Var, int i) {
        c17 c17Var2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1511239884);
        int i2 = (h37Var.i(c17Var) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            c17Var2 = c17Var;
            zw1.b(c17Var2, null, false, null, null, gnh.p, h37Var, (i2 & 14) | 1572864, 62);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new d8(c17Var2, i, 16);
        }
    }

    public static final void d(c17 c17Var, im3 im3Var, int i) {
        c17 c17Var2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1787925457);
        int i2 = (h37Var.i(c17Var) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            c17Var2 = c17Var;
            zw1.b(c17Var2, xf0.I(djb.a, "app_top_bar_back_button"), false, null, null, gnh.o, h37Var, (i2 & 14) | 1572912, 60);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new d8(c17Var2, i, 15);
        }
    }

    public static final void e(vw9 vw9Var, vw9 vw9Var2, boolean z, boolean z2, p0g p0gVar, e17 e17Var, im3 im3Var, int i) {
        int i2;
        p0g p0gVar2;
        e17 e17Var2;
        vw9Var.getClass();
        p0gVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(501773242);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(vw9Var) : h37Var.i(vw9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var.f(vw9Var2) : h37Var.i(vw9Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.h(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            p0gVar2 = p0gVar;
            i2 |= h37Var.f(p0gVar2) ? 16384 : 8192;
        } else {
            p0gVar2 = p0gVar;
        }
        if ((196608 & i) == 0) {
            e17Var2 = e17Var;
            i2 |= h37Var.i(e17Var2) ? 131072 : 65536;
        } else {
            e17Var2 = e17Var;
        }
        if (!h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            h37Var.X();
        } else if (vw9Var instanceof qw9) {
            h37Var.d0(1840769399);
            ooi.r((qw9) vw9Var, h37Var, i2 & 14);
            h37Var.r(false);
        } else if (vw9Var instanceof pw9) {
            h37Var.d0(1840959460);
            f0c.n((pw9) vw9Var, vw9Var2, z, z2, p0gVar2, e17Var2, h37Var, i2 & 524286);
            h37Var.r(false);
        } else {
            int i3 = i2;
            if (vw9Var instanceof uw9) {
                h37Var.d0(1841352292);
                cnc.x((uw9) vw9Var, vw9Var2, z, z2, p0gVar, e17Var, h37Var, i3 & 524286);
                h37Var.r(false);
            } else {
                if (!(vw9Var instanceof rw9)) {
                    throw nyi.n(h37Var, 1167757651, false);
                }
                h37Var.d0(1841736537);
                sa2.r(h37Var, 0);
                h37Var.r(false);
            }
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zh2(vw9Var, vw9Var2, z, z2, p0gVar, e17Var, i, 3);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public static final void f(int r54, int r55, defpackage.im3 r56, defpackage.e17 r57, java.util.List r58) throws org.xmlpull.v1.XmlPullParserException, android.content.res.Resources.NotFoundException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j26.f(int, int, im3, e17, java.util.List):void");
    }

    public static final void g(p0g p0gVar, lg6 lg6Var, taf tafVar, p0g p0gVar2, p0g p0gVar3, h8f h8fVar, im3 im3Var, int i) {
        p0gVar.getClass();
        lg6Var.getClass();
        tafVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        h8fVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-206401836);
        int i2 = i | (h37Var.f(p0gVar) ? 4 : 2) | (h37Var.f(lg6Var) ? 32 : 16) | (h37Var.i(tafVar) ? 256 : 128) | (h37Var.f(p0gVar2) ? 2048 : 1024) | (h37Var.f(p0gVar3) ? 16384 : 8192) | (h37Var.f(h8fVar) ? 131072 : 65536);
        int i3 = 1;
        if (h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1434887834, new paf(i3, tafVar, h8fVar), h37Var), null, qjh.I(580348376, new qaf(lg6Var, tafVar, p0gVar2, h8fVar, p0gVar, p0gVar3), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qaf(p0gVar, lg6Var, tafVar, p0gVar2, p0gVar3, h8fVar, i);
        }
    }

    public static final void h(wd5 wd5Var, im3 im3Var, int i) {
        int i2;
        wd5Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1015449625);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(wd5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean zI = h37Var.i(wd5Var);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new lse(15, wd5Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            mwf mwfVar = (mwf) d8f.k(sde.a.b(mwf.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            kwf kwfVar = (kwf) bi2.v(mwfVar.F0, h37Var, 0).getValue();
            boolean zI2 = h37Var.i(mwfVar);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                kwd kwdVar = new kwd(0, mwfVar, mwf.class, "onReverseClick", "onReverseClick()V", 0, 20);
                h37Var.n0(kwdVar);
                objP2 = kwdVar;
            }
            c17 c17Var = (c17) ((vg8) objP2);
            boolean zI3 = h37Var.i(mwfVar);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                objP3 = new v6e(1, mwfVar, mwf.class, "onItemClick", "onItemClick(Lcom/qobuz/android/mobile/feature/options/display/model/SortTypeUiItem;)V", 0, 13);
                h37Var.n0(objP3);
            }
            dtd.n(kwfVar, c17Var, (e17) ((vg8) objP3), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(wd5Var, i, 24);
        }
    }

    public static void i(ok2 ok2Var) {
        lx6.a.add(ok2Var);
    }

    public static final void j(ss5 ss5Var) {
        ss5Var.getClass();
        if ((ss5Var instanceof qb8 ? (qb8) ss5Var : null) != null) {
            return;
        }
        lii.j(m5.q(sde.a, ss5Var.getClass(), new StringBuilder("This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got ")));
    }

    public static final cb8 k(to4 to4Var) {
        to4Var.getClass();
        cb8 cb8Var = to4Var instanceof cb8 ? (cb8) to4Var : null;
        if (cb8Var != null) {
            return cb8Var;
        }
        lii.j(m5.q(sde.a, to4Var.getClass(), new StringBuilder("This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got ")));
        return null;
    }

    public static void l(ok2 ok2Var) {
        lx6.a.remove(ok2Var);
    }

    public static egg m(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, im3 im3Var, int i) {
        float f = ooi.V;
        return new egg(j, j2, (i & 4) != 0 ? ee3.g : j3, (i & 8) != 0 ? xe3.c(ooi.f0, im3Var) : j4, j5, j6, (i & 64) != 0 ? xe3.c(ooi.l0, im3Var) : j7, (i & 128) != 0 ? xe3.c(ooi.n0, im3Var) : j8, (i & 256) != 0 ? f8g.A(ee3.b(ooi.R, xe3.c(ooi.Q, im3Var)), ((ue3) ((h37) im3Var).k(xe3.a)).p) : j9, (i & 512) != 0 ? f8g.A(ee3.b(f, xe3.c(ooi.U, im3Var)), ((ue3) ((h37) im3Var).k(xe3.a)).p) : j10, (i & 1024) != 0 ? ee3.g : j11, (i & 2048) != 0 ? f8g.A(ee3.b(ooi.T, xe3.c(ooi.S, im3Var)), ((ue3) ((h37) im3Var).k(xe3.a)).p) : j12, (i & 4096) != 0 ? f8g.A(ee3.b(ooi.X, xe3.c(ooi.W, im3Var)), ((ue3) ((h37) im3Var).k(xe3.a)).p) : j13, (i & 8192) != 0 ? f8g.A(ee3.b(f, xe3.c(ooi.a0, im3Var)), ((ue3) ((h37) im3Var).k(xe3.a)).p) : j14, (i & 16384) != 0 ? f8g.A(ee3.b(f, xe3.c(ooi.b0, im3Var)), ((ue3) ((h37) im3Var).k(xe3.a)).p) : j15, (i & 32768) != 0 ? f8g.A(ee3.b(ooi.Z, xe3.c(ooi.Y, im3Var)), ((ue3) ((h37) im3Var).k(xe3.a)).p) : j16);
    }

    public static long n(long j, is8 is8Var) {
        is8 is8Var2 = is8.a;
        return gs3.a(is8Var == is8Var2 ? es3.j(j) : es3.i(j), is8Var == is8Var2 ? es3.h(j) : es3.g(j), is8Var == is8Var2 ? es3.i(j) : es3.j(j), is8Var == is8Var2 ? es3.g(j) : es3.h(j));
    }

    public static final boolean o(oae oaeVar, float f, float f2) {
        float f3 = oaeVar.a;
        if (f > oaeVar.c || f3 > f) {
            return false;
        }
        return f2 <= oaeVar.d && oaeVar.b <= f2;
    }

    public static long p(int i, long j) {
        return gs3.a(0, es3.h(j), (i & 4) != 0 ? es3.i(j) : 0, es3.g(j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0185, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException(r29.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Shader q(Resources resources, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        float f;
        int color;
        float f2;
        int i;
        float f3;
        float f4;
        String name = xmlResourceParser.getName();
        if (!name.equals("gradient")) {
            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": invalid gradient color tag " + name);
        }
        TypedArray typedArrayN = bi2.N(resources, theme, attributeSet, j3e.e);
        float f5 = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayN.getFloat(8, 0.0f) : 0.0f;
        float f6 = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayN.getFloat(9, 0.0f) : 0.0f;
        float f7 = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayN.getFloat(10, 0.0f) : 0.0f;
        float f8 = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayN.getFloat(11, 0.0f) : 0.0f;
        float f9 = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayN.getFloat(3, 0.0f) : 0.0f;
        float f10 = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayN.getFloat(4, 0.0f) : 0.0f;
        int i2 = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayN.getInt(2, 0) : 0;
        int color2 = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayN.getColor(0, 0) : 0;
        boolean z = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color3 = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayN.getColor(7, 0) : 0;
        if (xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null) {
            f = f5;
            color = typedArrayN.getColor(1, 0);
        } else {
            f = f5;
            color = 0;
        }
        if (xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null) {
            f2 = f6;
            i = typedArrayN.getInt(6, 0);
        } else {
            f2 = f6;
            i = 0;
        }
        float f11 = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayN.getFloat(5, 0.0f) : 0.0f;
        typedArrayN.recycle();
        int depth = xmlResourceParser.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f12 = f11;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next = xmlResourceParser.next();
            f3 = f7;
            if (next == 1) {
                f4 = f8;
                break;
            }
            int depth2 = xmlResourceParser.getDepth();
            f4 = f8;
            if (depth2 < depth && next == 3) {
                break;
            }
            if (next == 2 && depth2 <= depth && xmlResourceParser.getName().equals("item")) {
                TypedArray typedArrayN2 = bi2.N(resources, theme, attributeSet, j3e.f);
                boolean zHasValue = typedArrayN2.hasValue(0);
                boolean zHasValue2 = typedArrayN2.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    break;
                }
                int color4 = typedArrayN2.getColor(0, 0);
                float f13 = typedArrayN2.getFloat(1, 0.0f);
                typedArrayN2.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f13));
            }
            f7 = f3;
            f8 = f4;
        }
        mw7 mw7Var = arrayList2.size() > 0 ? new mw7(arrayList2, arrayList) : null;
        if (mw7Var == null) {
            mw7Var = z ? new mw7(color2, color3, color) : new mw7(color2, color);
        }
        if (i2 != 1) {
            if (i2 != 2) {
                return new LinearGradient(f, f2, f3, f4, (int[]) mw7Var.b, (float[]) mw7Var.c, i != 1 ? i != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
            }
            return new SweepGradient(f9, f10, (int[]) mw7Var.b, (float[]) mw7Var.c);
        }
        if (f12 > 0.0f) {
            return new RadialGradient(f9, f10, f12, (int[]) mw7Var.b, (float[]) mw7Var.c, i != 1 ? i != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
        }
        throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
    }

    public static kk9 r(Object obj, Looper looper, String str) {
        zw1.p(obj, "Listener must not be null");
        zw1.p(looper, "Looper must not be null");
        kk9 kk9Var = new kk9();
        kk9Var.b = new ee7(looper);
        zw1.p(obj, "Listener must not be null");
        zw1.l(str);
        kk9Var.a = new jk9(obj, str);
        return kk9Var;
    }

    public static String s(rj2 rj2Var) {
        StringBuilder sb = new StringBuilder(rj2Var.size());
        for (int i = 0; i < rj2Var.size(); i++) {
            byte b = rj2Var.b(i);
            if (b == 34) {
                sb.append("\\\"");
            } else if (b == 39) {
                sb.append("\\'");
            } else if (b != 92) {
                switch (b) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        sb.append("\\v");
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        sb.append("\\f");
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        sb.append("\\r");
                        break;
                    default:
                        if (b < 32 || b > 126) {
                            sb.append('\\');
                            sb.append((char) (((b >>> 6) & 3) + 48));
                            sb.append((char) (((b >>> 3) & 7) + 48));
                            sb.append((char) ((b & 7) + 48));
                            break;
                        } else {
                            sb.append((char) b);
                            break;
                        }
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x0234, code lost:
    
        r11 = r32 + 2;
        r5 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x023a, code lost:
    
        r4 = r4 + 1;
        r10 = r24;
        r5 = r25;
        r11 = r30;
        r12 = r33;
        r21 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x011d, code lost:
    
        r30 = r11;
        r33 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0123, code lost:
    
        if ((r23 & 1) != 0) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0125, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0127, code lost:
    
        r5 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0129, code lost:
    
        r11 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x012a, code lost:
    
        if (r11 > r4) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x012c, code lost:
    
        if (r11 == r10) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x012e, code lost:
    
        if (r11 == r4) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0130, code lost:
    
        r28 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x013e, code lost:
    
        if (r30[(r11 + 1) + r20] >= r30[(r11 - 1) + r20]) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0141, code lost:
    
        r28 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0143, code lost:
    
        r5 = r30[(r11 - 1) + r20];
        r12 = r5 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x014c, code lost:
    
        r28 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x014e, code lost:
    
        r5 = r30[(r11 + 1) + r20];
        r12 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0155, code lost:
    
        r26 = r6 - ((r14 - r12) - r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x015b, code lost:
    
        if (r4 == 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x015d, code lost:
    
        r29 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0160, code lost:
    
        r29 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0162, code lost:
    
        if (r12 != r5) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0164, code lost:
    
        r31 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0167, code lost:
    
        r31 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0169, code lost:
    
        r29 = r26 + (r29 & r31);
        r26 = r5;
        r5 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0173, code lost:
    
        if (r12 <= r13) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0175, code lost:
    
        if (r5 <= r9) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0177, code lost:
    
        r31 = r5;
        r32 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0183, code lost:
    
        if (r37.a(r12 - 1, r31 - 1) == false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0185, code lost:
    
        r12 = r12 - 1;
        r5 = r31 - 1;
        r11 = r32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x018c, code lost:
    
        r31 = r5;
        r32 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0190, code lost:
    
        r30[r20 + r32] = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0194, code lost:
    
        if (r28 == 0) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0196, code lost:
    
        r5 = r23 - r32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0198, code lost:
    
        if (r5 < r10) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x019a, code lost:
    
        if (r5 > r4) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01a0, code lost:
    
        if (r24[r20 + r5] < r12) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01a2, code lost:
    
        r33[r17] = r12;
        r21 = 1;
        r33[1] = r31;
        r33[r16] = r26;
        r33[3] = r29;
        r33[4] = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00dc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void t(int i, int i2, oyb oybVar) {
        int i3;
        int[] iArr;
        int[] iArr2;
        int[] iArr3;
        char c;
        int i4;
        int i5;
        int i6;
        int i7;
        xp1 xp1Var = (xp1) oybVar.f;
        int i8 = 1;
        char c2 = 2;
        int i9 = ((i + i2) + 1) / 2;
        yg2 yg2Var = new yg2(i9 * 3, 2);
        yg2 yg2Var2 = new yg2(i9 * 4, 2);
        int i10 = 0;
        yg2Var2.d(0, i, 0, i2);
        int i11 = (i9 * 2) + 1;
        int[] iArr4 = new int[i11];
        int[] iArr5 = new int[i11];
        int[] iArr6 = new int[5];
        while (true) {
            int i12 = yg2Var2.b;
            if (i12 == 0) {
                break;
            }
            int[] iArr7 = yg2Var2.a;
            char c3 = c2;
            int i13 = i12 - 1;
            yg2Var2.b = i13;
            int i14 = iArr7[i13];
            int i15 = i10;
            int i16 = i12 - 2;
            yg2Var2.b = i16;
            int i17 = iArr7[i16];
            int i18 = i12 - 3;
            yg2Var2.b = i18;
            int i19 = iArr7[i18];
            int i20 = i12 - 4;
            yg2Var2.b = i20;
            int i21 = iArr7[i20];
            int i22 = i19 - i21;
            int i23 = i11;
            int i24 = i14 - i17;
            if (i22 < i8 || i24 < i8) {
                iArr = iArr4;
                iArr2 = iArr5;
                iArr3 = iArr6;
            } else {
                int i25 = i8;
                int i26 = ((i22 + i24) + 1) / 2;
                int i27 = i23 / 2;
                int i28 = i27 + 1;
                iArr4[i28] = i21;
                iArr5[i28] = i19;
                int i29 = i15;
                while (i29 < i26) {
                    int i30 = i22 - i24;
                    int i31 = i26;
                    iArr = iArr4;
                    int i32 = -i29;
                    int i33 = (Math.abs(i30) & 1) == i25 ? 1 : i15;
                    int i34 = i32;
                    while (true) {
                        if (i34 > i29) {
                            break;
                        }
                        if (i34 != i32) {
                            if (i34 != i29) {
                                i4 = i34;
                                iArr2 = iArr5;
                                if (iArr[i34 + 1 + i27] > iArr[(i4 - 1) + i27]) {
                                }
                                int i35 = ((i6 - i21) + i17) - i4;
                                int i36 = i35 - ((i29 != 0 ? 1 : i15) & (i6 == i5 ? 1 : i15));
                                int i37 = i5;
                                i7 = i35;
                                while (i6 < i19 && i7 < i14 && oybVar.a(i6, i7)) {
                                    i6++;
                                    i7++;
                                }
                                iArr[i27 + i4] = i6;
                                if (i33 != 0) {
                                    int i38 = i7;
                                    int i39 = i30 - i4;
                                    iArr3 = iArr6;
                                    if (i39 >= i32 + 1 && i39 <= i29 - 1 && iArr2[i27 + i39] <= i6) {
                                        iArr3[i15] = i37;
                                        iArr3[1] = i36;
                                        iArr3[c3] = i6;
                                        iArr3[3] = i38;
                                        iArr3[4] = i15;
                                        c = 1;
                                        break;
                                    }
                                } else {
                                    iArr3 = iArr6;
                                }
                                i34 = i4 + 2;
                                iArr5 = iArr2;
                                iArr6 = iArr3;
                            } else {
                                i4 = i34;
                                iArr2 = iArr5;
                            }
                            i5 = iArr[(i4 - 1) + i27];
                            i6 = i5 + 1;
                            int i352 = ((i6 - i21) + i17) - i4;
                            int i362 = i352 - ((i29 != 0 ? 1 : i15) & (i6 == i5 ? 1 : i15));
                            int i372 = i5;
                            i7 = i352;
                            while (i6 < i19) {
                                i6++;
                                i7++;
                            }
                            iArr[i27 + i4] = i6;
                            if (i33 != 0) {
                            }
                            i34 = i4 + 2;
                            iArr5 = iArr2;
                            iArr6 = iArr3;
                        } else {
                            i4 = i34;
                            iArr2 = iArr5;
                        }
                        i5 = iArr[i4 + 1 + i27];
                        i6 = i5;
                        int i3522 = ((i6 - i21) + i17) - i4;
                        int i3622 = i3522 - ((i29 != 0 ? 1 : i15) & (i6 == i5 ? 1 : i15));
                        int i3722 = i5;
                        i7 = i3522;
                        while (i6 < i19) {
                        }
                        iArr[i27 + i4] = i6;
                        if (i33 != 0) {
                        }
                        i34 = i4 + 2;
                        iArr5 = iArr2;
                        iArr6 = iArr3;
                    }
                    if (Math.min(iArr3[c3] - iArr3[i15], iArr3[3] - iArr3[c]) > 0) {
                        int i40 = iArr3[i15];
                        int i41 = iArr3[c];
                        int i42 = iArr3[3] - i41;
                        int iMin = iArr3[c3] - i40;
                        if (i42 != iMin) {
                            iMin = Math.min(iMin, i42);
                            int i43 = iArr3[4];
                            int i44 = i43 != 0 ? 1 : i15;
                            int i45 = iArr3[3];
                            c = 1;
                            int i46 = iArr3[1];
                            int i47 = i45 - i46;
                            int i48 = iArr3[c3];
                            int i49 = iArr3[i15];
                            i40 += ((i47 > i48 - i49 ? 1 : i15) | i44) ^ 1;
                            i41 += ((i43 != 0 ? 1 : i15) | ((i45 - i46 > i48 - i49 ? 1 : i15) ^ 1)) ^ 1;
                        } else {
                            c = 1;
                        }
                        yg2Var.c(i40, i41, iMin);
                    }
                    yg2Var2.d(i21, iArr3[i15], i17, iArr3[c]);
                    yg2Var2.d(iArr3[c3], i19, iArr3[3], i14);
                }
                iArr = iArr4;
                iArr2 = iArr5;
                iArr3 = iArr6;
            }
            c2 = c3;
            i10 = i15;
            i11 = i23;
            iArr4 = iArr;
            iArr5 = iArr2;
            iArr6 = iArr3;
            i8 = 1;
        }
        int i50 = i10;
        int i51 = yg2Var.b;
        if (i51 % 3 != 0) {
            xv7.b("Array size not a multiple of 3");
        }
        if (i51 > 3) {
            i3 = i50;
            yg2Var.e(i3, i51 - 3);
        } else {
            i3 = i50;
        }
        yg2Var.c(i, i2, i3);
        int i52 = i3;
        int i53 = i52;
        while (i53 < yg2Var.b) {
            int[] iArr8 = yg2Var.a;
            int i54 = iArr8[i53];
            int i55 = iArr8[i53 + 2];
            int i56 = i54 - i55;
            int i57 = iArr8[i53 + 1] - i55;
            i53 += 3;
            while (i3 < i56) {
                fjb fjbVar = ((fjb) oybVar.c).f;
                fjbVar.getClass();
                if ((fjbVar.c & 2) != 0) {
                    vyb vybVar = fjbVar.h;
                    vybVar.getClass();
                    vyb vybVar2 = vybVar.q;
                    vyb vybVar3 = vybVar.p;
                    vybVar3.getClass();
                    if (vybVar2 != null) {
                        vybVar2.p = vybVar3;
                    }
                    vybVar3.q = vybVar2;
                    xp1.a(xp1Var, (fjb) oybVar.c, vybVar3);
                }
                oybVar.c = xp1.e(fjbVar);
                i3++;
            }
            while (i52 < i57) {
                fjb fjbVarD = xp1.d((ejb) ((ypb) oybVar.e).a[oybVar.b + i52], (fjb) oybVar.c);
                oybVar.c = fjbVarD;
                if (oybVar.a) {
                    fjb fjbVar2 = fjbVarD.f;
                    fjbVar2.getClass();
                    vyb vybVar4 = fjbVar2.h;
                    vybVar4.getClass();
                    kr8 kr8VarE = xf0.e((fjb) oybVar.c);
                    if (kr8VarE != null) {
                        mr8 mr8Var = new mr8((tr8) xp1Var.b, kr8VarE);
                        ((fjb) oybVar.c).F0(mr8Var);
                        xp1.a(xp1Var, (fjb) oybVar.c, mr8Var);
                        mr8Var.q = vybVar4.q;
                        mr8Var.p = vybVar4;
                        vybVar4.q = mr8Var;
                    } else {
                        ((fjb) oybVar.c).F0(vybVar4);
                    }
                    ((fjb) oybVar.c).u0();
                    ((fjb) oybVar.c).C0();
                    fjb fjbVar3 = (fjb) oybVar.c;
                    zob zobVar = wyb.a;
                    if (!fjbVar3.n) {
                        xv7.b("autoInvalidateInsertedNode called on unattached node");
                    }
                    wyb.a(fjbVar3, -1, 1);
                } else {
                    fjbVarD.i = true;
                }
                i52++;
            }
            while (true) {
                int i58 = i55 - 1;
                if (i55 > 0) {
                    fjb fjbVar4 = ((fjb) oybVar.c).f;
                    fjbVar4.getClass();
                    oybVar.c = fjbVar4;
                    ypb ypbVar = (ypb) oybVar.d;
                    int i59 = oybVar.b;
                    ejb ejbVar = (ejb) ypbVar.a[i59 + i3];
                    ejb ejbVar2 = (ejb) ((ypb) oybVar.e).a[i59 + i52];
                    if (!p58.d(ejbVar, ejbVar2)) {
                        xp1.j(ejbVar, ejbVar2, (fjb) oybVar.c);
                    }
                    i3++;
                    i52++;
                    i55 = i58;
                }
            }
        }
    }

    public static final String u(Resources resources, boolean z) throws Resources.NotFoundException {
        resources.getClass();
        String string = resources.getString(z ? R.string.ib_selected : R.string.ib_unselected);
        string.getClass();
        return string;
    }

    public static final u2g v(p7b p7bVar) {
        p7bVar.getClass();
        i7b i7bVar = p7bVar instanceof i7b ? (i7b) p7bVar : null;
        if (i7bVar != null) {
            return i7bVar.a;
        }
        return null;
    }

    public static final boolean w(mp8 mp8Var) {
        mp8Var.getClass();
        List list = mp8Var.e;
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!(((sn8) it.next()) instanceof mn8)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean x(int i) {
        return i == 1 || i == 2;
    }

    public static final boolean y(Throwable th) {
        Class<?> superclass = th.getClass();
        while (!p58.d(superclass.getCanonicalName(), "com.intellij.openapi.progress.ProcessCanceledException")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return false;
            }
        }
        return true;
    }

    public static final List z(mp8 mp8Var, Context context) {
        List listQ;
        List listQ2;
        List listQ3;
        context.getClass();
        LabelDomain labelDomain = mp8Var.a;
        if (labelDomain == null) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        List list = labelDomain.h;
        int i = 0;
        if (list != null && (listQ3 = f0j.Q(list)) != null) {
            arrayList.add(new qn8(drd.F(context, ae3.c1(listQ3, 5), 14), listQ3.size() > 5));
        }
        List listQ4 = f0j.Q(labelDomain.j);
        if (listQ4 != null) {
            arrayList.add(new ln8(tse.x(listQ4, context, null, false, 1022), listQ4.size() > 3));
        }
        List listQ5 = f0j.Q(labelDomain.i);
        if (listQ5 != null) {
            arrayList.add(new jn8(tse.x(listQ5, context, null, true, 766), listQ5.size() > 3));
        }
        List listQ6 = f0j.Q(labelDomain.k);
        if (listQ6 != null) {
            arrayList.add(new rn8(tse.x(listQ6, context, null, false, 1022), listQ6.size() > 3));
        }
        BlueprintDomain blueprintDomain = labelDomain.o;
        if (blueprintDomain != null) {
            ArrayList arrayListZ = bi2.Z(blueprintDomain);
            int iB0 = l8a.b0(be3.Z(arrayListZ, 10));
            if (iB0 < 16) {
                iB0 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
            Iterator it = arrayListZ.iterator();
            while (it.hasNext()) {
                mj0 mj0Var = (mj0) it.next();
                linkedHashMap.put(context.getString(mj0Var.a), mj0Var.b);
            }
            arrayList.add(new kn8(linkedHashMap));
        }
        List list2 = labelDomain.l;
        if (list2 != null && (listQ2 = f0j.Q(list2)) != null) {
            arrayList.add(new pn8(zoc.P(context, listQ2), listQ2.size() > 3));
        }
        List list3 = labelDomain.m;
        if (list3 != null && (listQ = f0j.Q(list3)) != null) {
            arrayList.add(new nn8(pbi.j0(context, listQ), listQ.size() > 3));
        }
        List listQ7 = f0j.Q(mp8Var.c);
        if (listQ7 != null) {
            arrayList.add(new on8(listQ7.size() > 3, ae3.c1(listQ7, 3)));
        }
        List listQ8 = f0j.Q(mp8Var.d);
        if (listQ8 != null) {
            ArrayList arrayList2 = new ArrayList(be3.Z(listQ8, 10));
            for (Object obj : listQ8) {
                int i2 = i + 1;
                if (i < 0) {
                    az7.U();
                    throw null;
                }
                arrayList2.add(bi2.Y((LabelDomain) obj, context, i2));
                i = i2;
            }
            arrayList.add(new mn8(arrayList2));
        }
        return arrayList;
    }
}
