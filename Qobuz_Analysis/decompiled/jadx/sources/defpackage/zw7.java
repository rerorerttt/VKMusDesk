package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zw7 {
    public final ayg a;
    public final i61 b;
    public final ck c;
    public final q57 d;
    public final wn8 e;
    public final kyg f;
    public final pk g;
    public final s61 h;

    public zw7(ayg aygVar, i61 i61Var, ck ckVar, q57 q57Var, wn8 wn8Var, kyg kygVar, pk pkVar, s61 s61Var) {
        this.a = aygVar;
        this.b = i61Var;
        this.c = ckVar;
        this.d = q57Var;
        this.e = wn8Var;
        this.f = kygVar;
        this.g = pkVar;
        this.h = s61Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(oo ooVar, AlbumDomain albumDomain, ex3 ex3Var) throws Throwable {
        tw7 tw7Var;
        if (ex3Var instanceof tw7) {
            tw7Var = (tw7) ex3Var;
            int i = tw7Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tw7Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tw7Var = new tw7(this, ex3Var);
            }
        }
        Object objB = tw7Var.k;
        int i2 = tw7Var.m;
        if (i2 == 0) {
            i5e.U(objB);
            List listD = az7.D(albumDomain);
            tw7Var.m = 1;
            objB = b(ooVar, listD, tw7Var);
            Object obj = l34.a;
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
        }
        return ae3.v0((List) objB);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x025f, code lost:
    
        if (r6.d(r0, r3) == r12) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0218, code lost:
    
        if (r2 == r12) goto L110;
     */
    /* JADX WARN: Path cross not found for [B:46:0x00ef, B:53:0x00fd], limit reached: 146 */
    /* JADX WARN: Path cross not found for [B:53:0x00fd, B:46:0x00ef], limit reached: 146 */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015b A[PHI: r1 r4 r20
      0x015b: PHI (r1v5 java.util.List) = (r1v3 java.util.List), (r1v8 java.util.List) binds: [B:67:0x0157, B:17:0x0064] A[DONT_GENERATE, DONT_INLINE]
      0x015b: PHI (r4v8 oo) = (r4v6 oo), (r4v12 oo) binds: [B:67:0x0157, B:17:0x0064] A[DONT_GENERATE, DONT_INLINE]
      0x015b: PHI (r20v3 int) = (r20v1 int), (r20v4 int) binds: [B:67:0x0157, B:17:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01ec  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:96:0x0218 -> B:98:0x021b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable b(oo ooVar, List list, ex3 ex3Var) throws Throwable {
        uw7 uw7Var;
        oo ooVar2;
        ArrayList arrayList;
        Iterator it;
        oo ooVar3;
        int iOrdinal;
        zb1 zb1Var;
        Iterator it2;
        Iterator it3;
        int i;
        List[] listArr;
        ArrayList arrayList2;
        ck ckVar;
        List list2;
        ArrayList arrayList3;
        ck ckVar2;
        int i2;
        no noVarB;
        ck ckVar3;
        Collection arrayList4;
        Iterator it4;
        List list3;
        int i3;
        int i4;
        int i5;
        int i6;
        List list4;
        ArrayList arrayList5;
        List list5 = list;
        if (ex3Var instanceof uw7) {
            uw7Var = (uw7) ex3Var;
            int i7 = uw7Var.w;
            if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uw7Var.w = i7 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uw7Var = new uw7(this, ex3Var);
            }
        }
        Object objK = uw7Var.u;
        int i8 = uw7Var.w;
        q57 q57Var = this.d;
        int i9 = 3;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        switch (i8) {
            case 0:
                i5e.U(objK);
                if (list5 == null || list5.isEmpty()) {
                    break;
                } else {
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it5 = list5.iterator();
                    while (it5.hasNext()) {
                        GenreDomain genreDomain = ((AlbumDomain) it5.next()).L;
                        if (genreDomain != null) {
                            arrayList6.add(genreDomain);
                        }
                    }
                    ooVar2 = ooVar;
                    uw7Var.k = ooVar2;
                    uw7Var.l = list5;
                    uw7Var.w = 1;
                    if (q57Var.e(arrayList6, uw7Var) != l34Var) {
                        arrayList = new ArrayList();
                        it = list5.iterator();
                        while (it.hasNext()) {
                            LabelDomain labelDomain = ((AlbumDomain) it.next()).Q;
                            if (labelDomain != null) {
                                arrayList.add(labelDomain);
                            }
                        }
                        uw7Var.k = ooVar2;
                        uw7Var.l = list5;
                        uw7Var.w = 2;
                        if (this.e.c(arrayList, uw7Var) != l34Var) {
                            ooVar3 = ooVar2;
                            iOrdinal = ooVar3.ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1) {
                                    if (iOrdinal != 2 && iOrdinal != 3) {
                                        mi2.f();
                                        break;
                                    }
                                } else {
                                    zb1Var = zb1.b;
                                    ArrayList arrayList7 = new ArrayList();
                                    it2 = list5.iterator();
                                    while (it2.hasNext()) {
                                        ArtistDomain artistDomain = ((AlbumDomain) it2.next()).M;
                                        if (artistDomain != null) {
                                            arrayList7.add(artistDomain);
                                        }
                                    }
                                    ArrayList arrayList8 = new ArrayList();
                                    it3 = list5.iterator();
                                    while (it3.hasNext()) {
                                        ArtistDomain artistDomain2 = ((AlbumDomain) it3.next()).P;
                                        if (artistDomain2 != null) {
                                            arrayList8.add(artistDomain2);
                                        }
                                    }
                                    i = 0;
                                    listArr = new List[]{arrayList7, arrayList8};
                                    uw7Var.k = ooVar3;
                                    uw7Var.l = list5;
                                    uw7Var.w = 3;
                                    if (d(be3.a0(yu0.H0(listArr)), zb1Var, uw7Var) != l34Var) {
                                        list5.getClass();
                                        ooVar3.getClass();
                                        List<ok> listA0 = pbi.a0(this.g, list5);
                                        arrayList2 = new ArrayList(be3.Z(listA0, 10));
                                        for (ok okVar : listA0) {
                                            okVar.getClass();
                                            int iOrdinal2 = ooVar3.ordinal();
                                            if (iOrdinal2 == 0) {
                                                noVarB = p07.b(okVar);
                                            } else if (iOrdinal2 == 1) {
                                                noVarB = e65.b(okVar);
                                            } else if (iOrdinal2 == 2) {
                                                noVarB = dj9.b(okVar);
                                            } else if (iOrdinal2 != 3) {
                                                mi2.f();
                                                break;
                                            } else {
                                                noVarB = at3.b(okVar);
                                            }
                                            arrayList2.add(noVarB);
                                        }
                                        ckVar = this.c;
                                        try {
                                            uw7Var.k = null;
                                            uw7Var.l = list5;
                                            uw7Var.m = arrayList2;
                                            uw7Var.n = ckVar;
                                            uw7Var.q = i;
                                            uw7Var.w = 4;
                                            objK = f8g.K(uw7Var, new bk(ckVar, arrayList2, bx3Var, i9), ckVar.C);
                                        } catch (Exception unused) {
                                            list2 = list5;
                                            arrayList3 = arrayList2;
                                            ckVar2 = ckVar;
                                            i2 = 0;
                                            ckVar3 = ckVar2;
                                            arrayList4 = new ArrayList();
                                            it4 = arrayList3.iterator();
                                            list3 = list2;
                                            i3 = 0;
                                            i4 = 0;
                                            i5 = i2;
                                            i6 = 0;
                                            if (it4.hasNext()) {
                                            }
                                        }
                                        if (objK != l34Var) {
                                            list2 = list5;
                                            arrayList3 = arrayList2;
                                            ckVar2 = ckVar;
                                            i2 = 0;
                                            list4 = (List) objK;
                                            arrayList5 = new ArrayList();
                                            for (Object obj : list2) {
                                                if (list4.contains(((AlbumDomain) obj).a)) {
                                                    arrayList5.add(obj);
                                                }
                                            }
                                            uw7Var.k = null;
                                            uw7Var.l = null;
                                            uw7Var.m = arrayList5;
                                            uw7Var.n = null;
                                            uw7Var.o = null;
                                            uw7Var.p = null;
                                            uw7Var.q = 0;
                                            uw7Var.w = 6;
                                            break;
                                        }
                                    }
                                }
                            }
                            zb1Var = zb1.d;
                            ArrayList arrayList72 = new ArrayList();
                            it2 = list5.iterator();
                            while (it2.hasNext()) {
                            }
                            ArrayList arrayList82 = new ArrayList();
                            it3 = list5.iterator();
                            while (it3.hasNext()) {
                            }
                            i = 0;
                            listArr = new List[]{arrayList72, arrayList82};
                            uw7Var.k = ooVar3;
                            uw7Var.l = list5;
                            uw7Var.w = 3;
                            if (d(be3.a0(yu0.H0(listArr)), zb1Var, uw7Var) != l34Var) {
                            }
                        }
                    }
                }
                break;
            case 1:
                list5 = uw7Var.l;
                oo ooVar4 = uw7Var.k;
                i5e.U(objK);
                ooVar2 = ooVar4;
                arrayList = new ArrayList();
                it = list5.iterator();
                while (it.hasNext()) {
                }
                uw7Var.k = ooVar2;
                uw7Var.l = list5;
                uw7Var.w = 2;
                if (this.e.c(arrayList, uw7Var) != l34Var) {
                }
                break;
            case 2:
                list5 = uw7Var.l;
                ooVar3 = uw7Var.k;
                i5e.U(objK);
                iOrdinal = ooVar3.ordinal();
                if (iOrdinal != 0) {
                }
                zb1Var = zb1.d;
                ArrayList arrayList722 = new ArrayList();
                it2 = list5.iterator();
                while (it2.hasNext()) {
                }
                ArrayList arrayList822 = new ArrayList();
                it3 = list5.iterator();
                while (it3.hasNext()) {
                }
                i = 0;
                listArr = new List[]{arrayList722, arrayList822};
                uw7Var.k = ooVar3;
                uw7Var.l = list5;
                uw7Var.w = 3;
                if (d(be3.a0(yu0.H0(listArr)), zb1Var, uw7Var) != l34Var) {
                }
                break;
            case 3:
                list5 = uw7Var.l;
                ooVar3 = uw7Var.k;
                i5e.U(objK);
                i = 0;
                list5.getClass();
                ooVar3.getClass();
                List<ok> listA02 = pbi.a0(this.g, list5);
                arrayList2 = new ArrayList(be3.Z(listA02, 10));
                while (r2.hasNext()) {
                }
                ckVar = this.c;
                uw7Var.k = null;
                uw7Var.l = list5;
                uw7Var.m = arrayList2;
                uw7Var.n = ckVar;
                uw7Var.q = i;
                uw7Var.w = 4;
                objK = f8g.K(uw7Var, new bk(ckVar, arrayList2, bx3Var, i9), ckVar.C);
                if (objK != l34Var) {
                }
                break;
            case 4:
                i2 = uw7Var.q;
                ckVar2 = uw7Var.n;
                arrayList3 = uw7Var.m;
                list2 = uw7Var.l;
                try {
                    i5e.U(objK);
                    list4 = (List) objK;
                } catch (Exception unused2) {
                    ckVar3 = ckVar2;
                    arrayList4 = new ArrayList();
                    it4 = arrayList3.iterator();
                    list3 = list2;
                    i3 = 0;
                    i4 = 0;
                    i5 = i2;
                    i6 = 0;
                    if (it4.hasNext()) {
                    }
                }
                arrayList5 = new ArrayList();
                while (r1.hasNext()) {
                }
                uw7Var.k = null;
                uw7Var.l = null;
                uw7Var.m = arrayList5;
                uw7Var.n = null;
                uw7Var.o = null;
                uw7Var.p = null;
                uw7Var.q = 0;
                uw7Var.w = 6;
                break;
            case 5:
                i6 = uw7Var.t;
                i3 = uw7Var.s;
                i4 = uw7Var.r;
                i5 = uw7Var.q;
                it4 = uw7Var.p;
                arrayList4 = uw7Var.o;
                ckVar3 = uw7Var.n;
                list3 = uw7Var.l;
                i5e.U(objK);
                if (objK != null) {
                    arrayList4.add(objK);
                }
                if (it4.hasNext()) {
                    no noVar = (no) it4.next();
                    uw7Var.k = null;
                    uw7Var.l = list3;
                    uw7Var.m = null;
                    uw7Var.n = ckVar3;
                    uw7Var.o = arrayList4;
                    uw7Var.p = it4;
                    uw7Var.q = i5;
                    uw7Var.r = i4;
                    uw7Var.s = i3;
                    uw7Var.t = i6;
                    uw7Var.w = 5;
                    objK = f8g.K(uw7Var, new bk(ckVar3, noVar, bx3Var, 0), ckVar3.C);
                    break;
                } else {
                    list4 = (List) arrayList4;
                    list2 = list3;
                    arrayList5 = new ArrayList();
                    while (r1.hasNext()) {
                    }
                    uw7Var.k = null;
                    uw7Var.l = null;
                    uw7Var.m = arrayList5;
                    uw7Var.n = null;
                    uw7Var.o = null;
                    uw7Var.p = null;
                    uw7Var.q = 0;
                    uw7Var.w = 6;
                    break;
                }
            case 6:
                arrayList5 = uw7Var.m;
                i5e.U(objK);
                ArrayList arrayList9 = new ArrayList(be3.Z(arrayList5, 10));
                Iterator it6 = arrayList5.iterator();
                while (it6.hasNext()) {
                    arrayList9.add(((AlbumDomain) it6.next()).a);
                }
                break;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                break;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ArtistDomain artistDomain, zb1 zb1Var, ex3 ex3Var) throws Throwable {
        vw7 vw7Var;
        if (ex3Var instanceof vw7) {
            vw7Var = (vw7) ex3Var;
            int i = vw7Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vw7Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vw7Var = new vw7(this, ex3Var);
            }
        }
        Object objD = vw7Var.k;
        int i2 = vw7Var.m;
        if (i2 == 0) {
            i5e.U(objD);
            List listD = az7.D(artistDomain);
            vw7Var.m = 1;
            objD = d(listD, zb1Var, vw7Var);
            Object obj = l34.a;
            if (objD == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        return ae3.v0((List) objD);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x01ab -> B:59:0x01b1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(List list, zb1 zb1Var, ex3 ex3Var) throws Throwable {
        ww7 ww7Var;
        i61 i61Var;
        int i;
        ArrayList arrayList;
        yb1 q07Var;
        yb1 f65Var;
        Collection arrayList2;
        i61 i61Var2;
        Iterator it;
        int i2;
        int i3;
        int i4;
        int i5;
        if (ex3Var instanceof ww7) {
            ww7Var = (ww7) ex3Var;
            int i6 = ww7Var.u;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ww7Var.u = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ww7Var = new ww7(this, ex3Var);
            }
        }
        Object objK = ww7Var.s;
        int i7 = ww7Var.u;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i7 == 0) {
            i5e.U(objK);
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list) {
                if (hashSet.add(((ArtistDomain) obj).a)) {
                    arrayList3.add(obj);
                }
            }
            zb1Var.getClass();
            s61 s61Var = this.h;
            List<r61> listA0 = pbi.a0(s61Var, arrayList3);
            ArrayList arrayList4 = new ArrayList(be3.Z(listA0, 10));
            for (r61 r61Var : listA0) {
                r61Var.getClass();
                int iOrdinal = zb1Var.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        s61Var.d.getClass();
                        f65Var = new f65(r61Var.f(), r61Var.i(), r61Var.g());
                    } else if (iOrdinal == 2) {
                        s61Var.e.getClass();
                        f65Var = new b65(r61Var.f(), r61Var.i());
                    } else if (iOrdinal == 3) {
                        s61Var.f.getClass();
                        q07Var = new ej9(r61Var.f(), r61Var.i(), r61Var.k(), r61Var.c(), r61Var.g(), r61Var.j());
                    } else {
                        if (iOrdinal != 4) {
                            mi2.f();
                            return null;
                        }
                        s61Var.g.getClass();
                        f65Var = new ct3(r61Var.f(), r61Var.i(), r61Var.k(), r61Var.c());
                    }
                    arrayList4.add(f65Var);
                } else {
                    s61Var.c.getClass();
                    q07Var = new q07(r61Var.f(), r61Var.d(), r61Var.i(), r61Var.g(), r61Var.e());
                }
                f65Var = q07Var;
                arrayList4.add(f65Var);
            }
            i61Var = this.b;
            try {
                ww7Var.k = arrayList4;
                ww7Var.l = i61Var;
                ww7Var.o = 0;
                ww7Var.u = 1;
                objK = f8g.K(ww7Var, new bk(i61Var, arrayList4, bx3Var, 15), i61Var.C);
                if (objK != l34Var) {
                    i = 0;
                    arrayList = arrayList4;
                }
            } catch (Exception unused) {
                i = 0;
                arrayList = arrayList4;
                arrayList2 = new ArrayList();
                i61Var2 = i61Var;
                it = arrayList.iterator();
                i2 = 0;
                i3 = 0;
                i4 = i;
                i5 = 0;
                if (!it.hasNext()) {
                }
            }
            return l34Var;
        }
        if (i7 == 1) {
            i = ww7Var.o;
            i61Var = ww7Var.l;
            arrayList = ww7Var.k;
            try {
                i5e.U(objK);
            } catch (Exception unused2) {
                arrayList2 = new ArrayList();
                i61Var2 = i61Var;
                it = arrayList.iterator();
                i2 = 0;
                i3 = 0;
                i4 = i;
                i5 = 0;
                if (!it.hasNext()) {
                }
            }
        } else {
            if (i7 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i8 = ww7Var.r;
            int i9 = ww7Var.q;
            int i10 = ww7Var.p;
            i4 = ww7Var.o;
            it = ww7Var.n;
            arrayList2 = ww7Var.m;
            i61Var2 = ww7Var.l;
            i5e.U(objK);
            int i11 = i8;
            i5 = i10;
            if (objK != null) {
                arrayList2.add(objK);
            }
            i2 = i9;
            i3 = i11;
            if (!it.hasNext()) {
                yb1 yb1Var = (yb1) it.next();
                ww7Var.k = null;
                ww7Var.l = i61Var2;
                ww7Var.m = arrayList2;
                ww7Var.n = it;
                ww7Var.o = i4;
                ww7Var.p = i5;
                ww7Var.q = i2;
                ww7Var.r = i3;
                ww7Var.u = 2;
                Object objK2 = f8g.K(ww7Var, new bk(i61Var2, yb1Var, bx3Var, 12), i61Var2.C);
                if (objK2 != l34Var) {
                    int i12 = i3;
                    i9 = i2;
                    objK = objK2;
                    i11 = i12;
                    if (objK != null) {
                    }
                    i2 = i9;
                    i3 = i11;
                    if (!it.hasNext()) {
                        return (List) arrayList2;
                    }
                }
                return l34Var;
            }
        }
        return (List) objK;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(e3h e3hVar, boolean z, TrackDomain trackDomain, ex3 ex3Var) throws Throwable {
        xw7 xw7Var;
        if (ex3Var instanceof xw7) {
            xw7Var = (xw7) ex3Var;
            int i = xw7Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xw7Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xw7Var = new xw7(this, ex3Var);
            }
        }
        Object objF = xw7Var.k;
        int i2 = xw7Var.m;
        if (i2 == 0) {
            i5e.U(objF);
            List listD = az7.D(trackDomain);
            xw7Var.m = 1;
            objF = f(listD, z, e3hVar, xw7Var);
            Object obj = l34.a;
            if (objF == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objF);
        }
        return ae3.v0((List) objF);
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0205  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:95:0x01f7 -> B:15:0x004d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(List list, boolean z, e3h e3hVar, ex3 ex3Var) throws Throwable {
        yw7 yw7Var;
        zb1 zb1Var;
        e3h e3hVar2;
        List list2;
        boolean z2;
        List<jyg> list3;
        oo ooVar;
        e3h e3hVar3;
        ArrayList arrayList;
        ayg aygVar;
        ArrayList arrayList2;
        int i;
        Object objK;
        d3h d3hVarB;
        boolean z3;
        ayg aygVar2;
        Iterator it;
        int i2;
        int i3;
        Collection collection;
        int i4;
        int i5;
        if (ex3Var instanceof yw7) {
            yw7Var = (yw7) ex3Var;
            int i6 = yw7Var.y;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yw7Var.y = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yw7Var = new yw7(this, ex3Var);
            }
        }
        Object obj = yw7Var.w;
        int i7 = yw7Var.y;
        bx3 bx3Var = null;
        Object obj2 = l34.a;
        if (i7 == 0) {
            i5e.U(obj);
            if (list == null || list.isEmpty()) {
                return gs5.a;
            }
            List listA0 = pbi.a0(this.f, list);
            int iOrdinal = e3hVar.ordinal();
            if (iOrdinal == 0) {
                zb1Var = zb1.b;
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return null;
                }
                zb1Var = zb1.d;
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ArtistDomain artistDomain = ((TrackDomain) it2.next()).w;
                if (artistDomain != null) {
                    arrayList3.add(artistDomain);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                ArtistDomain artistDomain2 = ((TrackDomain) it3.next()).x;
                if (artistDomain2 != null) {
                    arrayList4.add(artistDomain2);
                }
            }
            List[] listArr = {arrayList3, arrayList4};
            yw7Var.k = list;
            e3hVar2 = e3hVar;
            yw7Var.l = e3hVar2;
            yw7Var.m = listA0;
            yw7Var.r = z;
            yw7Var.y = 1;
            if (d(be3.a0(yu0.H0(listArr)), zb1Var, yw7Var) != obj2) {
                list2 = list;
                z2 = z;
                list3 = listA0;
            }
            return obj2;
        }
        if (i7 == 1) {
            z2 = yw7Var.r;
            list3 = yw7Var.m;
            e3hVar2 = yw7Var.l;
            list2 = yw7Var.k;
            i5e.U(obj);
        } else {
            if (i7 == 2) {
                z2 = yw7Var.r;
                list3 = yw7Var.m;
                e3hVar3 = yw7Var.l;
                i5e.U(obj);
                e3hVar2 = e3hVar3;
                list3.getClass();
                e3hVar2.getClass();
                arrayList = new ArrayList(be3.Z(list3, 10));
                for (jyg jygVar : list3) {
                    jygVar.getClass();
                    int iOrdinal2 = e3hVar2.ordinal();
                    if (iOrdinal2 == 0) {
                        d3hVarB = i65.b(jygVar);
                    } else {
                        if (iOrdinal2 != 1) {
                            mi2.f();
                            return null;
                        }
                        d3hVarB = ek9.b(jygVar);
                    }
                    arrayList.add(d3hVarB);
                }
                aygVar = this.a;
                try {
                    yw7Var.k = null;
                    yw7Var.l = null;
                    yw7Var.m = null;
                    yw7Var.n = arrayList;
                    yw7Var.o = aygVar;
                    yw7Var.r = z2;
                    yw7Var.s = 0;
                    yw7Var.y = 3;
                    objK = f8g.K(yw7Var, new fdb(aygVar, arrayList, bx3Var, 26), aygVar.C);
                    if (objK != obj2) {
                        arrayList2 = arrayList;
                        obj = objK;
                        i = 0;
                        return (List) obj;
                    }
                } catch (Exception unused) {
                    arrayList2 = arrayList;
                    i = 0;
                    ArrayList arrayList5 = new ArrayList();
                    z3 = z2;
                    aygVar2 = aygVar;
                    it = arrayList2.iterator();
                    i2 = 0;
                    i3 = i;
                    collection = arrayList5;
                    i4 = 0;
                    i5 = 0;
                    if (!it.hasNext()) {
                    }
                }
                return obj2;
            }
            if (i7 == 3) {
                i = yw7Var.s;
                z2 = yw7Var.r;
                aygVar = yw7Var.o;
                arrayList2 = yw7Var.n;
                try {
                    i5e.U(obj);
                    return (List) obj;
                } catch (Exception unused2) {
                    ArrayList arrayList52 = new ArrayList();
                    z3 = z2;
                    aygVar2 = aygVar;
                    it = arrayList2.iterator();
                    i2 = 0;
                    i3 = i;
                    collection = arrayList52;
                    i4 = 0;
                    i5 = 0;
                    if (!it.hasNext()) {
                    }
                }
            } else {
                if (i7 != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i8 = yw7Var.v;
                i2 = yw7Var.u;
                int i9 = yw7Var.t;
                i3 = yw7Var.s;
                z3 = yw7Var.r;
                it = yw7Var.q;
                collection = yw7Var.p;
                aygVar2 = yw7Var.o;
                i5e.U(obj);
                yw7 yw7Var2 = yw7Var;
                int i10 = i8;
                i4 = i9;
                yw7 yw7Var3 = yw7Var2;
                if (obj != null) {
                    collection.add(obj);
                }
                i5 = i10;
                yw7Var = yw7Var3;
                if (!it.hasNext()) {
                    d3h d3hVar = (d3h) it.next();
                    yw7Var.k = null;
                    yw7Var.l = null;
                    yw7Var.m = null;
                    yw7Var.n = null;
                    yw7Var.o = aygVar2;
                    yw7Var.p = collection;
                    yw7Var.q = it;
                    yw7Var.r = z3;
                    yw7Var.s = i3;
                    yw7Var.t = i4;
                    yw7Var.u = i2;
                    yw7Var.v = i5;
                    yw7Var.y = 4;
                    Object objK2 = f8g.K(yw7Var, new fdb(aygVar2, d3hVar, bx3Var, 23), aygVar2.C);
                    if (objK2 != obj2) {
                        yw7Var2 = yw7Var;
                        i10 = i5;
                        obj = objK2;
                        yw7 yw7Var32 = yw7Var2;
                        if (obj != null) {
                        }
                        i5 = i10;
                        yw7Var = yw7Var32;
                        if (!it.hasNext()) {
                            return (List) collection;
                        }
                    }
                    return obj2;
                }
            }
        }
        if (z2) {
            int iOrdinal3 = e3hVar2.ordinal();
            if (iOrdinal3 == 0) {
                ooVar = oo.b;
            } else {
                if (iOrdinal3 != 1) {
                    mi2.f();
                    return null;
                }
                ooVar = oo.c;
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                AlbumDomain albumDomain = ((TrackDomain) it4.next()).y;
                if (albumDomain != null) {
                    arrayList6.add(albumDomain);
                }
            }
            yw7Var.k = null;
            yw7Var.l = e3hVar2;
            yw7Var.m = list3;
            yw7Var.r = z2;
            yw7Var.y = 2;
            if (b(ooVar, arrayList6, yw7Var) != obj2) {
                e3hVar3 = e3hVar2;
                e3hVar2 = e3hVar3;
                list3.getClass();
                e3hVar2.getClass();
                arrayList = new ArrayList(be3.Z(list3, 10));
                while (r4.hasNext()) {
                }
                aygVar = this.a;
                yw7Var.k = null;
                yw7Var.l = null;
                yw7Var.m = null;
                yw7Var.n = arrayList;
                yw7Var.o = aygVar;
                yw7Var.r = z2;
                yw7Var.s = 0;
                yw7Var.y = 3;
                objK = f8g.K(yw7Var, new fdb(aygVar, arrayList, bx3Var, 26), aygVar.C);
                if (objK != obj2) {
                }
            }
        } else {
            list3.getClass();
            e3hVar2.getClass();
            arrayList = new ArrayList(be3.Z(list3, 10));
            while (r4.hasNext()) {
            }
            aygVar = this.a;
            yw7Var.k = null;
            yw7Var.l = null;
            yw7Var.m = null;
            yw7Var.n = arrayList;
            yw7Var.o = aygVar;
            yw7Var.r = z2;
            yw7Var.s = 0;
            yw7Var.y = 3;
            objK = f8g.K(yw7Var, new fdb(aygVar, arrayList, bx3Var, 26), aygVar.C);
            if (objK != obj2) {
            }
        }
        return obj2;
    }
}
