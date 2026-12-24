package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;
import android.widget.RemoteViews;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.exception.StorageUnavailableException;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubCommentReply;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.TiptapBody;
import com.qobuz.android.domain.model.club.TiptapNode;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.mobile.feature.share.model.ShareHeader;
import io.didomi.sdk.R;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class dtd {
    public static final Field A(ji8 ji8Var) {
        ji8Var.getClass();
        qi8 qi8VarC = jnh.c(ji8Var);
        if (qi8VarC != null) {
            return (Field) qi8VarC.j.getValue();
        }
        return null;
    }

    public static final Method B(vg8 vg8Var) {
        en2 en2VarK;
        vg8Var.getClass();
        dg8 dg8VarA = jnh.a(vg8Var);
        Member memberB = (dg8VarA == null || (en2VarK = dg8VarA.k()) == null) ? null : en2VarK.b();
        if (memberB instanceof Method) {
            return (Method) memberB;
        }
        return null;
    }

    public static final Type C(ui8 ui8Var) {
        ode odeVar = ui8Var.b;
        Type type = odeVar != null ? (Type) odeVar.invoke() : null;
        if (type != null) {
            return type;
        }
        Type type2 = odeVar != null ? (Type) odeVar.invoke() : null;
        return type2 != null ? type2 : odh.S(ui8Var, false);
    }

    public static final String D(m3g m3gVar) {
        m3gVar.getClass();
        return E(m3gVar.a) + " -> " + E(m3gVar.b) + " (attempt " + m3gVar.c + ", rollback=" + (m3gVar.e instanceof k3g) + ", unreadable=" + m3gVar.d.size() + ")";
    }

    public static final String E(StorageLocation storageLocation) {
        String str;
        storageLocation.getClass();
        String strName = storageLocation.getB().name();
        if (storageLocation instanceof StorageLocation.File) {
            str = ((StorageLocation.File) storageLocation).f;
        } else if (storageLocation instanceof StorageLocation.Volume) {
            str = ((StorageLocation.Volume) storageLocation).f;
        } else {
            if (!(storageLocation instanceof StorageLocation.Unset)) {
                mi2.f();
                return null;
            }
            iee ieeVar = g8g.a;
            str = "";
        }
        return n0.l(strName, ":", str);
    }

    public static final zrf F(fsf fsfVar) {
        fsfVar.getClass();
        if (fsfVar.equals(esf.a)) {
            return null;
        }
        if (fsfVar.equals(dsf.a)) {
            return yrf.a;
        }
        if (fsfVar instanceof bsf) {
            return new wrf(((bsf) fsfVar).a);
        }
        if (fsfVar.equals(csf.a)) {
            return xrf.a;
        }
        mi2.f();
        return null;
    }

    public static final List G(int i, qv3 qv3Var) {
        b9e b9eVar;
        int i2;
        int i3 = qv3Var.a;
        if (i3 + 124 > i) {
            return az7.D(new b9e(R.layout.item_widget_recently_played_header_small, true));
        }
        int i4 = i3 * 2;
        if (i4 + 214 <= i) {
            b9eVar = new b9e(R.layout.item_widget_recently_played_header_large, false);
        } else {
            if (i4 + 136 >= i) {
                b9eVar = new b9e(R.layout.item_widget_recently_played_header_small, false);
                i2 = 1;
                return az7.E(b9eVar, new a9e(i2, qv3Var));
            }
            b9eVar = new b9e(R.layout.item_widget_recently_played_header_small, false);
        }
        i2 = 2;
        return az7.E(b9eVar, new a9e(i2, qv3Var));
    }

    public static final boolean H(Throwable th) {
        th.getClass();
        return (th instanceof StorageUnavailableException) && p58.d(((StorageUnavailableException) th).a, "absent");
    }

    public static final Object I(pug pugVar, Activity activity, pre preVar, ft7 ft7Var) {
        vok vokVarS = pugVar.s(activity, preVar);
        vokVarS.getClass();
        Object objO = O(vokVarS, ft7Var);
        return objO == l34.a ? objO : pfh.a;
    }

    public static ghh J(ghh ghhVar) {
        ghhVar.getClass();
        vx4 vx4VarK = hmi.k(ghhVar, false);
        if (vx4VarK != null) {
            return vx4VarK;
        }
        npf npfVarK = K(ghhVar);
        return npfVarK != null ? npfVarK : ghhVar.n0(false);
    }

    public static final npf K(ghh ghhVar) {
        c58 c58Var;
        bbh bbhVarJ0 = ghhVar.j0();
        c58 c58Var2 = bbhVarJ0 instanceof c58 ? (c58) bbhVarJ0 : null;
        if (c58Var2 != null) {
            LinkedHashSet<hl8> linkedHashSet = c58Var2.b;
            ArrayList arrayList = new ArrayList(be3.Z(linkedHashSet, 10));
            boolean z = false;
            for (hl8 hl8VarJ : linkedHashSet) {
                if (lch.e(hl8VarJ)) {
                    hl8VarJ = J(hl8VarJ.m0());
                    z = true;
                }
                arrayList.add(hl8VarJ);
            }
            if (z) {
                hl8 hl8VarJ2 = c58Var2.a;
                if (hl8VarJ2 == null) {
                    hl8VarJ2 = null;
                } else if (lch.e(hl8VarJ2)) {
                    hl8VarJ2 = J(hl8VarJ2.m0());
                }
                arrayList.isEmpty();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet(arrayList);
                linkedHashSet2.hashCode();
                c58Var = new c58(linkedHashSet2);
                c58Var.a = hl8VarJ2;
            } else {
                c58Var = null;
            }
            if (c58Var != null) {
                return c58Var.f();
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0164, code lost:
    
        if (r3 == r13) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bb A[Catch: all -> 0x0053, TryCatch #1 {all -> 0x0053, blocks: (B:21:0x004f, B:44:0x00b3, B:46:0x00bb, B:48:0x00c7, B:50:0x00d3, B:41:0x009b), top: B:99:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object L(pfg pfgVar, xe1 xe1Var, gy gyVar, z5d z5dVar, by1 by1Var) {
        e7f e7fVar;
        i1c i1cVar;
        boolean z;
        ace aceVar;
        gz8 gz8Var;
        boolean z2;
        pfg pfgVar2 = pfgVar;
        xe1 xe1Var2 = xe1Var;
        i1c i1cVar2 = tie.g;
        if (by1Var instanceof e7f) {
            e7fVar = (e7f) by1Var;
            int i = e7fVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e7fVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e7fVar = new e7f(by1Var);
            }
        }
        e7f e7fVar2 = e7fVar;
        Object objE = e7fVar2.n;
        int i2 = e7fVar2.o;
        int i3 = 0;
        int i4 = 2;
        try {
            try {
                if (i2 == 0) {
                    i5e.U(objE);
                    g6d g6dVar = (g6d) z5dVar.a.get(0);
                    int i5 = z5dVar.e & 1;
                    l34 l34Var = l34.a;
                    if (i5 != 0) {
                        long j = g6dVar.c;
                        lng lngVar = (lng) xe1Var2.d;
                        gz8 gz8Var2 = lngVar.d;
                        if (gz8Var2 == null || gz8Var2.d() == null || !lngVar.k()) {
                            z2 = false;
                        } else {
                            lngVar.t = -1;
                            st6 st6Var = lngVar.l;
                            if (st6Var != null) {
                                st6.b(st6Var);
                            }
                            xe1Var2.z(lngVar.n(), j, false, tie.g);
                            z2 = true;
                        }
                        if (z2) {
                            g6dVar.a();
                            long j2 = g6dVar.a;
                            lse lseVar = new lse(i4, xe1Var2);
                            e7fVar2.k = pfgVar2;
                            e7fVar2.l = xe1Var2;
                            e7fVar2.o = 1;
                            objE = pi5.e(pfgVar2, j2, lseVar, e7fVar2);
                            if (objE == l34Var) {
                                return l34Var;
                            }
                            if (((Boolean) objE).booleanValue()) {
                            }
                        }
                    } else {
                        int i6 = gyVar.b;
                        if (i6 != 1) {
                            i1cVar = i6 != 2 ? tie.i : tie.h;
                        } else {
                            i1cVar = i1cVar2;
                        }
                        long j3 = g6dVar.c;
                        lng lngVar2 = (lng) xe1Var2.d;
                        if (!lngVar2.k() || lngVar2.n().a.b.length() == 0 || (gz8Var = lngVar2.d) == null || gz8Var.d() == null) {
                            z = false;
                        } else {
                            st6 st6Var2 = lngVar2.l;
                            if (st6Var2 != null) {
                                st6.b(st6Var2);
                            }
                            lngVar2.o = j3;
                            lngVar2.t = -1;
                            lngVar2.h(true);
                            long jZ = xe1Var2.z(lngVar2.n(), lngVar2.o, true, i1cVar);
                            if (i6 >= 2) {
                                xe1Var2.b = true;
                                xe1Var2.c = new lpg(jZ);
                            }
                            z = true;
                        }
                        if (z) {
                            aceVar = new ace();
                            aceVar.a = !i1cVar.equals(i1cVar2);
                            long j4 = g6dVar.a;
                            xe5 xe5Var = new xe5(xe1Var2, i1cVar, aceVar, 24);
                            e7fVar2.k = pfgVar2;
                            e7fVar2.l = xe1Var2;
                            e7fVar2.m = aceVar;
                            e7fVar2.o = 2;
                            objE = pi5.e(pfgVar2, j4, xe5Var, e7fVar2);
                        }
                    }
                } else if (i2 == 1) {
                    xe1Var2 = e7fVar2.l;
                    pfgVar2 = e7fVar2.k;
                    i5e.U(objE);
                    if (((Boolean) objE).booleanValue()) {
                        List list = pfgVar2.f.s.a;
                        int size = list.size();
                        while (i3 < size) {
                            g6d g6dVar2 = (g6d) list.get(i3);
                            if (bg9.u(g6dVar2)) {
                                g6dVar2.a();
                            }
                            i3++;
                        }
                    }
                } else {
                    if (i2 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ace aceVar2 = e7fVar2.m;
                    xe1Var2 = e7fVar2.l;
                    pfg pfgVar3 = e7fVar2.k;
                    i5e.U(objE);
                    aceVar = aceVar2;
                    pfgVar2 = pfgVar3;
                    if (((Boolean) objE).booleanValue() && aceVar.a) {
                        List list2 = pfgVar2.f.s.a;
                        int size2 = list2.size();
                        while (i3 < size2) {
                            g6d g6dVar3 = (g6d) list2.get(i3);
                            if (bg9.u(g6dVar3)) {
                                g6dVar3.a();
                            }
                            i3++;
                        }
                    }
                    xe1Var2.u();
                }
                return pfh.a;
            } finally {
            }
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object M(pug pugVar, ex3 ex3Var) {
        qre qreVar;
        if (ex3Var instanceof qre) {
            qreVar = (qre) ex3Var;
            int i = qreVar.l;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qreVar.l = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qreVar = new qre(ex3Var);
            }
        }
        Object objO = qreVar.k;
        int i2 = qreVar.l;
        if (i2 == 0) {
            i5e.U(objO);
            vok vokVarJ = pugVar.J();
            vokVarJ.getClass();
            qreVar.l = 1;
            objO = O(vokVarJ, qreVar);
            l34 l34Var = l34.a;
            if (objO == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objO);
        }
        objO.getClass();
        return objO;
    }

    public static final Integer N(ywa ywaVar, vqd vqdVar) {
        ftd ftdVar = ((ktd) ywaVar.b).f;
        boolean z = ftdVar.b;
        Map map = ftdVar.d;
        if (!z) {
            Integer num = vqdVar.b;
            return num == null ? (Integer) map.get(vqdVar.a) : num;
        }
        pef pefVar = new pef(map, ftdVar.a);
        vqdVar.getClass();
        Integer numJ0 = pefVar.j0(vqdVar);
        return numJ0 == null ? pefVar.m0(vqdVar, (Map) ((ogg) pefVar.e).getValue()) : numJ0;
    }

    public static Object O(vok vokVar, ex3 ex3Var) {
        lo2 lo2Var = new lo2(1, rh3.C(ex3Var));
        lo2Var.s();
        lo2Var.v(new mbh(1, 25));
        if (!vokVar.i()) {
            vokVar.e(wjg.a, new ixh(new nqb(10, lo2Var)));
            vokVar.m(new zfi(lo2Var));
        } else if (vokVar.j()) {
            lo2Var.resumeWith(vokVar.h());
        } else {
            Exception excG = vokVar.g();
            excG.getClass();
            lo2Var.resumeWith(new ype(excG));
        }
        return lo2Var.q();
    }

    public static gjb P(gjb gjbVar) {
        gjbVar.getClass();
        return njb.a(gjbVar);
    }

    public static final ArrayList Q(List list) {
        return list instanceof ArrayList ? (ArrayList) list : new ArrayList(list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00fc, code lost:
    
        r10.add(new defpackage.jxf(r3));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList R(List list, String str, oxf oxfVar, String str2, int i) {
        if ((i & 1) != 0) {
            iee ieeVar = g8g.a;
            str = "";
        }
        int i2 = 1;
        boolean z = (i & 2) != 0;
        if ((i & 4) != 0) {
            oxfVar = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        str.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str3 = ((ClubSpace) obj).c;
            Locale locale = Locale.ROOT;
            String lowerCase = str3.toLowerCase(locale);
            lowerCase.getClass();
            String lowerCase2 = str.toLowerCase(locale);
            lowerCase2.getClass();
            if (o8g.r0(lowerCase, lowerCase2, false)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        if (z) {
            String lowerCase3 = str.toLowerCase(Locale.ROOT);
            lowerCase3.getClass();
            if (o8g.r0("feed", lowerCase3, false)) {
                arrayList2.add(new jxf(ClubSpace.m));
            }
        }
        if (oxfVar != null) {
            List list2 = oxfVar.b;
            ArrayList<String> arrayList3 = new ArrayList();
            for (Object obj2 : list2) {
                String str4 = (String) obj2;
                ArrayList arrayList4 = new ArrayList(be3.Z(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList4.add(String.valueOf(((ClubSpace) it.next()).a));
                }
                if (arrayList4.contains(str4)) {
                    arrayList3.add(obj2);
                }
            }
            if (arrayList3.isEmpty()) {
                arrayList3 = null;
            }
            if (arrayList3 != null) {
                arrayList2.add(new ixf(oxfVar.a));
                for (String str5 : arrayList3) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ClubSpace clubSpace = (ClubSpace) it2.next();
                        if (p58.d(String.valueOf(clubSpace.a), str5)) {
                            break;
                        }
                    }
                    lae.k("Collection contains no element matching the predicate.");
                    return null;
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            String str6 = ((ClubSpace) next).d;
            Object arrayList5 = linkedHashMap.get(str6);
            if (arrayList5 == null) {
                arrayList5 = new ArrayList();
                linkedHashMap.put(str6, arrayList5);
            }
            ((List) arrayList5).add(next);
        }
        for (String str7 : ae3.Z0(linkedHashMap.keySet(), new y96(str2, i2))) {
            arrayList2.add(new ixf(str7));
            Iterable iterable = (Iterable) l8a.Z(str7, linkedHashMap);
            ArrayList arrayList6 = new ArrayList(be3.Z(iterable, 10));
            Iterator it4 = iterable.iterator();
            while (it4.hasNext()) {
                arrayList6.add(new jxf((ClubSpace) it4.next()));
            }
            arrayList2.addAll(arrayList6);
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add(kxf.a);
        }
        return arrayList2;
    }

    public static final String S(mfd mfdVar) {
        if (!(mfdVar instanceof qud)) {
            return mfdVar.toString();
        }
        qud qudVar = (qud) mfdVar;
        return o2d.L(mfdVar.getClass().getSimpleName(), qudVar.s(), qudVar.t(), qudVar instanceof pud ? Integer.valueOf(((pud) mfdVar).c.size()) : qudVar instanceof kud ? Integer.valueOf(((kud) mfdVar).d.size()) : qudVar instanceof dud ? Integer.valueOf(((dud) mfdVar).d.size()) : qudVar instanceof iud ? Integer.valueOf(((iud) mfdVar).e.size()) : qudVar instanceof mud ? Integer.valueOf(((mud) mfdVar).c.size()) : qudVar instanceof jud ? Integer.valueOf(((jud) mfdVar).d.size()) : qudVar instanceof lud ? Integer.valueOf(((lud) mfdVar).c.size()) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ShareHeader T(j26 j26Var, Context context) throws ParseException {
        String str;
        String str2;
        boolean z;
        boolean zBooleanValue;
        AlbumImageDomain albumImageDomain;
        String str3;
        Boolean bool;
        String strX;
        String strA0;
        String str4;
        Date date;
        String strL;
        String str5;
        Boolean bool2;
        AlbumImageDomain albumImageDomain2;
        String str6;
        String strA02;
        String str7;
        if (j26Var instanceof slf) {
            AlbumDomain albumDomain = ((slf) j26Var).a;
            String str8 = albumDomain.a;
            ArtistDomain artistDomain = albumDomain.P;
            ArtistDomain artistDomain2 = albumDomain.M;
            String str9 = albumDomain.N;
            String str10 = albumDomain.b;
            List list = albumDomain.O;
            if (str10 != null) {
                String str11 = albumDomain.c;
                strX = str11 != null ? np0.x(str10, " (", str11, ")") : str10;
            } else {
                strX = null;
            }
            if (strX == null) {
                strX = "";
            }
            if (str9 != null) {
                strA0 = str9;
            } else if (list != null && !list.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str12 = ((ArtistDomain) it.next()).g;
                    if (str12 != null) {
                        arrayList.add(str12);
                    }
                }
                strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
            } else if (artistDomain2 == null || (strA0 = artistDomain2.g) == null) {
                strA0 = artistDomain != null ? artistDomain.g : null;
            }
            String str13 = strA0 == null ? "" : strA0;
            ReleaseDatesDomain releaseDatesDomain = albumDomain.l;
            String str14 = releaseDatesDomain != null ? releaseDatesDomain.c : null;
            if (str14 == null) {
                str4 = null;
            } else {
                str4 = null;
                try {
                    date = new SimpleDateFormat("yyyy-MM-dd").parse(str14);
                } catch (ParseException unused) {
                }
                if (date != null) {
                    strL = new SimpleDateFormat("yyyy").format(date);
                    GenreDomain genreDomain = albumDomain.L;
                    str5 = genreDomain == null ? genreDomain.c : str4;
                    if (str5 != null) {
                        strL = strL != null ? n0.l(str5, " • ", strL) : str5;
                    }
                    String str15 = strL != null ? "" : strL;
                    boolean z2 = albumDomain.g;
                    AudioRightsDomain audioRightsDomain = albumDomain.j;
                    boolean zBooleanValue2 = ((audioRightsDomain != null || (bool2 = audioRightsDomain.b) == null) && (bool2 = albumDomain.f) == null) ? false : bool2.booleanValue();
                    albumImageDomain2 = albumDomain.i;
                    if (albumImageDomain2 == null) {
                        String str16 = albumImageDomain2.d;
                        if (str16 == null && (str16 = albumImageDomain2.c) == null) {
                            str16 = albumImageDomain2.a;
                        }
                        str6 = str16;
                    } else {
                        str6 = str4;
                    }
                    if (str9 == null) {
                        strA02 = str9;
                    } else if (list == null || list.isEmpty()) {
                        strA02 = (artistDomain2 == null || (str7 = artistDomain2.g) == null) ? artistDomain != null ? artistDomain.g : str4 : str7;
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            String str17 = ((ArtistDomain) it2.next()).g;
                            if (str17 != null) {
                                arrayList2.add(str17);
                            }
                        }
                        strA02 = ae3.A0(arrayList2, " • ", null, null, null, 62);
                    }
                    return new ShareHeader(nlf.a, str8, strX, str13, str15, z2, zBooleanValue2, str6, n0.l(strA02, " ", str10), null, null, null, null, 7680);
                }
            }
            strL = str4;
            GenreDomain genreDomain2 = albumDomain.L;
            if (genreDomain2 == null) {
            }
            if (str5 != null) {
            }
            if (strL != null) {
            }
            boolean z22 = albumDomain.g;
            AudioRightsDomain audioRightsDomain2 = albumDomain.j;
            if (audioRightsDomain2 != null) {
            }
            albumImageDomain2 = albumDomain.i;
            if (albumImageDomain2 == null) {
            }
            if (str9 == null) {
            }
            return new ShareHeader(nlf.a, str8, strX, str13, str15, z22, zBooleanValue2, str6, n0.l(strA02, " ", str10), null, null, null, null, 7680);
        }
        String strX2 = null;
        if (j26Var instanceof ylf) {
            TrackDomain trackDomain = ((ylf) j26Var).a;
            String str18 = trackDomain.a;
            AlbumDomain albumDomain2 = trackDomain.y;
            String str19 = trackDomain.e;
            String str20 = trackDomain.c;
            String strX3 = str20 != null ? str19 != null ? np0.x(str20, " (", str19, ")") : str20 : null;
            String str21 = strX3 == null ? "" : strX3;
            String strW = i8g.W(trackDomain);
            Integer num = trackDomain.m;
            String strV = num != null ? drd.v(num.intValue()) : null;
            String str22 = strV == null ? "" : strV;
            boolean z3 = trackDomain.g;
            if (albumDomain2 != null) {
                AudioRightsDomain audioRightsDomain3 = albumDomain2.j;
                zBooleanValue = ((audioRightsDomain3 == null || (bool = audioRightsDomain3.b) == null) && (bool = albumDomain2.f) == null) ? false : bool.booleanValue();
            } else {
                AudioRightsDomain audioRightsDomain4 = trackDomain.h;
                Boolean bool3 = audioRightsDomain4 != null ? audioRightsDomain4.b : null;
                if (bool3 == null && (bool3 = trackDomain.f) == null) {
                    z = false;
                    albumImageDomain = albumDomain2 == null ? albumDomain2.i : null;
                    if (albumImageDomain == null) {
                        String str23 = albumImageDomain.d;
                        if (str23 == null && (str23 = albumImageDomain.c) == null) {
                            str23 = albumImageDomain.a;
                        }
                        str3 = str23;
                    } else {
                        str3 = null;
                    }
                    if (str20 != null) {
                        strX2 = str19 != null ? np0.x(str20, " (", str19, ")") : str20;
                    }
                    return new ShareHeader(nlf.b, str18, str21, strW, str22, z3, z, str3, n0.l(strX2 != null ? strX2 : "", " ", i8g.W(trackDomain)), null, null, null, null, 7680);
                }
                zBooleanValue = bool3.booleanValue();
            }
            z = zBooleanValue;
            if (albumDomain2 == null) {
            }
            if (albumImageDomain == null) {
            }
            if (str20 != null) {
            }
            return new ShareHeader(nlf.b, str18, str21, strW, str22, z3, z, str3, n0.l(strX2 != null ? strX2 : "", " ", i8g.W(trackDomain)), null, null, null, null, 7680);
        }
        if (j26Var instanceof wlf) {
            PlaylistDomain playlistDomain = ((wlf) j26Var).a;
            String str24 = playlistDomain.a;
            List list2 = playlistDomain.n;
            String str25 = playlistDomain.k;
            String str26 = str25 == null ? "" : str25;
            String strO = f0j.o(context, playlistDomain);
            String str27 = strO == null ? "" : strO;
            String strM = f0j.m(context, playlistDomain);
            String str28 = str25 == null ? "" : str25;
            String str29 = (list2 == null || (str2 = (String) ae3.v0(list2)) == null || !p58.d(playlistDomain.a, "PLAYLIST_ARTIST") || str2.length() <= 0) ? null : str2;
            String strH = f0j.H(playlistDomain, y2d.a);
            List list3 = playlistDomain.x;
            String str30 = list3 != null ? (String) ae3.v0(list3) : null;
            List list4 = playlistDomain.e;
            if (list4 == null) {
                List list5 = playlistDomain.c;
                if (list5 != null) {
                    list2 = list5;
                } else if (list2 == null) {
                    list2 = gs5.a;
                }
            } else {
                list2 = list4;
            }
            return new ShareHeader(nlf.c, str24, str26, str27, strM, false, false, null, str28, str29, strH, str30, ae3.c1(list2, 4), 224);
        }
        if (j26Var instanceof xlf) {
            my0 my0Var = ((xlf) j26Var).a;
            String str31 = my0Var.a;
            String str32 = my0Var.b;
            String strL2 = dg5.L(my0Var);
            String strI = dg5.I(my0Var);
            StringBuilder sb = new StringBuilder();
            if (strL2 != null && strL2.length() != 0) {
                sb.append(context.getString(R.string.magazine_story_by));
                sb.append(strL2);
            }
            if (strI != null && strI.length() != 0) {
                if (strL2 != null && strL2.length() != 0) {
                    sb.append(" • ");
                }
                sb.append(strI);
            }
            String string = sb.toString();
            iee ieeVar = g8g.a;
            ez0 ez0Var = my0Var.g;
            return new ShareHeader(nlf.d, str31, str32, string, "", false, false, ez0Var != null ? ez0Var.d(720) : null, my0Var.b, null, null, null, null, 7776);
        }
        if (j26Var instanceof tlf) {
            ArtistDomain artistDomain3 = ((tlf) j26Var).a;
            String str33 = artistDomain3.a;
            String str34 = artistDomain3.g;
            String str35 = str34 == null ? "" : str34;
            String string2 = context.getString(R.string.artist_title);
            string2.getClass();
            iee ieeVar2 = g8g.a;
            ArtistImageDomain artistImageDomain = artistDomain3.h;
            if (artistImageDomain != null) {
                String str36 = artistImageDomain.c;
                if (str36 == null && (str36 = artistImageDomain.b) == null) {
                    str36 = artistImageDomain.a;
                }
                str = str36;
            } else {
                str = null;
            }
            return new ShareHeader(nlf.e, str33, str35, string2, "", false, false, str, str34 == null ? "" : str34, null, null, null, null, 7776);
        }
        if (j26Var instanceof vlf) {
            LabelDomain labelDomain = ((vlf) j26Var).a;
            String str37 = labelDomain.a;
            String str38 = labelDomain.d;
            String str39 = str38 == null ? "" : str38;
            String string3 = context.getString(R.string.label_title);
            string3.getClass();
            iee ieeVar3 = g8g.a;
            return new ShareHeader(nlf.f, str37, str39, string3, "", false, false, labelDomain.f, str38 == null ? "" : str38, null, null, null, null, 7776);
        }
        if (!(j26Var instanceof ulf)) {
            mi2.f();
            return null;
        }
        AwardDomain awardDomain = ((ulf) j26Var).a;
        String str40 = awardDomain.a;
        String str41 = awardDomain.f;
        String str42 = str41 == null ? "" : str41;
        String string4 = context.getString(R.string.award);
        string4.getClass();
        iee ieeVar4 = g8g.a;
        return new ShareHeader(nlf.g, str40, str42, string4, "", false, false, awardDomain.h, str41 == null ? "" : str41, null, null, null, null, 7776);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x009e, code lost:
    
        if (r15 == r6) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object U(pfg pfgVar, ylg ylgVar, z5d z5dVar, by1 by1Var) {
        f7f f7fVar;
        g6d g6dVar;
        if (by1Var instanceof f7f) {
            f7fVar = (f7f) by1Var;
            int i = f7fVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f7fVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f7fVar = new f7f(by1Var);
            }
        }
        Object objB = f7fVar.n;
        int i2 = f7fVar.o;
        int i3 = 1;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(objB);
                g6dVar = (g6d) ae3.t0(z5dVar.a);
                long j = g6dVar.a;
                f7fVar.k = pfgVar;
                f7fVar.l = ylgVar;
                f7fVar.m = g6dVar;
                f7fVar.o = 1;
                objB = pi5.b(pfgVar, j, f7fVar);
                if (objB == l34Var) {
                }
                return l34Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ylgVar = f7fVar.l;
                pfgVar = f7fVar.k;
                i5e.U(objB);
                if (((Boolean) objB).booleanValue()) {
                    List list = pfgVar.f.s.a;
                    int size = list.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        g6d g6dVar2 = (g6d) list.get(i4);
                        if (bg9.u(g6dVar2)) {
                            g6dVar2.a();
                        }
                    }
                    ylgVar.b();
                } else {
                    ylgVar.onCancel();
                }
                return pfh.a;
            }
            g6d g6dVar3 = f7fVar.m;
            ylgVar = f7fVar.l;
            pfg pfgVar2 = f7fVar.k;
            i5e.U(objB);
            g6dVar = g6dVar3;
            pfgVar = pfgVar2;
            g6d g6dVar4 = (g6d) objB;
            if (g6dVar4 != null) {
                long j2 = g6dVar4.c;
                if (e5c.d(e5c.g(g6dVar.c, j2)) < pi5.g(pfgVar.e(), g6dVar.i)) {
                    ylgVar.a(j2, i7f.a);
                    long j3 = g6dVar4.a;
                    lt9 lt9Var = new lt9(ylgVar, i3);
                    f7fVar.k = pfgVar;
                    f7fVar.l = ylgVar;
                    f7fVar.m = null;
                    f7fVar.o = 2;
                    objB = pi5.e(pfgVar, j3, lt9Var, f7fVar);
                }
            }
            return pfh.a;
        } catch (CancellationException e) {
            ylgVar.onCancel();
            throw e;
        }
    }

    public static final StorageUnavailableException V(StorageLocation storageLocation) {
        storageLocation.getClass();
        return new StorageUnavailableException(E(storageLocation), "absent");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable W(g3g g3gVar, m3g m3gVar, ex3 ex3Var) {
        i3g i3gVar;
        m3g m3gVar2;
        if (ex3Var instanceof i3g) {
            i3gVar = (i3g) ex3Var;
            int i = i3gVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i3gVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i3gVar = new i3g(ex3Var);
            }
        }
        Object objG = i3gVar.m;
        int i2 = i3gVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objG);
            i3gVar.k = g3gVar;
            i3gVar.l = m3gVar;
            i3gVar.n = 1;
            objG = g3gVar.g(i3gVar);
            if (objG != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            m3gVar2 = i3gVar.l;
            i5e.U(objG);
            if (((Boolean) objG).booleanValue()) {
                return V(m3gVar2.b);
            }
            return null;
        }
        m3gVar = i3gVar.l;
        g3gVar = i3gVar.k;
        i5e.U(objG);
        if (!((Boolean) objG).booleanValue()) {
            return V(m3gVar.a);
        }
        i3gVar.k = null;
        i3gVar.l = m3gVar;
        i3gVar.n = 2;
        objG = g3gVar.j(i3gVar);
        if (objG != l34Var) {
            m3gVar2 = m3gVar;
            if (((Boolean) objG).booleanValue()) {
            }
        }
        return l34Var;
    }

    public static final npf X(npf npfVar, npf npfVar2) {
        npfVar.getClass();
        npfVar2.getClass();
        return xl3.M(npfVar) ? npfVar : new q0(npfVar, npfVar2);
    }

    public static final void a(jhe jheVar, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        int i3;
        jheVar.getClass();
        iga igaVar = jheVar.b;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(69501816);
        if ((i & 6) == 0) {
            i2 = i | (h37Var2.i(jheVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (h37Var2.U(i2 & 1, (i2 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
            long j = h37Var2.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, nueVarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 24.0f);
            ngc ngcVarD0 = pbi.d0(pw.u(igaVar).a, h37Var2, 0);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, igaVar.name(), gjbVarL, ((le3) h37Var2.k(u1gVar)).o, h37Var2, 392, 0);
            lk6.b(8.0f, h37Var2, 6);
            uog.b(jheVar.a, null, ((le3) h37Var2.k(u1gVar)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
            h37Var2.r(true);
            lk6.f(8.0f, h37Var2, 6);
            int iOrdinal = jheVar.c.ordinal();
            if (iOrdinal == 0) {
                i3 = R.string.audio_output_chromecast;
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return;
                }
                i3 = R.string.audio_output_qconnect;
            }
            h37Var = h37Var2;
            uog.b(mf1.A(h37Var2, i3), null, ((le3) h37Var2.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ihe(jheVar, i, 0);
        }
    }

    public static final void b(gjb gjbVar, float f, im3 im3Var, int i, int i2) {
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2033998854);
        int i3 = i | 6;
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 = i | 54;
        } else if ((i & 48) == 0) {
            i3 |= h37Var.c(f) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                f = 0.0f;
            }
            long j = ((le3) h37Var.k(tm0.a)).C;
            djb djbVar = djb.a;
            gjb gjbVarE = brf.e(bi2.R(brf.c(djbVar, 1.0f), f, 0.0f, 2), 0.0f);
            boolean zE = h37Var.e(j);
            Object objP = h37Var.P();
            if (zE || objP == gm3.a) {
                objP = new dx(j, 20);
                h37Var.n0(objP);
            }
            zf0.F(h37Var, rbj.H(gjbVarE, (e17) objP));
            gjbVar2 = djbVar;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        float f2 = f;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new tcf(gjbVar2, f2, i, i2, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(e17 e17Var, im3 im3Var, int i) {
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1048946892);
        int i2 = (h37Var.i(e17Var) ? 4 : 2) | i;
        boolean z = false;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            String strA = mf1.A(h37Var, R.string.signup_legal_text);
            String strA2 = mf1.A(h37Var, R.string.signup_legal_text_gtc);
            String strA3 = mf1.A(h37Var, R.string.signup_legal_text_data);
            String strA4 = mf1.A(h37Var, R.string.legal_terms_url);
            String strA5 = mf1.A(h37Var, R.string.legal_privacy_url);
            e50 e50Var = new e50();
            strA.getClass();
            rv6 rv6Var = rv6.g;
            k0d.L(e50Var, strA, rv6Var);
            int i3 = 6;
            int iE0 = o8g.E0(strA, strA2, 0, false, 6);
            int i4 = 8;
            ArrayList arrayList = e50Var.c;
            if (iE0 >= 0) {
                int length = strA2.length() + iE0;
                k0d.m(e50Var, iE0, length);
                arrayList.add(new d50(new jih(strA4), iE0, length, i4));
                z = false;
            }
            int iE02 = o8g.E0(strA, strA3, z ? 1 : 0, z, 6);
            if (iE02 >= 0) {
                int length2 = strA3.length() + iE02;
                k0d.m(e50Var, iE02, length2);
                arrayList.add(new d50(new jih(strA5), iE02, length2, i4));
            }
            g50 g50VarJ = e50Var.j();
            upg upgVarA = upg.a(upg.a(i6a.b, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var.k(tm0.a)).m, 0L, null, null, null, 0L, 0L, null, null, 16744446);
            gjb gjbVarR = bi2.R(djb.a, 16.0f, 0.0f, 2);
            boolean zF = h37Var.f(g50VarJ);
            if ((i2 & 14) == 4) {
                z = true;
            }
            boolean z2 = (zF ? 1 : 0) | z;
            Object objP = h37Var.P();
            if (z2 == 0) {
                Object obj = objP;
                if (objP == gm3.a) {
                    jbd jbdVar = new jbd(i3, g50VarJ, e17Var);
                    h37Var.n0(jbdVar);
                    obj = jbdVar;
                }
                l11.p(g50VarJ, gjbVarR, upgVarA, false, 0, 0, null, (e17) obj, h37Var, 48, 120);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new c74(i, 9, e17Var);
        }
    }

    public static final sdd d(String str, pdd pddVar) {
        if (o8g.G0(str)) {
            lg0.h("Blank serial names are prohibited");
            return null;
        }
        Object it = ((o7a) vdd.a.values()).iterator();
        while (((k7a) it).hasNext()) {
            ri8 ri8Var = (ri8) ((i7a) it).next();
            if (str.equals(ri8Var.getDescriptor().a())) {
                StringBuilder sbQ = n0.q("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name ", str, " there already exists ");
                sbQ.append(sde.a.b(ri8Var.getClass()).d());
                sbQ.append(".\n                Please refer to SerialDescriptor documentation for additional information.\n            ");
                lg0.h(p8g.b0(sbQ.toString()));
                return null;
            }
        }
        return new sdd(str, pddVar);
    }

    public static final void e(j2e j2eVar, im3 im3Var, int i) {
        final j2e j2eVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-775805223);
        int i2 = i | 2;
        final int i3 = 2;
        final int i4 = 1;
        final int i5 = 0;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                j2eVar2 = (j2e) d8f.k(sde.a.b(j2e.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
                j2eVar2 = j2eVar;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(j2eVar2.I0, h37Var, 0);
            g2e g2eVar = (g2e) tpbVarV.getValue();
            boolean zI = h37Var.i(j2eVar2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                ax9 ax9Var = new ax9(1, j2eVar2, j2e.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/player/main/tabs/queue/model/QueueUiEvent;)V", 0, 29);
                h37Var.n0(ax9Var);
                objP = ax9Var;
            }
            gnh.p(g2eVar, (e17) ((vg8) objP), h37Var, 0);
            if (((g2e) tpbVarV.getValue()).g) {
                h37Var.d0(-794109256);
                g2e g2eVar2 = (g2e) tpbVarV.getValue();
                boolean zI2 = h37Var.i(j2eVar2);
                Object objP2 = h37Var.P();
                if (zI2 || objP2 == jh2Var) {
                    objP2 = new c17() { // from class: e1e
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i6 = i5;
                            pfh pfhVar = pfh.a;
                            j2e j2eVar3 = j2eVar2;
                            switch (i6) {
                                case 0:
                                    j2eVar3.M3(o1e.a);
                                    break;
                                case 1:
                                    j2eVar3.M3(new l1e(false));
                                    break;
                                default:
                                    j2eVar3.M3(new l1e(true));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP2);
                }
                c17 c17Var = (c17) objP2;
                boolean zI3 = h37Var.i(j2eVar2);
                Object objP3 = h37Var.P();
                if (zI3 || objP3 == jh2Var) {
                    objP3 = new v0d(20, j2eVar2);
                    h37Var.n0(objP3);
                }
                d1e.a(g2eVar2, c17Var, (e17) objP3, h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(-793816151);
                h37Var.r(false);
            }
            if (((g2e) tpbVarV.getValue()).c) {
                h37Var.d0(-793769279);
                boolean zI4 = h37Var.i(j2eVar2);
                Object objP4 = h37Var.P();
                if (zI4 || objP4 == jh2Var) {
                    objP4 = new c17() { // from class: e1e
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i6 = i4;
                            pfh pfhVar = pfh.a;
                            j2e j2eVar3 = j2eVar2;
                            switch (i6) {
                                case 0:
                                    j2eVar3.M3(o1e.a);
                                    break;
                                case 1:
                                    j2eVar3.M3(new l1e(false));
                                    break;
                                default:
                                    j2eVar3.M3(new l1e(true));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP4);
                }
                c17 c17Var2 = (c17) objP4;
                boolean zI5 = h37Var.i(j2eVar2);
                Object objP5 = h37Var.P();
                if (zI5 || objP5 == jh2Var) {
                    objP5 = new c17() { // from class: e1e
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i6 = i3;
                            pfh pfhVar = pfh.a;
                            j2e j2eVar3 = j2eVar2;
                            switch (i6) {
                                case 0:
                                    j2eVar3.M3(o1e.a);
                                    break;
                                case 1:
                                    j2eVar3.M3(new l1e(false));
                                    break;
                                default:
                                    j2eVar3.M3(new l1e(true));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP5);
                }
                dg5.l(c17Var2, (c17) objP5, h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(-793484823);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
            j2eVar2 = j2eVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(j2eVar2, i, 12);
        }
    }

    public static final void f(final l4e l4eVar, final e17 e17Var, im3 im3Var, final int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        final e17 e17Var2;
        l4eVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-41679488);
        int i2 = (h37Var.i(l4eVar) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16);
        final int i3 = 1;
        final int i4 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            RadioDomain radioDomain = l4eVar.a;
            if (radioDomain == null) {
                h37Var.d0(-427944821);
                k73.o(h37Var, 0);
                h37Var.r(false);
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(l4eVar, e17Var, i, i4) { // from class: k4e
                        public final /* synthetic */ int a;
                        public final /* synthetic */ l4e b;
                        public final /* synthetic */ e17 c;

                        {
                            this.a = i4;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            e17 e17Var3 = this.c;
                            l4e l4eVar2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    dtd.f(l4eVar2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    dtd.f(l4eVar2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            h37Var.d0(-1399278489);
            h37Var.r(false);
            e17Var2 = e17Var;
            k73.n(qjh.I(-114178174, new e4e(radioDomain, i3), h37Var), null, l4eVar.b, l4eVar.c, e17Var2, h37Var, ((i2 << 9) & 57344) | 6, 2);
        } else {
            e17Var2 = e17Var;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17(l4eVar, e17Var2, i, i3) { // from class: k4e
                public final /* synthetic */ int a;
                public final /* synthetic */ l4e b;
                public final /* synthetic */ e17 c;

                {
                    this.a = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
                    int i5 = this.a;
                    pfh pfhVar = pfh.a;
                    e17 e17Var3 = this.c;
                    l4e l4eVar2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            dtd.f(l4eVar2, e17Var3, im3Var2, f0j.T(1));
                            break;
                        default:
                            dtd.f(l4eVar2, e17Var3, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    public static final void g(u6e u6eVar, im3 im3Var, int i) {
        int i2;
        u6eVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-898239278);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(u6eVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean zI = h37Var.i(u6eVar);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new v0d(24, u6eVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            x6e x6eVar = (x6e) d8f.k(sde.a.b(x6e.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            boolean zI2 = h37Var.i(x6eVar);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                v6e v6eVar = new v6e(1, x6eVar, x6e.class, "onArtistClick", "onArtistClick(Ljava/lang/String;)V", 0, 0);
                h37Var.n0(v6eVar);
                objP2 = v6eVar;
            }
            o2d.l(u6eVar, (e17) ((vg8) objP2), h37Var, i2 & 14);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(u6eVar, i, 23);
        }
    }

    public static final void h(lhe lheVar, ghe gheVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-180768276);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                lheVar = (lhe) d8f.k(sde.a.b(lhe.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                gheVar = new ghe(lheVar, (Activity) objK);
            } else {
                h37Var.X();
            }
            h37Var.s();
            i((jhe) bi2.v(lheVar.D0, h37Var, 0).getValue(), gheVar, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(lheVar, gheVar, i, 19);
        }
    }

    public static final void i(jhe jheVar, ghe gheVar, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1656186542);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(jheVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var.f(gheVar) : h37Var.i(gheVar) ? 32 : 16;
        }
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new st6();
                h37Var.n0(objP);
            }
            st6 st6Var = (st6) objP;
            djb djbVar = djb.a;
            bx3 bx3Var = null;
            gjb gjbVarD = f0c.D(wlj.u(djbVar, st6Var), null, true);
            boolean z = (i2 & 112) == 32 || ((i2 & 64) != 0 && h37Var.i(gheVar));
            Object objP2 = h37Var.P();
            if (z || objP2 == jh2Var) {
                objP2 = new n1(13, gheVar);
                h37Var.n0(objP2);
            }
            bb2.a(ad5.L(gjbVarD, (e17) objP2), h37Var, 0);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lk6.f(16.0f, h37Var, 6);
            if (jheVar.e) {
                h37Var.d0(-218886228);
                tjd.d(jheVar, gheVar, h37Var, i2 & 126);
                h37Var.r(false);
            } else {
                h37Var.d0(-218736653);
                c6i.e(jheVar, h37Var, i2 & 14);
                h37Var.r(false);
            }
            h37Var.r(true);
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = new kh1(st6Var, bx3Var, 4);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, pfh.a);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hhe(jheVar, gheVar, i, i3);
        }
    }

    public static final void j(ClubCommentReply clubCommentReply, e17 e17Var, im3 im3Var, int i) {
        ClubCommentReply clubCommentReply2;
        h37 h37Var;
        int i2;
        Long l;
        jh2 jh2Var;
        boolean z;
        h37 h37Var2;
        pfh pfhVar;
        boolean z2;
        String str;
        e17 e17Var2 = e17Var;
        clubCommentReply.getClass();
        ClubAuthor clubAuthor = clubCommentReply.d;
        e17Var2.getClass();
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(375241179);
        int i3 = (i & 6) == 0 ? i | ((i & 8) == 0 ? h37Var3.f(clubCommentReply) : h37Var3.i(clubCommentReply) ? 4 : 2) : i;
        if ((i & 48) == 0) {
            i3 |= h37Var3.i(e17Var2) ? 32 : 16;
        }
        int i4 = i3;
        if (h37Var3.U(i4 & 1, (i4 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 0.0f, 12.0f, 1);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var3, 0);
            long j = h37Var3.T;
            int i5 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var3, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var3, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var3, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var3, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var3, x20Var4, gjbVarZ);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            k42 k42Var = jh2.m;
            tai taiVar = zw1.b;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var3, 48);
            long j2 = h37Var3.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var3.m();
            gjb gjbVarZ2 = nli.z(h37Var3, gjbVarC);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, nueVarA);
            az7.Q(h37Var3, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ2);
            String str2 = clubAuthor != null ? clubAuthor.c : null;
            String strValueOf = (clubAuthor == null || (str = clubAuthor.a) == null) ? null : String.valueOf(str.charAt(0));
            String str3 = strValueOf == null ? "" : strValueOf;
            Long l2 = clubAuthor != null ? clubAuthor.b : null;
            boolean z3 = ((i4 & 112) == 32) | ((i4 & 14) == 4 || ((i4 & 8) != 0 && h37Var3.i(clubCommentReply)));
            Object objP = h37Var3.P();
            jh2 jh2Var2 = gm3.a;
            if (z3 || objP == jh2Var2) {
                l = l2;
                jh2Var = jh2Var2;
                objP = new t0a(27, e17Var, clubCommentReply);
                h37Var3.n0(objP);
            } else {
                jh2Var = jh2Var2;
                l = l2;
            }
            mfd.a(32.0f, str2, str3, l, false, (c17) objP, h37Var3, 6, 16);
            lk6.b(16.0f, h37Var3, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var3, 0);
            long j3 = h37Var3.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var3.m();
            gjb gjbVarZ3 = nli.z(h37Var3, ks8Var);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, hf3VarA2);
            az7.Q(h37Var3, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ3);
            nue nueVarA2 = mue.a(taiVar, jh2.l, h37Var3, 0);
            long j4 = h37Var3.T;
            int i8 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM4 = h37Var3.m();
            gjb gjbVarZ4 = nli.z(h37Var3, djbVar);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, nueVarA2);
            az7.Q(h37Var3, x20Var2, xlcVarM4);
            nyi.z(i8, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ4);
            String str4 = clubAuthor != null ? clubAuthor.a : null;
            if (str4 == null) {
                str4 = "";
            }
            upg upgVar = i6a.c;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(str4, null, ((le3) h37Var3.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var3, 0, 0, 131066);
            lk6.b(4.0f, h37Var3, 6);
            clubCommentReply2 = clubCommentReply;
            uog.b(co1.d("• ", clubCommentReply2.e), null, ((le3) h37Var3.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
            h37Var3.r(true);
            h37Var3.r(true);
            lk6.b(16.0f, h37Var3, 6);
            Object objP2 = h37Var3.P();
            jh2 jh2Var3 = jh2Var;
            if (objP2 == jh2Var3) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var3.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            raa raaVarD = bb2.d(jh2.c, false);
            long j5 = h37Var3.T;
            int i9 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM5 = h37Var3.m();
            gjb gjbVarZ5 = nli.z(h37Var3, djbVar);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, raaVarD);
            az7.Q(h37Var3, x20Var2, xlcVarM5);
            nyi.z(i9, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ5);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_action_more_vertical, h37Var3, 0);
            Object objP3 = h37Var3.P();
            if (objP3 == jh2Var3) {
                objP3 = new ko5(tpbVar, 13);
                h37Var3.n0(objP3);
            }
            co7.b(ngcVarD0, "Option Menu icon button", az7.u(djbVar, false, null, null, (c17) objP3, 15), 0L, h37Var3, 56, 8);
            boolean zBooleanValue = ((Boolean) tpbVar.getValue()).booleanValue();
            Object objP4 = h37Var3.P();
            if (objP4 == jh2Var3) {
                objP4 = new ko5(tpbVar, 14);
                h37Var3.n0(objP4);
            }
            e17Var2 = e17Var;
            wy.a(zBooleanValue, (c17) objP4, null, 0L, null, null, null, ((le3) h37Var3.k(u1gVar)).b, 0.0f, qjh.I(1550762848, new f53(e17Var2, (Parcelable) clubCommentReply2, tpbVar, 19), h37Var3), h37Var3, 48);
            h37 h37Var4 = h37Var3;
            h37Var4.r(true);
            h37Var4.r(true);
            lk6.f(4.0f, h37Var4, 6);
            TiptapBody tiptapBody = clubCommentReply2.c;
            if (tiptapBody == null) {
                h37Var4.d0(1870371574);
                h37Var4.r(false);
                z = false;
                h37Var2 = h37Var4;
                pfhVar = null;
            } else {
                boolean z4 = false;
                h37Var4.d0(1870371575);
                h37Var4.d0(198882943);
                for (TiptapNode tiptapNode : tiptapBody.body.content) {
                    List list = tiptapBody.inlineAttachments;
                    List list2 = tiptapBody.members;
                    List list3 = tiptapBody.entities;
                    ptg ptgVar = TiptapNode.Companion;
                    h37 h37Var5 = h37Var4;
                    rtg.a(tiptapNode, false, list, list2, list3, true, e17Var2, h37Var5, 196608 | ((i4 << 15) & 3670016), 2);
                    z4 = z4;
                    h37Var4 = h37Var5;
                }
                h37 h37Var6 = h37Var4;
                z = z4;
                h37Var2 = h37Var6;
                h37Var2.r(z);
                h37Var2.r(z);
                pfhVar = pfh.a;
            }
            if (pfhVar == null) {
                h37Var2.d0(198893908);
                String str5 = clubCommentReply2.b;
                String str6 = str5 != null ? str5 : "";
                z2 = true;
                i2 = 6;
                h37 h37Var7 = h37Var2;
                boolean z5 = z;
                uog.b(str6, null, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var7, 0, 0, 131066);
                h37Var = h37Var7;
                h37Var.r(z5);
            } else {
                boolean z6 = z;
                h37Var = h37Var2;
                z2 = true;
                i2 = 6;
                h37Var.d0(198881508);
                h37Var.r(z6);
            }
            h37Var.r(z2);
        } else {
            clubCommentReply2 = clubCommentReply;
            h37Var = h37Var3;
            i2 = 6;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new n2d(clubCommentReply2, e17Var2, i, i2);
        }
    }

    public static final void k(ibf ibfVar, s7f s7fVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1146319918);
        int i2 = (h37Var.i(ibfVar) ? 4 : 2) | i | (h37Var.f(s7fVar) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean z = (i2 & 112) == 32;
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (z || objP == obj) {
                objP = new lse(6, s7fVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            c8f c8fVar = (c8f) d8f.k(sde.a.b(c8f.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            boolean zF = h37Var.f(c8fVar);
            Object objP2 = h37Var.P();
            if (zF || objP2 == obj) {
                objP2 = new t7f(c8fVar, ibfVar.K0);
                h37Var.n0(objP2);
            }
            k0d.i(bi2.v(ibfVar.O0, h37Var, 0), (w7f) bi2.v(c8fVar.I0, h37Var, 0).getValue(), (lg6) bi2.v(c8fVar.B0, h37Var, 0).getValue(), bi2.v(ibfVar.Q0, h37Var, 0), bi2.v(ibfVar.R0, h37Var, 0), (t7f) objP2, h37Var, 0);
            boolean zI = h37Var.i(c8fVar);
            Object objP3 = h37Var.P();
            if (zI || objP3 == obj) {
                objP3 = new lse(7, c8fVar);
                h37Var.n0(objP3);
            }
            j9i.a(c8fVar, (e17) objP3, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(ibfVar, s7fVar, i, 25);
        }
    }

    public static final void l(n8 n8Var, im3 im3Var, int i) {
        ibf ibfVar;
        n8Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-886961320);
        int i2 = (h37Var.f(n8Var) ? 4 : 2) | i;
        final int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4;
            Object objP = h37Var.P();
            int i4 = 9;
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new lse(i4, n8Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            dg7 dg7VarH = b43.h(ethVarA, h37Var);
            nob nobVarD0 = ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var);
            tde tdeVar = sde.a;
            final ibf ibfVar2 = (ibf) d8f.k(tdeVar.b(ibf.class), ethVarA, dg7VarH, nobVarD0, h37Var);
            tpb tpbVarV = bi2.v(ibfVar2.O0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(ibfVar2.L0, h37Var, 0);
            tpb tpbVarV3 = bi2.v(ibfVar2.Q0, h37Var, 0);
            abf abfVar = (abf) tpbVarV.getValue();
            List list = (List) tpbVarV2.getValue();
            List list2 = (List) tpbVarV3.getValue();
            i8f i8fVar = ibfVar2.K0;
            h37Var.d0(-1966282617);
            nu5 nu5Var = new nu5(sp2.t);
            nu5Var.a(tdeVar.b(k9f.class), sp2.w, new hb7(i4), qjh.I(1673609475, new u17() { // from class: t9f
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i5 = i3;
                    pfh pfhVar = pfh.a;
                    ibf ibfVar3 = ibfVar2;
                    switch (i5) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((k9f) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                c6i.b(ibfVar3, null, null, h37Var2, 0);
                                break;
                            }
                        case 1:
                            i9f i9fVar = (i9f) obj;
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            i9fVar.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                iIntValue2 |= ((h37) im3Var3).f(i9fVar) ? 4 : 2;
                            }
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                h37Var3.X();
                                break;
                            } else {
                                i36.b(ibfVar3, i9fVar.a, h37Var3, 0);
                                break;
                            }
                        case 2:
                            j9f j9fVar = (j9f) obj;
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            j9fVar.getClass();
                            if ((iIntValue3 & 6) == 0) {
                                iIntValue3 |= ((h37) im3Var4).f(j9fVar) ? 4 : 2;
                            }
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                h37Var4.X();
                                break;
                            } else {
                                dtd.k(ibfVar3, j9fVar.a, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((l9f) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dx5.k(ibfVar3, null, null, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((m9f) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                bod.k(ibfVar3, null, null, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((n9f) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                d1e.c(ibfVar3, h37Var7, 0);
                                break;
                            }
                        default:
                            o9f o9fVar = (o9f) obj;
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            o9fVar.getClass();
                            if ((iIntValue7 & 6) == 0) {
                                iIntValue7 |= ((h37) im3Var8).f(o9fVar) ? 4 : 2;
                            }
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                                h37Var8.X();
                                break;
                            } else {
                                spd.c(ibfVar3, o9fVar.a, h37Var8, 0);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var));
            final int i5 = 1;
            nu5Var.a(tdeVar.b(i9f.class), sp2.x, new hb7(10), qjh.I(-834617, new u17() { // from class: t9f
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i52 = i5;
                    pfh pfhVar = pfh.a;
                    ibf ibfVar3 = ibfVar2;
                    switch (i52) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((k9f) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                c6i.b(ibfVar3, null, null, h37Var2, 0);
                                break;
                            }
                        case 1:
                            i9f i9fVar = (i9f) obj;
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            i9fVar.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                iIntValue2 |= ((h37) im3Var3).f(i9fVar) ? 4 : 2;
                            }
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                h37Var3.X();
                                break;
                            } else {
                                i36.b(ibfVar3, i9fVar.a, h37Var3, 0);
                                break;
                            }
                        case 2:
                            j9f j9fVar = (j9f) obj;
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            j9fVar.getClass();
                            if ((iIntValue3 & 6) == 0) {
                                iIntValue3 |= ((h37) im3Var4).f(j9fVar) ? 4 : 2;
                            }
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                h37Var4.X();
                                break;
                            } else {
                                dtd.k(ibfVar3, j9fVar.a, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((l9f) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dx5.k(ibfVar3, null, null, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((m9f) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                bod.k(ibfVar3, null, null, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((n9f) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                d1e.c(ibfVar3, h37Var7, 0);
                                break;
                            }
                        default:
                            o9f o9fVar = (o9f) obj;
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            o9fVar.getClass();
                            if ((iIntValue7 & 6) == 0) {
                                iIntValue7 |= ((h37) im3Var8).f(o9fVar) ? 4 : 2;
                            }
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                                h37Var8.X();
                                break;
                            } else {
                                spd.c(ibfVar3, o9fVar.a, h37Var8, 0);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var));
            final int i6 = 2;
            nu5Var.a(tdeVar.b(j9f.class), sp2.y, new hb7(11), qjh.I(-37476637, new u17() { // from class: t9f
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i52 = i6;
                    pfh pfhVar = pfh.a;
                    ibf ibfVar3 = ibfVar2;
                    switch (i52) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((k9f) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                c6i.b(ibfVar3, null, null, h37Var2, 0);
                                break;
                            }
                        case 1:
                            i9f i9fVar = (i9f) obj;
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            i9fVar.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                iIntValue2 |= ((h37) im3Var3).f(i9fVar) ? 4 : 2;
                            }
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                h37Var3.X();
                                break;
                            } else {
                                i36.b(ibfVar3, i9fVar.a, h37Var3, 0);
                                break;
                            }
                        case 2:
                            j9f j9fVar = (j9f) obj;
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            j9fVar.getClass();
                            if ((iIntValue3 & 6) == 0) {
                                iIntValue3 |= ((h37) im3Var4).f(j9fVar) ? 4 : 2;
                            }
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                h37Var4.X();
                                break;
                            } else {
                                dtd.k(ibfVar3, j9fVar.a, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((l9f) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dx5.k(ibfVar3, null, null, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((m9f) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                bod.k(ibfVar3, null, null, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((n9f) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                d1e.c(ibfVar3, h37Var7, 0);
                                break;
                            }
                        default:
                            o9f o9fVar = (o9f) obj;
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            o9fVar.getClass();
                            if ((iIntValue7 & 6) == 0) {
                                iIntValue7 |= ((h37) im3Var8).f(o9fVar) ? 4 : 2;
                            }
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                                h37Var8.X();
                                break;
                            } else {
                                spd.c(ibfVar3, o9fVar.a, h37Var8, 0);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var));
            final int i7 = 3;
            nu5Var.a(tdeVar.b(l9f.class), sp2.z, new hb7(12), qjh.I(1822563236, new u17() { // from class: t9f
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i52 = i7;
                    pfh pfhVar = pfh.a;
                    ibf ibfVar3 = ibfVar2;
                    switch (i52) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((k9f) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                c6i.b(ibfVar3, null, null, h37Var2, 0);
                                break;
                            }
                        case 1:
                            i9f i9fVar = (i9f) obj;
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            i9fVar.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                iIntValue2 |= ((h37) im3Var3).f(i9fVar) ? 4 : 2;
                            }
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                h37Var3.X();
                                break;
                            } else {
                                i36.b(ibfVar3, i9fVar.a, h37Var3, 0);
                                break;
                            }
                        case 2:
                            j9f j9fVar = (j9f) obj;
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            j9fVar.getClass();
                            if ((iIntValue3 & 6) == 0) {
                                iIntValue3 |= ((h37) im3Var4).f(j9fVar) ? 4 : 2;
                            }
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                h37Var4.X();
                                break;
                            } else {
                                dtd.k(ibfVar3, j9fVar.a, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((l9f) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dx5.k(ibfVar3, null, null, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((m9f) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                bod.k(ibfVar3, null, null, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((n9f) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                d1e.c(ibfVar3, h37Var7, 0);
                                break;
                            }
                        default:
                            o9f o9fVar = (o9f) obj;
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            o9fVar.getClass();
                            if ((iIntValue7 & 6) == 0) {
                                iIntValue7 |= ((h37) im3Var8).f(o9fVar) ? 4 : 2;
                            }
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                                h37Var8.X();
                                break;
                            } else {
                                spd.c(ibfVar3, o9fVar.a, h37Var8, 0);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var));
            final int i8 = 4;
            nu5Var.a(tdeVar.b(m9f.class), sp2.A, new hb7(6), qjh.I(-954642528, new u17() { // from class: t9f
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i52 = i8;
                    pfh pfhVar = pfh.a;
                    ibf ibfVar3 = ibfVar2;
                    switch (i52) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((k9f) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                c6i.b(ibfVar3, null, null, h37Var2, 0);
                                break;
                            }
                        case 1:
                            i9f i9fVar = (i9f) obj;
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            i9fVar.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                iIntValue2 |= ((h37) im3Var3).f(i9fVar) ? 4 : 2;
                            }
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                h37Var3.X();
                                break;
                            } else {
                                i36.b(ibfVar3, i9fVar.a, h37Var3, 0);
                                break;
                            }
                        case 2:
                            j9f j9fVar = (j9f) obj;
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            j9fVar.getClass();
                            if ((iIntValue3 & 6) == 0) {
                                iIntValue3 |= ((h37) im3Var4).f(j9fVar) ? 4 : 2;
                            }
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                h37Var4.X();
                                break;
                            } else {
                                dtd.k(ibfVar3, j9fVar.a, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((l9f) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dx5.k(ibfVar3, null, null, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((m9f) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                bod.k(ibfVar3, null, null, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((n9f) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                d1e.c(ibfVar3, h37Var7, 0);
                                break;
                            }
                        default:
                            o9f o9fVar = (o9f) obj;
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            o9fVar.getClass();
                            if ((iIntValue7 & 6) == 0) {
                                iIntValue7 |= ((h37) im3Var8).f(o9fVar) ? 4 : 2;
                            }
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                                h37Var8.X();
                                break;
                            } else {
                                spd.c(ibfVar3, o9fVar.a, h37Var8, 0);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var));
            final int i9 = 5;
            nu5Var.a(tdeVar.b(n9f.class), sp2.u, new hb7(7), qjh.I(-823978703, new u17() { // from class: t9f
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i52 = i9;
                    pfh pfhVar = pfh.a;
                    ibf ibfVar3 = ibfVar2;
                    switch (i52) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((k9f) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                c6i.b(ibfVar3, null, null, h37Var2, 0);
                                break;
                            }
                        case 1:
                            i9f i9fVar = (i9f) obj;
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            i9fVar.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                iIntValue2 |= ((h37) im3Var3).f(i9fVar) ? 4 : 2;
                            }
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                h37Var3.X();
                                break;
                            } else {
                                i36.b(ibfVar3, i9fVar.a, h37Var3, 0);
                                break;
                            }
                        case 2:
                            j9f j9fVar = (j9f) obj;
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            j9fVar.getClass();
                            if ((iIntValue3 & 6) == 0) {
                                iIntValue3 |= ((h37) im3Var4).f(j9fVar) ? 4 : 2;
                            }
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                h37Var4.X();
                                break;
                            } else {
                                dtd.k(ibfVar3, j9fVar.a, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((l9f) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dx5.k(ibfVar3, null, null, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((m9f) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                bod.k(ibfVar3, null, null, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((n9f) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                d1e.c(ibfVar3, h37Var7, 0);
                                break;
                            }
                        default:
                            o9f o9fVar = (o9f) obj;
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            o9fVar.getClass();
                            if ((iIntValue7 & 6) == 0) {
                                iIntValue7 |= ((h37) im3Var8).f(o9fVar) ? 4 : 2;
                            }
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                                h37Var8.X();
                                break;
                            } else {
                                spd.c(ibfVar3, o9fVar.a, h37Var8, 0);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var));
            final int i10 = 6;
            nu5Var.a(tdeVar.b(o9f.class), sp2.v, new hb7(8), qjh.I(-321451138, new u17() { // from class: t9f
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i52 = i10;
                    pfh pfhVar = pfh.a;
                    ibf ibfVar3 = ibfVar2;
                    switch (i52) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((k9f) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                c6i.b(ibfVar3, null, null, h37Var2, 0);
                                break;
                            }
                        case 1:
                            i9f i9fVar = (i9f) obj;
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            i9fVar.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                iIntValue2 |= ((h37) im3Var3).f(i9fVar) ? 4 : 2;
                            }
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                h37Var3.X();
                                break;
                            } else {
                                i36.b(ibfVar3, i9fVar.a, h37Var3, 0);
                                break;
                            }
                        case 2:
                            j9f j9fVar = (j9f) obj;
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            j9fVar.getClass();
                            if ((iIntValue3 & 6) == 0) {
                                iIntValue3 |= ((h37) im3Var4).f(j9fVar) ? 4 : 2;
                            }
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                h37Var4.X();
                                break;
                            } else {
                                dtd.k(ibfVar3, j9fVar.a, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((l9f) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dx5.k(ibfVar3, null, null, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((m9f) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                bod.k(ibfVar3, null, null, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((n9f) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                d1e.c(ibfVar3, h37Var7, 0);
                                break;
                            }
                        default:
                            o9f o9fVar = (o9f) obj;
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            o9fVar.getClass();
                            if ((iIntValue7 & 6) == 0) {
                                iIntValue7 |= ((h37) im3Var8).f(o9fVar) ? 4 : 2;
                            }
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                                h37Var8.X();
                                break;
                            } else {
                                spd.c(ibfVar3, o9fVar.a, h37Var8, 0);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var));
            vg vgVar = new vg(14, nu5Var);
            h37Var.r(false);
            o2d.m(abfVar, list, list2, i8fVar, vgVar, h37Var, 0);
            boolean zI = h37Var.i(ibfVar2);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                kwd kwdVar = new kwd(0, ibfVar2, ibf.class, "releasePlayer", "releasePlayer()V", 0, 13);
                ibfVar = ibfVar2;
                h37Var.n0(kwdVar);
                objP2 = kwdVar;
            } else {
                ibfVar = ibfVar2;
            }
            nli.a(null, null, null, null, (c17) ((vg8) objP2), null, h37Var, 0, 47);
            h37Var = h37Var;
            boolean zI2 = h37Var.i(ibfVar);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new u9f(ibfVar, 0);
                h37Var.n0(objP3);
            }
            j9i.a(ibfVar, (e17) objP3, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(n8Var, i, 15);
        }
    }

    public static final void m(p0g p0gVar, p0g p0gVar2, p0g p0gVar3, h8f h8fVar, im3 im3Var, int i) {
        p0gVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        h8fVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(54771364);
        int i2 = i | (h37Var.f(p0gVar) ? 4 : 2) | (h37Var.f(p0gVar2) ? 32 : 16) | (h37Var.f(p0gVar3) ? 256 : 128) | (h37Var.f(h8fVar) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Context context = (Context) h37Var.k(rw.b);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = tf0.p(new c2f(3, p0gVar2, context));
                h37Var.n0(objP);
            }
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1548457194, new mmb(18, h8fVar), h37Var), null, qjh.I(-2140735320, new bze((p0g) objP, p0gVar, p0gVar2, p0gVar3, h8fVar, 2), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new faf(i, 0, p0gVar, p0gVar2, p0gVar3, h8fVar);
        }
    }

    public static final void n(kwf kwfVar, c17 c17Var, e17 e17Var, im3 im3Var, int i) {
        kwfVar.getClass();
        c17Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1609494972);
        int i2 = i | (h37Var.i(kwfVar) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarC = brf.c(bi2.R(djbVar, 16.0f, 0.0f, 2), 1.0f);
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            String strA = mf1.A(h37Var, R.string.display_options_sorting_order_label);
            upg upgVarA = upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 130042);
            zf0.F(h37Var, new ks8(1.0f, true));
            lk6.b(16.0f, h37Var, 6);
            az7.e(null, mf1.A(h37Var, R.string.sort_options_reverse_button_title), new do7(R.drawable.ic_arrow_two_way), null, false, new g90(((le3) h37Var.k(u1gVar)).F0, ((le3) h37Var.k(u1gVar)).I0, ((le3) h37Var.k(u1gVar)).H0, ((le3) h37Var.k(u1gVar)).K0, ((le3) h37Var.k(u1gVar)).E), c17Var, h37Var, (i2 << 18) & 29360128, 57);
            h37Var.r(true);
            cdc cdcVar = new cdc(8.0f, 16.0f, 8.0f, 40.0f);
            ut0 ut0Var = new ut0(8.0f, true, new lg0(12));
            boolean zI = h37Var.i(kwfVar) | ((i2 & 896) == 256);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new jbd(23, kwfVar, e17Var);
                h37Var.n0(objP);
            }
            zi4.b(null, null, cdcVar, ut0Var, null, null, false, null, (e17) objP, h37Var, 24576, 491);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g0e(kwfVar, c17Var, e17Var, i, 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v27 */
    public static final void o(owf owfVar, boolean z, e17 e17Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var;
        long j;
        ?? r0;
        h37 h37Var2;
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(1654795281);
        int i2 = i | (h37Var3.f(owfVar) ? 4 : 2) | (h37Var3.h(z) ? 32 : 16) | (h37Var3.i(e17Var) ? 256 : 128);
        if (h37Var3.U(i2 & 1, (i2 & 147) != 146)) {
            Object objP = h37Var3.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var3);
            }
            sob sobVar = (sob) objP;
            if (((Boolean) bd5.f(sobVar, h37Var3, 6).getValue()).booleanValue()) {
                h37Var3.d0(1120377217);
                j = ((le3) h37Var3.k(tm0.a)).b;
                h37Var3.r(false);
            } else {
                h37Var3.d0(1120378108);
                h37Var3.r(false);
                j = ee3.g;
            }
            xte xteVarB = yte.b(6.0f);
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(p54.f(djbVar, j, xteVarB), 1.0f);
            hse hseVar = new hse(0);
            boolean z2 = ((i2 & 14) == 4) | ((i2 & 896) == 256);
            Object objP2 = h37Var3.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new c2f(7, e17Var, owfVar);
                h37Var3.n0(objP2);
            }
            gjb gjbVarQ = bi2.Q(az7.t(gjbVarC, sobVar, null, false, hseVar, (c17) objP2, 12), 8.0f, 12.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var3, 48);
            long j2 = h37Var3.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var3, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var3, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var3, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var3, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var3, x20Var4, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 20.0f);
            nwf nwfVar = owfVar.a;
            boolean z3 = owfVar.b;
            ngc ngcVarD0 = pbi.d0(nwfVar.b, h37Var3, 0);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, null, gjbVarL, ((le3) h37Var3.k(u1gVar)).u, h37Var3, 440, 0);
            lk6.b(12.0f, h37Var3, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
            long j3 = h37Var3.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var3.m();
            gjb gjbVarZ2 = nli.z(h37Var3, ks8Var);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, hf3VarA);
            az7.Q(h37Var3, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ2);
            uog.b(mf1.A(h37Var3, nwfVar.c), brf.c(djbVar, 1.0f), ((le3) h37Var3.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 48, 384, 126968);
            h37 h37Var4 = h37Var3;
            if (z3) {
                h37Var4.d0(1664863698);
                uog.b(mf1.A(h37Var4, z ? nwfVar.e : nwfVar.d), brf.c(djbVar, 1.0f), ((le3) h37Var4.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 0, 0, null, upg.a(i6a.c, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var4, 48, 384, 126968);
                h37 h37Var5 = h37Var4;
                r0 = 0;
                h37Var5.r(false);
                h37Var2 = h37Var5;
            } else {
                r0 = 0;
                h37Var4.d0(1665312919);
                h37Var4.r(false);
                h37Var2 = h37Var4;
            }
            h37Var2.r(true);
            if (z3) {
                h37Var2.d0(225707843);
                lk6.b(12.0f, h37Var2, 6);
                co7.b(pbi.d0(R.drawable.ic_alert_check, h37Var2, r0), null, brf.l(djbVar, 20.0f), ((le3) h37Var2.k(u1gVar)).x, h37Var2, 440, 0);
                h37Var2.r(r0);
            } else {
                h37Var2.d0(225994221);
                h37Var2.r(r0);
            }
            h37Var2.r(true);
            h37Var = h37Var2;
        } else {
            h37Var3.X();
            h37Var = h37Var3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p8(owfVar, z, e17Var, i, 12);
        }
    }

    public static final void p(final int i, final int i2, im3 im3Var, final int i3) {
        int i4;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(392464985);
        if ((i3 & 6) == 0) {
            i4 = (h37Var2.d(i) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var2.d(i2) ? 32 : 16;
        }
        if (h37Var2.U(i4 & 1, (i4 & 19) != 18)) {
            h37Var = h37Var2;
            uog.b(mf1.z(R.string.signup_step, new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}, h37Var2), null, ((le3) h37Var2.k(tm0.a)).o, 0L, null, null, null, 0L, null, new nkg(5), 0L, 0, false, 0, 0, null, upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: g2g
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iT = f0j.T(i3 | 1);
                    dtd.p(i, i2, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object q(pfg pfgVar, by1 by1Var) {
        d7f d7fVar;
        l34 l34Var;
        int size;
        int i;
        if (by1Var instanceof d7f) {
            d7fVar = (d7f) by1Var;
            int i2 = d7fVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d7fVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d7fVar = new d7f(by1Var);
            }
        }
        Object objA = d7fVar.l;
        int i3 = d7fVar.m;
        if (i3 == 0) {
            i5e.U(objA);
            d7fVar.k = pfgVar;
            d7fVar.m = 1;
            objA = pfgVar.a(a6d.b, d7fVar);
            l34Var = l34.a;
            if (objA == l34Var) {
            }
            z5d z5dVar = (z5d) objA;
            List list = z5dVar.a;
            size = list.size();
            i = 0;
            while (i < size) {
            }
            return z5dVar;
        }
        if (i3 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        pfgVar = d7fVar.k;
        i5e.U(objA);
        z5d z5dVar2 = (z5d) objA;
        List list2 = z5dVar2.a;
        size = list2.size();
        i = 0;
        while (i < size) {
            if (bg9.s((g6d) list2.get(i))) {
                i++;
            } else {
                d7fVar.k = pfgVar;
                d7fVar.m = 1;
                objA = pfgVar.a(a6d.b, d7fVar);
                l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
                z5d z5dVar22 = (z5d) objA;
                List list22 = z5dVar22.a;
                size = list22.size();
                i = 0;
                while (i < size) {
                }
            }
        }
        return z5dVar22;
    }

    public static final String r(Method method) {
        StringBuilder sb = new StringBuilder();
        sb.append(method.getName());
        Class<?>[] parameterTypes = method.getParameterTypes();
        parameterTypes.getClass();
        sb.append(yu0.l0(parameterTypes, "", "(", ")", kcc.A, 24));
        Class<?> returnType = method.getReturnType();
        returnType.getClass();
        sb.append(jce.b(returnType));
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c1, code lost:
    
        if (r15 == r6) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object s(pfg pfgVar, ylg ylgVar, z5d z5dVar, int i, by1 by1Var) {
        g7f g7fVar;
        long j;
        dce dceVar;
        if (by1Var instanceof g7f) {
            g7fVar = (g7f) by1Var;
            int i2 = g7fVar.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g7fVar.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g7fVar = new g7f(by1Var);
            }
        }
        Object objJ = g7fVar.o;
        int i3 = g7fVar.p;
        pfh pfhVar = pfh.a;
        int i4 = 2;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(objJ);
                g6d g6dVar = (g6d) ae3.t0(z5dVar.a);
                j = g6dVar.a;
                ylgVar.a(g6dVar.c, i > 2 ? tie.i : tie.h);
                dceVar = new dce();
                dceVar.a = 9205357640488583168L;
                long jC = pfgVar.e().c();
                h7f h7fVar = new h7f(j, dceVar, null);
                g7fVar.k = pfgVar;
                g7fVar.l = ylgVar;
                g7fVar.m = dceVar;
                g7fVar.n = j;
                g7fVar.p = 1;
                objJ = pfgVar.j(jC, h7fVar, g7fVar);
                if (objJ == l34Var) {
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ylgVar = g7fVar.l;
                pfgVar = g7fVar.k;
                i5e.U(objJ);
                if (!((Boolean) objJ).booleanValue()) {
                    ylgVar.onCancel();
                    return pfhVar;
                }
                List list = pfgVar.f.s.a;
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    g6d g6dVar2 = (g6d) list.get(i5);
                    if (bg9.u(g6dVar2)) {
                        g6dVar2.a();
                    }
                }
                ylgVar.b();
                return pfhVar;
            }
            long j2 = g7fVar.n;
            dceVar = g7fVar.m;
            ylg ylgVar2 = g7fVar.l;
            pfg pfgVar2 = g7fVar.k;
            try {
                i5e.U(objJ);
                j = j2;
                ylgVar = ylgVar2;
                pfgVar = pfgVar2;
            } catch (CancellationException e) {
                e = e;
                ylgVar = ylgVar2;
                ylgVar.onCancel();
                throw e;
            }
            lf5 lf5Var = (lf5) objJ;
            if (lf5Var == null) {
                lf5Var = lf5.c;
            }
            if (lf5Var == lf5.d) {
                ylgVar.onCancel();
                return pfhVar;
            }
            if (lf5Var == lf5.a) {
                ylgVar.b();
                return pfhVar;
            }
            if (lf5Var == lf5.b) {
                ylgVar.e(dceVar.a);
            }
            lt9 lt9Var = new lt9(ylgVar, i4);
            g7fVar.k = pfgVar;
            g7fVar.l = ylgVar;
            g7fVar.m = null;
            g7fVar.p = 2;
            objJ = pi5.e(pfgVar, j, lt9Var, g7fVar);
        } catch (CancellationException e2) {
            e = e2;
        }
    }

    public static void t(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2) {
        for (Object obj2 : spannableStringBuilder.getSpans(i, i2, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i && spannableStringBuilder.getSpanEnd(obj2) == i2 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i, i2, 33);
    }

    public static final jdf u(String str, hdf[] hdfVarArr, e17 e17Var) {
        if (o8g.G0(str)) {
            lg0.h("Blank serial names are prohibited");
            return null;
        }
        dy2 dy2Var = new dy2(str);
        e17Var.invoke(dy2Var);
        return new jdf(str, z8g.j, dy2Var.c.size(), yu0.H0(hdfVarArr), dy2Var);
    }

    public static final jdf v(String str, i5e i5eVar, hdf[] hdfVarArr, e17 e17Var) {
        if (o8g.G0(str)) {
            lg0.h("Blank serial names are prohibited");
            return null;
        }
        if (i5eVar.equals(z8g.j)) {
            lg0.h("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        dy2 dy2Var = new dy2(str);
        e17Var.invoke(dy2Var);
        return new jdf(str, i5eVar, dy2Var.c.size(), yu0.H0(hdfVarArr), dy2Var);
    }

    public static jdf w(String str, i5e i5eVar, hdf[] hdfVarArr) {
        if (o8g.G0(str)) {
            lg0.h("Blank serial names are prohibited");
            return null;
        }
        if (i5eVar.equals(z8g.j)) {
            lg0.h("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        dy2 dy2Var = new dy2(str);
        return new jdf(str, i5eVar, dy2Var.c.size(), yu0.H0(hdfVarArr), dy2Var);
    }

    public static oe1 x(Handler handler) {
        return new oe1(handler, 2);
    }

    public static final RemoteViews y(Context context, int i, List list, ArrayList arrayList, boolean z) {
        int i2;
        int i3;
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), i >= 405 ? R.layout.widget_recently_listened_max : R.layout.widget_recently_listened);
        int i4 = R.id.mainLayout;
        remoteViews.removeAllViews(R.id.mainLayout);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c9e c9eVar = (c9e) it.next();
            int i5 = 0;
            if (c9eVar instanceof b9e) {
                b9e b9eVar = (b9e) c9eVar;
                fzh fzhVar = (fzh) ae3.v0(arrayList);
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), b9eVar.a);
                remoteViews2.setViewVisibility(R.id.isPlayingLayout, 8);
                remoteViews2.setOnClickPendingIntent(R.id.homeImageView, bd5.t(context));
                remoteViews2.setOnClickPendingIntent(R.id.headerTextView, bd5.t(context));
                remoteViews2.setInt(i4, "setBackgroundResource", b9eVar.b ? R.drawable.rounded_rectangle_widget : R.drawable.rounded_top_rectangle_widget);
                if (fzhVar == null) {
                    remoteViews2.setOnClickPendingIntent(R.id.coverLayout, bd5.t(context));
                } else {
                    Bitmap bitmap = fzhVar.e;
                    if (bitmap == null) {
                        bitmap = (Bitmap) ae3.v0(fzhVar.d);
                    }
                    remoteViews2.setImageViewBitmap(R.id.coverImageView, bitmap);
                    remoteViews2.setTextViewText(R.id.titleTextView, fzhVar.f);
                    remoteViews2.setTextViewText(R.id.subTitleTextView, fzhVar.g);
                    if (z) {
                        remoteViews2.setViewVisibility(R.id.isPlayingLayout, 0);
                    }
                    remoteViews2.setOnClickPendingIntent(R.id.coverLayout, kf5.V(context, fzhVar, -1));
                }
                remoteViews.addView(i4, remoteViews2);
                i2 = i4;
            } else {
                if (!(c9eVar instanceof a9e)) {
                    mi2.f();
                    return null;
                }
                a9e a9eVar = (a9e) c9eVar;
                qv3 qv3Var = a9eVar.b;
                RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.item_widget_recently_played_content);
                int i6 = a9eVar.a;
                int i7 = 1;
                int i8 = 0;
                while (i8 < i6) {
                    RemoteViews remoteViews4 = new RemoteViews(context.getPackageName(), R.layout.item_widget_recently_played_row);
                    if (i8 > 0) {
                        remoteViews4.setViewPadding(R.id.contentRowLayout, 0, np7.V(12), 0, 0);
                    }
                    int i9 = qv3Var.b;
                    int i10 = i5;
                    while (i10 < i9) {
                        RemoteViews remoteViews5 = new RemoteViews(context.getPackageName(), qv3Var.d);
                        if (i10 > 0) {
                            remoteViews4.addView(R.id.contentRowLayout, new RemoteViews(context.getPackageName(), R.layout.item_widget_recently_played_spacing));
                        }
                        fzh fzhVar2 = (fzh) ae3.w0(i7, arrayList);
                        i7++;
                        if (fzhVar2 == null) {
                            PendingIntent pendingIntentT = bd5.t(context);
                            i3 = R.id.mainLayout;
                            remoteViews5.setOnClickPendingIntent(R.id.mainLayout, pendingIntentT);
                            remoteViews4.addView(R.id.contentRowLayout, remoteViews5);
                        } else {
                            i3 = R.id.mainLayout;
                            t3e.n(remoteViews5, fzhVar2.d);
                            remoteViews5.setOnClickPendingIntent(R.id.mainLayout, kf5.V(context, fzhVar2, i7));
                            remoteViews4.addView(R.id.contentRowLayout, remoteViews5);
                        }
                        i10++;
                        i4 = i3;
                    }
                    remoteViews3.addView(R.id.contentLayout, remoteViews4);
                    i8++;
                    i4 = i4;
                    i5 = 0;
                }
                i2 = i4;
                remoteViews.addView(i2, remoteViews3);
            }
            i4 = i2;
        }
        return remoteViews;
    }

    public static zve z(Intent intent, String str, Parcelable.Creator creator) {
        byte[] byteArrayExtra = intent.getByteArrayExtra(str);
        if (byteArrayExtra == null) {
            return null;
        }
        zw1.o(creator);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(byteArrayExtra, 0, byteArrayExtra.length);
        parcelObtain.setDataPosition(0);
        zve zveVar = (zve) creator.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        return zveVar;
    }
}
