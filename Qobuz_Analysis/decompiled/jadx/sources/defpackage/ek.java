package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.AlbumRequestSource;
import com.qobuz.android.domain.model.album.AlbumSuggestionsDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ek extends jfg implements s17 {
    public String k;
    public Object l;
    public if7 m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ AlbumRequestSource q;
    public final /* synthetic */ ixh r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ek(AlbumRequestSource albumRequestSource, ixh ixhVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = albumRequestSource;
        this.r = ixhVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        ek ekVar = new ek(this.q, this.r, bx3Var);
        ekVar.p = obj;
        return ekVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((ek) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x034c, code lost:
    
        if (r6.b.e(r1, r43) != r13) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x018b, code lost:
    
        if (r7.emit(r0, r43) == r13) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01bf, code lost:
    
        if (r7.emit(r1, r43) == r13) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0234, code lost:
    
        if (r7.emit(r0, r43) == r13) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0269, code lost:
    
        if (r6.b.e(r0, r43) != r13) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02be, code lost:
    
        if (r7.emit(r0, r43) == r13) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0419 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:334:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:335:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x021b A[PHI: r0 r1 r15 r18
      0x021b: PHI (r0v37 java.lang.Object) = (r0v35 java.lang.Object), (r0v47 java.lang.Object) binds: [B:66:0x0217, B:24:0x010e] A[DONT_GENERATE, DONT_INLINE]
      0x021b: PHI (r1v14 java.lang.String) = (r1v12 java.lang.String), (r1v16 java.lang.String) binds: [B:66:0x0217, B:24:0x010e] A[DONT_GENERATE, DONT_INLINE]
      0x021b: PHI (r15v1 int) = (r15v0 int), (r15v2 int) binds: [B:66:0x0217, B:24:0x010e] A[DONT_GENERATE, DONT_INLINE]
      0x021b: PHI (r18v10 java.lang.Object) = (r18v8 java.lang.Object), (r18v11 java.lang.Object) binds: [B:66:0x0217, B:24:0x010e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02c2  */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10, types: [if7, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v2, types: [if7, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [if7, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6, types: [if7, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [if7, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:109:0x034c -> B:16:0x00b9). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        Object objC;
        String str;
        Object objA;
        String str2;
        if7 if7Var;
        bq6 bq6Var;
        p70 p70Var;
        Object obj3;
        xoe xoeVar;
        String str3;
        int i;
        Object objD;
        p70 p70Var2;
        AlbumDomain albumDomain;
        bq6 bq6Var2;
        int i2;
        AlbumDomain albumDomain2;
        AlbumDomain albumDomain3;
        String str4;
        Object objD2;
        int i3;
        AlbumDomain albumDomain4;
        p70 p70Var3;
        List list;
        List list2;
        xoe xoeVar2;
        boolean zD;
        ?? r11;
        Object obj4;
        l34 l34Var;
        Object objA2;
        AlbumDomain albumDomain5;
        bqe bqeVar;
        Object obj5;
        AlbumDomain albumDomainA;
        yoe yoeVar;
        ?? r112;
        List list3;
        String str5;
        List list4;
        ArtistDomain artistDomain;
        Object objF;
        AlbumDomain albumDomain6;
        ArtistDomain artistDomain2;
        p70 p70Var4;
        String strX;
        Object next;
        Object next2;
        Object next3;
        Object next4;
        Object next5;
        Object next6;
        List list5;
        ArtistDomain artistDomain3;
        Object objB;
        AlbumDomain albumDomain7;
        ?? r113;
        p70 p70Var5;
        d77 d77Var = (d77) this.r.a;
        bq6 bq6Var3 = (bq6) this.p;
        int i4 = this.o;
        pfh pfhVar = pfh.a;
        gs5 gs5Var = gs5.a;
        l34 l34Var2 = l34.a;
        switch (i4) {
            case 0:
                i5e.U(obj);
                AlbumRequestSource albumRequestSource = this.q;
                if (!(albumRequestSource instanceof AlbumRequestSource.AlbumSource)) {
                    if (!(albumRequestSource instanceof AlbumRequestSource.TrackIdSource)) {
                        mi2.f();
                        return null;
                    }
                    String str6 = ((AlbumRequestSource.TrackIdSource) albumRequestSource).a;
                    this.p = bq6Var3;
                    this.o = 1;
                    obj2 = null;
                    objC = d77Var.a.c(Long.parseLong(str6), this);
                    if (objC != l34Var2) {
                        p70Var = (p70) objC;
                        if (!(p70Var instanceof l70)) {
                            woe woeVarJ0 = yu0.J0((l70) p70Var);
                            this.p = null;
                            this.k = null;
                            this.o = 2;
                            break;
                        } else {
                            if (p70Var instanceof b80) {
                                AlbumDomain albumDomain8 = ((TrackDomain) ((b80) p70Var).a).y;
                                if (albumDomain8 != null) {
                                    str = albumDomain8.a;
                                }
                                if (str == null) {
                                }
                            } else if (!(p70Var instanceof k70)) {
                                mi2.f();
                                return obj2;
                            }
                            str = null;
                            if (str == null) {
                            }
                        }
                    }
                    return l34Var2;
                }
                str = ((AlbumRequestSource.AlbumSource) albumRequestSource).a;
                obj2 = null;
                if (str == null) {
                    woe woeVar = new woe(null, new Throwable("Unable to fetch albumId from APi"));
                    this.p = null;
                    this.k = null;
                    this.o = 3;
                    break;
                } else {
                    this.p = bq6Var3;
                    this.k = str;
                    this.l = bq6Var3;
                    if7 if7Var2 = ape.a;
                    this.m = if7Var2;
                    this.o = 4;
                    objA = d77Var.b.a(this, str, true);
                    if (objA != l34Var2) {
                        str2 = str;
                        if7Var = if7Var2;
                        bq6Var = bq6Var3;
                        Object objM0 = pbi.m0((lp9) objA);
                        if7Var.getClass();
                        xoeVar = new xoe(objM0);
                        this.p = bq6Var3;
                        this.k = str2;
                        this.l = null;
                        this.m = null;
                        this.o = 5;
                        if (bq6Var.emit(xoeVar, this) != l34Var2) {
                            str3 = str2;
                            this.p = bq6Var3;
                            this.k = str3;
                            this.o = 6;
                            i = 50;
                            objD = xm.d(d77Var.c, str3, new Integer(50), new Integer(0), this, 2);
                            if (objD != l34Var2) {
                                p70Var2 = (p70) objD;
                                if (!(p70Var2 instanceof l70)) {
                                    woe woeVarJ02 = yu0.J0((l70) p70Var2);
                                    this.p = null;
                                    this.k = null;
                                    this.l = null;
                                    this.o = 7;
                                    break;
                                } else {
                                    if (!(p70Var2 instanceof b80)) {
                                        if (!(p70Var2 instanceof k70)) {
                                            mi2.f();
                                            return obj2;
                                        }
                                    }
                                    albumDomain = (AlbumDomain) ((b80) p70Var2).a;
                                    xoe xoeVar3 = new xoe(albumDomain);
                                    this.p = bq6Var3;
                                    this.k = str3;
                                    this.l = albumDomain;
                                    this.o = 8;
                                    if (bq6Var3.emit(xoeVar3, this) != l34Var2) {
                                        this.p = bq6Var3;
                                        this.k = str3;
                                        this.l = albumDomain;
                                        this.o = 9;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                return l34Var2;
            case 1:
                i5e.U(obj);
                objC = obj;
                obj2 = null;
                p70Var = (p70) objC;
                if (!(p70Var instanceof l70)) {
                }
                break;
            case 2:
                obj3 = this.k;
                i5e.U(obj);
                return pfhVar;
            case 3:
                i5e.U(obj);
                return pfhVar;
            case 4:
                if7Var = this.m;
                bq6 bq6Var4 = (bq6) this.l;
                str2 = this.k;
                i5e.U(obj);
                bq6Var = bq6Var4;
                obj2 = null;
                objA = obj;
                Object objM02 = pbi.m0((lp9) objA);
                if7Var.getClass();
                xoeVar = new xoe(objM02);
                this.p = bq6Var3;
                this.k = str2;
                this.l = null;
                this.m = null;
                this.o = 5;
                if (bq6Var.emit(xoeVar, this) != l34Var2) {
                }
                return l34Var2;
            case 5:
                String str7 = this.k;
                i5e.U(obj);
                str3 = str7;
                obj2 = null;
                this.p = bq6Var3;
                this.k = str3;
                this.o = 6;
                i = 50;
                objD = xm.d(d77Var.c, str3, new Integer(50), new Integer(0), this, 2);
                if (objD != l34Var2) {
                }
                return l34Var2;
            case 6:
                String str8 = this.k;
                i5e.U(obj);
                str3 = str8;
                obj2 = null;
                i = 50;
                objD = obj;
                p70Var2 = (p70) objD;
                if (!(p70Var2 instanceof l70)) {
                }
                break;
            case 7:
                obj3 = this.l;
                i5e.U(obj);
                return pfhVar;
            case 8:
                albumDomain = (AlbumDomain) this.l;
                str3 = this.k;
                i5e.U(obj);
                obj2 = null;
                i = 50;
                this.p = bq6Var3;
                this.k = str3;
                this.l = albumDomain;
                this.o = 9;
                break;
            case 9:
                albumDomain = (AlbumDomain) this.l;
                str3 = this.k;
                i5e.U(obj);
                obj2 = null;
                i = 50;
                bq6Var2 = bq6Var3;
                i2 = i;
                albumDomain2 = albumDomain;
                if (np7.I(albumDomain2.o) <= i2) {
                    this.p = bq6Var2;
                    this.k = str3;
                    this.l = albumDomain2;
                    this.m = null;
                    this.n = i2;
                    this.o = 10;
                    objD2 = xm.d(d77Var.c, str3, new Integer(250), new Integer(i2), this, 2);
                    if (objD2 != l34Var2) {
                        str4 = str3;
                        albumDomain3 = albumDomain2;
                        bq6Var3 = bq6Var2;
                        p70Var3 = (p70) objD2;
                        if (p70Var3 instanceof l70) {
                            woe woeVarJ03 = yu0.J0((l70) p70Var3);
                            this.p = null;
                            this.k = null;
                            this.l = null;
                            this.m = null;
                            this.n = i2;
                            this.o = 11;
                            break;
                        } else {
                            if (p70Var3 instanceof b80) {
                                list = ((AlbumDomain) ((b80) p70Var3).a).J;
                                if (list == null) {
                                }
                                int i5 = i2 + 250;
                                list2 = albumDomain3.J;
                                if (list2 == null) {
                                    list2 = gs5Var;
                                }
                                ArrayList arrayList = new ArrayList(list2);
                                arrayList.addAll(list);
                                AlbumDomain albumDomainA2 = AlbumDomain.a(albumDomain3, null, null, null, false, null, null, null, null, null, arrayList, null, null, null, null, null, null, null, null, null, null, -1, 65527);
                                xoeVar2 = new xoe(albumDomainA2);
                                this.p = bq6Var3;
                                this.k = str4;
                                this.l = albumDomainA2;
                                this.m = null;
                                this.n = i5;
                                this.o = 12;
                                if (bq6Var3.emit(xoeVar2, this) != l34Var2) {
                                    albumDomain4 = albumDomainA2;
                                    i3 = i5;
                                    this.p = bq6Var3;
                                    this.k = str4;
                                    this.l = albumDomain4;
                                    this.m = null;
                                    this.n = i3;
                                    this.o = 13;
                                    break;
                                }
                            } else if (!(p70Var3 instanceof k70)) {
                                mi2.f();
                                return obj2;
                            }
                            list = gs5Var;
                            int i52 = i2 + 250;
                            list2 = albumDomain3.J;
                            if (list2 == null) {
                            }
                            ArrayList arrayList2 = new ArrayList(list2);
                            arrayList2.addAll(list);
                            AlbumDomain albumDomainA22 = AlbumDomain.a(albumDomain3, null, null, null, false, null, null, null, null, null, arrayList2, null, null, null, null, null, null, null, null, null, null, -1, 65527);
                            xoeVar2 = new xoe(albumDomainA22);
                            this.p = bq6Var3;
                            this.k = str4;
                            this.l = albumDomainA22;
                            this.m = null;
                            this.n = i52;
                            this.o = 12;
                            if (bq6Var3.emit(xoeVar2, this) != l34Var2) {
                            }
                        }
                    }
                    return l34Var2;
                }
                this.p = bq6Var2;
                this.k = null;
                this.l = albumDomain2;
                this.m = null;
                this.n = i2;
                this.o = 14;
                zD = false;
                r11 = 0;
                hn hnVar = d77Var.d;
                hnVar.getClass();
                yu4 yu4Var = md5.a;
                obj4 = "145383";
                String str9 = str3;
                l34Var = l34Var2;
                objA2 = iw9.A(jt4.b, new gn((bx3) null, hnVar, str9, 5, 0), this);
                if (objA2 == l34Var) {
                    return l34Var;
                }
                albumDomain5 = albumDomain2;
                bq6Var3 = bq6Var2;
                bqeVar = (bqe) objA2;
                if (!(bqeVar instanceof aqe)) {
                    obj5 = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return obj2;
                    }
                    obj5 = ((zpe) bqeVar).c;
                }
                fdc fdcVar = (fdc) obj5;
                albumDomainA = AlbumDomain.a(albumDomain5, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, fdcVar == null ? fdcVar.a : r11, null, null, null, null, -1, 63487);
                yoeVar = new yoe(albumDomainA);
                this.p = bq6Var3;
                this.k = r11;
                this.l = albumDomainA;
                this.m = r11;
                this.n = i2;
                this.o = 15;
                r112 = r11;
                if (bq6Var3.emit(yoeVar, this) == l34Var) {
                    return l34Var;
                }
                list3 = albumDomainA.O;
                if (list3 == null || (artistDomain2 = (ArtistDomain) ae3.v0(list3)) == null || (str5 = artistDomain2.a) == null) {
                    str5 = albumDomainA.t;
                }
                list4 = albumDomainA.O;
                if (!(((list4 != null || (artistDomain = (ArtistDomain) ae3.v0(list4)) == null) && (artistDomain = albumDomainA.M) == null) ? zD : p58.d(artistDomain.a, obj4)) && str5 != null) {
                    this.p = bq6Var3;
                    this.k = r112;
                    this.l = albumDomainA;
                    this.m = r112;
                    this.n = i2;
                    this.o = 16;
                    objF = d77Var.e.f(str5, this);
                    if (objF != l34Var) {
                        return l34Var;
                    }
                    albumDomain6 = albumDomainA;
                    r112 = r112;
                    p70Var4 = (p70) objF;
                    if (!(p70Var4 instanceof l70)) {
                        woe woeVarJ04 = yu0.J0((l70) p70Var4);
                        this.p = r112;
                        this.k = r112;
                        this.l = r112;
                        this.m = r112;
                        this.n = i2;
                        this.o = 17;
                        return bq6Var3.emit(woeVarJ04, this) == l34Var ? l34Var : pfhVar;
                    }
                    if (p70Var4 instanceof b80) {
                        ArtistDomain artistDomain4 = (ArtistDomain) ((b80) p70Var4).a;
                        ArrayList arrayList3 = new ArrayList();
                        List list6 = artistDomain4.s;
                        if (list6 != null) {
                            Iterator it = list6.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    next6 = it.next();
                                    if (((ArtistReleaseDomain) next6).a == f91.OFFICIAL) {
                                    }
                                } else {
                                    next6 = r112;
                                }
                            }
                            ArtistReleaseDomain artistReleaseDomain = (ArtistReleaseDomain) next6;
                            List list7 = artistReleaseDomain != null ? artistReleaseDomain.b : r112;
                            if (list7 == null) {
                                list7 = gs5Var;
                            }
                            arrayList3.addAll(list7);
                            if (list6 != null) {
                                Iterator it2 = list6.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                        if (((ArtistReleaseDomain) next5).a == f91.EP_SINGLE) {
                                        }
                                    } else {
                                        next5 = r112;
                                    }
                                }
                                ArtistReleaseDomain artistReleaseDomain2 = (ArtistReleaseDomain) next5;
                                List list8 = artistReleaseDomain2 != null ? artistReleaseDomain2.b : r112;
                                if (list8 == null) {
                                    list8 = gs5Var;
                                }
                                arrayList3.addAll(list8);
                                if (list6 != null) {
                                    Iterator it3 = list6.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            next4 = it3.next();
                                            if (((ArtistReleaseDomain) next4).a == f91.LIVE) {
                                            }
                                        } else {
                                            next4 = r112;
                                        }
                                    }
                                    ArtistReleaseDomain artistReleaseDomain3 = (ArtistReleaseDomain) next4;
                                    List list9 = artistReleaseDomain3 != null ? artistReleaseDomain3.b : r112;
                                    if (list9 == null) {
                                        list9 = gs5Var;
                                    }
                                    arrayList3.addAll(list9);
                                    if (list6 != null) {
                                        Iterator it4 = list6.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                next3 = it4.next();
                                                if (((ArtistReleaseDomain) next3).a == f91.COMPILATION) {
                                                }
                                            } else {
                                                next3 = r112;
                                            }
                                        }
                                        ArtistReleaseDomain artistReleaseDomain4 = (ArtistReleaseDomain) next3;
                                        List list10 = artistReleaseDomain4 != null ? artistReleaseDomain4.b : r112;
                                        if (list10 == null) {
                                            list10 = gs5Var;
                                        }
                                        arrayList3.addAll(list10);
                                        if (list6 != null) {
                                            Iterator it5 = list6.iterator();
                                            while (true) {
                                                if (it5.hasNext()) {
                                                    next2 = it5.next();
                                                    if (((ArtistReleaseDomain) next2).a == f91.DOWNLOAD) {
                                                    }
                                                } else {
                                                    next2 = r112;
                                                }
                                            }
                                            ArtistReleaseDomain artistReleaseDomain5 = (ArtistReleaseDomain) next2;
                                            List list11 = artistReleaseDomain5 != null ? artistReleaseDomain5.b : r112;
                                            if (list11 == null) {
                                                list11 = gs5Var;
                                            }
                                            arrayList3.addAll(list11);
                                            if (list6 != null) {
                                                Iterator it6 = list6.iterator();
                                                while (true) {
                                                    if (it6.hasNext()) {
                                                        next = it6.next();
                                                        if (((ArtistReleaseDomain) next).a == f91.COMPOSER) {
                                                        }
                                                    } else {
                                                        next = r112;
                                                    }
                                                }
                                                ArtistReleaseDomain artistReleaseDomain6 = (ArtistReleaseDomain) next;
                                                List list12 = artistReleaseDomain6 != null ? artistReleaseDomain6.b : r112;
                                                if (list12 == null) {
                                                    list12 = gs5Var;
                                                }
                                                arrayList3.addAll(list12);
                                                HashSet hashSet = new HashSet();
                                                ArrayList arrayList4 = new ArrayList();
                                                Iterator it7 = arrayList3.iterator();
                                                while (it7.hasNext()) {
                                                    Object next7 = it7.next();
                                                    AlbumDomain albumDomain9 = (AlbumDomain) next7;
                                                    String str10 = albumDomain9.b;
                                                    if (str10 != null) {
                                                        String str11 = albumDomain9.c;
                                                        strX = str11 != null ? np0.x(str10, " (", str11, ")") : str10;
                                                    } else {
                                                        strX = r112;
                                                    }
                                                    if (hashSet.add(strX)) {
                                                        arrayList4.add(next7);
                                                    }
                                                }
                                                albumDomainA = AlbumDomain.a(albumDomain6, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, arrayList4, null, -1, 49151);
                                                yoe yoeVar2 = new yoe(r112);
                                                this.p = bq6Var3;
                                                this.k = r112;
                                                this.l = albumDomainA;
                                                this.m = r112;
                                                this.n = i2;
                                                this.o = 18;
                                                if (bq6Var3.emit(yoeVar2, this) == l34Var) {
                                                    return l34Var;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (!(p70Var4 instanceof k70)) {
                        mi2.f();
                        return obj2;
                    }
                    albumDomainA = albumDomain6;
                }
                list5 = albumDomainA.O;
                if ((list5 != null && (artistDomain3 = (ArtistDomain) ae3.v0(list5)) != null) || (artistDomain3 = albumDomainA.M) != null) {
                    zD = p58.d(artistDomain3.a, obj4);
                }
                if (!zD) {
                    this.p = bq6Var3;
                    this.k = r112;
                    this.l = albumDomainA;
                    this.m = r112;
                    this.n = i2;
                    this.o = 19;
                    objB = d77Var.c.b(albumDomainA.a, this);
                    if (objB == l34Var) {
                        return l34Var;
                    }
                    albumDomain7 = albumDomainA;
                    r113 = r112;
                    p70Var5 = (p70) objB;
                    if (!(p70Var5 instanceof l70)) {
                        woe woeVarJ05 = yu0.J0((l70) p70Var5);
                        this.p = r113;
                        this.k = r113;
                        this.l = r113;
                        this.m = r113;
                        this.n = i2;
                        this.o = 20;
                        if (bq6Var3.emit(woeVarJ05, this) == l34Var) {
                            return l34Var;
                        }
                    } else if (p70Var5 instanceof b80) {
                        yoe yoeVar3 = new yoe(AlbumDomain.a(albumDomain7, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, ((AlbumSuggestionsDomain) ((b80) p70Var5).a).b, -1, 32767));
                        this.p = r113;
                        this.k = r113;
                        this.l = r113;
                        this.m = r113;
                        this.n = i2;
                        this.o = 21;
                        if (bq6Var3.emit(yoeVar3, this) == l34Var) {
                            return l34Var;
                        }
                    } else if (!(p70Var5 instanceof k70)) {
                        mi2.f();
                        return obj2;
                    }
                }
            case 10:
                int i6 = this.n;
                albumDomain3 = (AlbumDomain) this.l;
                str4 = this.k;
                i5e.U(obj);
                i2 = i6;
                obj2 = null;
                objD2 = obj;
                p70Var3 = (p70) objD2;
                if (p70Var3 instanceof l70) {
                }
                return l34Var2;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                i5e.U(obj);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                i3 = this.n;
                albumDomain4 = (AlbumDomain) this.l;
                str4 = this.k;
                i5e.U(obj);
                obj2 = null;
                this.p = bq6Var3;
                this.k = str4;
                this.l = albumDomain4;
                this.m = null;
                this.n = i3;
                this.o = 13;
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                i3 = this.n;
                albumDomain4 = (AlbumDomain) this.l;
                str4 = this.k;
                i5e.U(obj);
                obj2 = null;
                i2 = i3;
                bq6Var2 = bq6Var3;
                albumDomain2 = albumDomain4;
                str3 = str4;
                if (np7.I(albumDomain2.o) <= i2) {
                }
                break;
            case 14:
                int i7 = this.n;
                AlbumDomain albumDomain10 = (AlbumDomain) this.l;
                i5e.U(obj);
                objA2 = obj;
                i2 = i7;
                albumDomain5 = albumDomain10;
                obj2 = null;
                obj4 = "145383";
                zD = false;
                r11 = 0;
                l34Var = l34Var2;
                bqeVar = (bqe) objA2;
                if (!(bqeVar instanceof aqe)) {
                }
                fdc fdcVar2 = (fdc) obj5;
                albumDomainA = AlbumDomain.a(albumDomain5, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, fdcVar2 == null ? fdcVar2.a : r11, null, null, null, null, -1, 63487);
                yoeVar = new yoe(albumDomainA);
                this.p = bq6Var3;
                this.k = r11;
                this.l = albumDomainA;
                this.m = r11;
                this.n = i2;
                this.o = 15;
                r112 = r11;
                if (bq6Var3.emit(yoeVar, this) == l34Var) {
                }
                list3 = albumDomainA.O;
                if (list3 == null) {
                    str5 = albumDomainA.t;
                    list4 = albumDomainA.O;
                    if (list4 != null) {
                        if (!(((list4 != null || (artistDomain = (ArtistDomain) ae3.v0(list4)) == null) && (artistDomain = albumDomainA.M) == null) ? zD : p58.d(artistDomain.a, obj4))) {
                            this.p = bq6Var3;
                            this.k = r112;
                            this.l = albumDomainA;
                            this.m = r112;
                            this.n = i2;
                            this.o = 16;
                            objF = d77Var.e.f(str5, this);
                            if (objF != l34Var) {
                            }
                        }
                        list5 = albumDomainA.O;
                        if (list5 != null) {
                            zD = p58.d(artistDomain3.a, obj4);
                            if (!zD) {
                            }
                            break;
                        } else {
                            zD = p58.d(artistDomain3.a, obj4);
                            if (!zD) {
                            }
                            break;
                        }
                        break;
                    } else {
                        if (!(((list4 != null || (artistDomain = (ArtistDomain) ae3.v0(list4)) == null) && (artistDomain = albumDomainA.M) == null) ? zD : p58.d(artistDomain.a, obj4))) {
                        }
                        list5 = albumDomainA.O;
                        if (list5 != null) {
                        }
                    }
                    break;
                }
            case 15:
                int i8 = this.n;
                AlbumDomain albumDomain11 = (AlbumDomain) this.l;
                i5e.U(obj);
                i2 = i8;
                albumDomainA = albumDomain11;
                obj2 = null;
                obj4 = "145383";
                zD = false;
                r112 = 0;
                l34Var = l34Var2;
                list3 = albumDomainA.O;
                if (list3 == null) {
                }
            case 16:
                int i9 = this.n;
                AlbumDomain albumDomain12 = (AlbumDomain) this.l;
                i5e.U(obj);
                objF = obj;
                i2 = i9;
                albumDomain6 = albumDomain12;
                obj2 = null;
                obj4 = "145383";
                zD = false;
                r112 = 0;
                l34Var = l34Var2;
                p70Var4 = (p70) objF;
                if (!(p70Var4 instanceof l70)) {
                }
                break;
            case 17:
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                i5e.U(obj);
                return pfhVar;
            case 18:
                int i10 = this.n;
                AlbumDomain albumDomain13 = (AlbumDomain) this.l;
                i5e.U(obj);
                i2 = i10;
                albumDomainA = albumDomain13;
                obj2 = null;
                obj4 = "145383";
                zD = false;
                r112 = 0;
                l34Var = l34Var2;
                list5 = albumDomainA.O;
                if (list5 != null) {
                }
            case 19:
                int i11 = this.n;
                AlbumDomain albumDomain14 = (AlbumDomain) this.l;
                i5e.U(obj);
                i2 = i11;
                albumDomain7 = albumDomain14;
                obj2 = null;
                r113 = 0;
                l34Var = l34Var2;
                objB = obj;
                p70Var5 = (p70) objB;
                if (!(p70Var5 instanceof l70)) {
                }
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
