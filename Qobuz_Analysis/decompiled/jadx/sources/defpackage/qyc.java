package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qyc {
    public final d0d a;
    public final wa9 b;
    public final y1d c;

    public qyc(d0d d0dVar, wa9 wa9Var, y1d y1dVar) {
        this.a = d0dVar;
        this.b = wa9Var;
        this.c = y1dVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, List list, boolean z, ex3 ex3Var) {
        hyc hycVar;
        if (ex3Var instanceof hyc) {
            hycVar = (hyc) ex3Var;
            int i = hycVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hycVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hycVar = new hyc(this, ex3Var);
            }
        }
        Object objA = hycVar.k;
        int i2 = hycVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            String strA0 = list == null ? null : list.isEmpty() ? "" : ae3.A0(list, ",", null, null, null, 62);
            String str2 = strA0 != null ? strA0 : "";
            hycVar.m = 1;
            objA = this.c.a(str, str2, !z, hycVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof l70) {
            ApiException apiException = ((l70) p70Var).a;
            return ma.i(apiException, apiException, null);
        }
        if (p70Var instanceof b80) {
            return new aqe(((b80) p70Var).a);
        }
        if (p70Var instanceof k70) {
            return new zpe(null, new ApiEmptyResponseException());
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, int i, String str2, List list, ex3 ex3Var) {
        iyc iycVar;
        String strA0;
        int i2;
        Object objA;
        p70 p70Var;
        int i3 = i;
        if (ex3Var instanceof iyc) {
            iycVar = (iyc) ex3Var;
            int i4 = iycVar.p;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                iycVar.p = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                iycVar = new iyc(this, ex3Var);
            }
        }
        Object obj = iycVar.n;
        int i5 = iycVar.p;
        l34 l34Var = l34.a;
        if (i5 == 0) {
            i5e.U(obj);
            if (list == null) {
                strA0 = null;
            } else {
                strA0 = list.isEmpty() ? "" : ae3.A0(list, ",", null, null, null, 62);
            }
            i2 = 0;
            Boolean boolValueOf = Boolean.valueOf(i3 != 0);
            Boolean boolValueOf2 = Boolean.valueOf(i3 == 1);
            iycVar.l = i3;
            iycVar.m = 0;
            iycVar.p = 1;
            y1d y1dVar = this.c;
            objA = y1dVar.f.a(new b38(y1dVar, str, str2, strA0, boolValueOf, boolValueOf2, (bx3) null), iycVar);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i5 != 1) {
            if (i5 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p70Var = iycVar.k;
            i5e.U(obj);
            return new aqe(((b80) p70Var).a);
        }
        int i6 = iycVar.m;
        int i7 = iycVar.l;
        i5e.U(obj);
        i2 = i6;
        i3 = i7;
        objA = obj;
        p70 p70Var2 = (p70) objA;
        if (p70Var2 instanceof l70) {
            ApiException apiException = ((l70) p70Var2).a;
            return ma.i(apiException, apiException, null);
        }
        if (!(p70Var2 instanceof b80)) {
            if (p70Var2 instanceof k70) {
                return new zpe(null, new ApiEmptyResponseException());
            }
            mi2.f();
            return null;
        }
        b80 b80Var = (b80) p70Var2;
        List listD = az7.D((PlaylistDomain) b80Var.a);
        iycVar.k = b80Var;
        iycVar.l = i3;
        iycVar.m = i2;
        iycVar.p = 2;
        if (this.b.k(listD, iycVar) != l34Var) {
            p70Var = p70Var2;
            return new aqe(((b80) p70Var).a);
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, ex3 ex3Var) {
        jyc jycVar;
        int i;
        p70 p70Var;
        String str2;
        boolean z;
        p70 p70Var2;
        if (ex3Var instanceof jyc) {
            jycVar = (jyc) ex3Var;
            int i2 = jycVar.r;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jycVar.r = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jycVar = new jyc(this, ex3Var);
            }
        }
        Object objB = jycVar.p;
        int i3 = jycVar.r;
        int i4 = 0;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(objB);
            jycVar.k = str;
            jycVar.m = 0;
            jycVar.n = 0;
            jycVar.r = 1;
            objB = this.c.b(str, jycVar);
            if (objB != l34Var) {
                i = 0;
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p70Var2 = jycVar.l;
                i5e.U(objB);
                p70Var = p70Var2;
                return new aqe(((b80) p70Var).a);
            }
            i4 = jycVar.n;
            z = jycVar.o;
            i = jycVar.m;
            p70 p70Var3 = jycVar.l;
            str2 = jycVar.k;
            i5e.U(objB);
            p70Var = p70Var3;
            jycVar.k = null;
            jycVar.l = p70Var;
            jycVar.m = i;
            jycVar.o = z;
            jycVar.n = i4;
            jycVar.r = 3;
            if (this.a.a(str2, jycVar) != l34Var) {
                p70Var2 = p70Var;
                p70Var = p70Var2;
                return new aqe(((b80) p70Var).a);
            }
            return l34Var;
        }
        int i5 = jycVar.m;
        String str3 = jycVar.k;
        i5e.U(objB);
        i = i5;
        str = str3;
        p70Var = (p70) objB;
        if (p70Var instanceof l70) {
            ApiException apiException = ((l70) p70Var).a;
            return ma.i(apiException, apiException, null);
        }
        if (!(p70Var instanceof b80)) {
            if (p70Var instanceof k70) {
                return new zpe(null, new ApiEmptyResponseException());
            }
            mi2.f();
            return null;
        }
        boolean zBooleanValue = ((Boolean) ((b80) p70Var).a).booleanValue();
        if (zBooleanValue) {
            jycVar.k = str;
            jycVar.l = p70Var;
            jycVar.m = i;
            jycVar.o = zBooleanValue;
            jycVar.n = 0;
            jycVar.r = 2;
            if (this.b.b(str, jycVar) != l34Var) {
                str2 = str;
                z = zBooleanValue;
                jycVar.k = null;
                jycVar.l = p70Var;
                jycVar.m = i;
                jycVar.o = z;
                jycVar.n = i4;
                jycVar.r = 3;
                if (this.a.a(str2, jycVar) != l34Var) {
                }
            }
            return l34Var;
        }
        return new aqe(((b80) p70Var).a);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0074 -> B:21:0x0075). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(List list, ex3 ex3Var) {
        kyc kycVar;
        int i;
        Iterator it;
        Collection collection;
        int i2;
        Object next;
        Object obj;
        if (ex3Var instanceof kyc) {
            kycVar = (kyc) ex3Var;
            int i3 = kycVar.r;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kycVar.r = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kycVar = new kyc(this, ex3Var);
            }
        }
        Object objC = kycVar.p;
        int i4 = kycVar.r;
        Object obj2 = null;
        if (i4 == 0) {
            i5e.U(objC);
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            i = 0;
            it = list.iterator();
            collection = arrayList;
            i2 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = kycVar.o;
            i = kycVar.n;
            collection = kycVar.m;
            it = kycVar.l;
            Collection collection2 = kycVar.k;
            i5e.U(objC);
            collection.add((bqe) objC);
            collection = collection2;
            if (it.hasNext()) {
                String str = (String) it.next();
                Collection collection3 = collection;
                kycVar.k = collection3;
                kycVar.l = it;
                kycVar.m = collection3;
                kycVar.n = i;
                kycVar.o = i2;
                kycVar.r = 1;
                objC = c(str, kycVar);
                Object obj3 = l34.a;
                if (objC == obj3) {
                    return obj3;
                }
                collection2 = collection;
                collection.add((bqe) objC);
                collection = collection2;
                if (it.hasNext()) {
                    List list2 = (List) collection;
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (((bqe) next) instanceof zpe) {
                            break;
                        }
                    }
                    bqe bqeVar = (bqe) next;
                    if (bqeVar != null) {
                        return bqeVar;
                    }
                    Iterator it3 = list2.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        bqe bqeVar2 = (bqe) next2;
                        if (bqeVar2 instanceof aqe) {
                            obj = ((aqe) bqeVar2).b;
                        } else {
                            if (!(bqeVar2 instanceof zpe)) {
                                mi2.f();
                                return null;
                            }
                            obj = ((zpe) bqeVar2).c;
                        }
                        if (p58.d(obj, Boolean.FALSE)) {
                            obj2 = next2;
                            break;
                        }
                    }
                    return ((bqe) obj2) != null ? new aqe(Boolean.FALSE) : new aqe(Boolean.TRUE);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ex3 ex3Var, String str, List list) {
        lyc lycVar;
        List list2;
        String strA0;
        int i;
        p70 p70Var;
        p70 p70Var2;
        if (ex3Var instanceof lyc) {
            lycVar = (lyc) ex3Var;
            int i2 = lycVar.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lycVar.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lycVar = new lyc(this, ex3Var);
            }
        }
        Object objC = lycVar.o;
        int i3 = lycVar.q;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(objC);
            if (list == null) {
                list2 = list;
                strA0 = null;
            } else if (list.isEmpty()) {
                list2 = list;
                strA0 = "";
            } else {
                list2 = list;
                strA0 = ae3.A0(list2, ",", null, null, null, 62);
            }
            String str2 = strA0 != null ? strA0 : "";
            lycVar.k = str;
            lycVar.l = list2;
            i = 0;
            lycVar.n = 0;
            lycVar.q = 1;
            objC = this.c.c(str, str2, lycVar);
            if (objC != l34Var) {
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p70Var2 = lycVar.m;
            i5e.U(objC);
            p70Var = p70Var2;
            return new aqe(((b80) p70Var).a);
        }
        int i4 = lycVar.n;
        List list3 = lycVar.l;
        String str3 = lycVar.k;
        i5e.U(objC);
        list2 = list3;
        i = i4;
        str = str3;
        p70Var = (p70) objC;
        if (p70Var instanceof l70) {
            ApiException apiException = ((l70) p70Var).a;
            return ma.i(apiException, apiException, null);
        }
        if (!(p70Var instanceof b80)) {
            if (p70Var instanceof k70) {
                return new zpe(null, new ApiEmptyResponseException());
            }
            mi2.f();
            return null;
        }
        b80 b80Var = (b80) p70Var;
        if (((Boolean) b80Var.a).booleanValue()) {
            lycVar.k = null;
            lycVar.l = null;
            lycVar.m = b80Var;
            lycVar.n = i;
            lycVar.q = 2;
            if (this.a.b(lycVar, str, list2) != l34Var) {
                p70Var2 = p70Var;
                p70Var = p70Var2;
            }
            return l34Var;
        }
        return new aqe(((b80) p70Var).a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x006b, code lost:
    
        if (r8 == r1) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(String str, List list, ArrayList arrayList, ex3 ex3Var) {
        myc mycVar;
        if (ex3Var instanceof myc) {
            mycVar = (myc) ex3Var;
            int i = mycVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mycVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mycVar = new myc(this, ex3Var);
            }
        }
        Object objI = mycVar.k;
        int i2 = mycVar.m;
        if (i2 == 0) {
            i5e.U(objI);
            boolean zIsEmpty = arrayList.isEmpty();
            Object obj = l34.a;
            if (zIsEmpty) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = ((TrackDomain) it.next()).q;
                    if (str2 != null) {
                        arrayList2.add(str2);
                    }
                }
                mycVar.m = 1;
                Object objE = e(mycVar, str, arrayList2);
                if (objE != obj) {
                    return objE;
                }
            } else {
                mycVar.m = 2;
                objI = i(mycVar, str, arrayList);
            }
            return obj;
        }
        if (i2 == 1) {
            i5e.U(objI);
            return objI;
        }
        if (i2 != 2) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objI);
        return pw.E((bqe) objI, new wtb(16));
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(String str, String str2, int i, String str3, ex3 ex3Var) {
        nyc nycVar;
        PlaylistDomain playlistDomain;
        l34 l34Var;
        Object obj;
        int i2;
        PlaylistDomain playlistDomain2;
        int i3;
        int i4;
        p70 p70Var;
        p70 p70Var2;
        int i5 = i;
        if (ex3Var instanceof nyc) {
            nycVar = (nyc) ex3Var;
            int i6 = nycVar.r;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nycVar.r = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nycVar = new nyc(this, ex3Var);
            }
        }
        nyc nycVar2 = nycVar;
        Object obj2 = nycVar2.p;
        int i7 = nycVar2.r;
        int i8 = 0;
        l34 l34Var2 = l34.a;
        if (i7 == 0) {
            i5e.U(obj2);
            boolean z = i5 != 0;
            boolean z2 = i5 == 1;
            Boolean boolValueOf = Boolean.valueOf(z);
            Boolean boolValueOf2 = Boolean.valueOf(z2);
            nycVar2.k = null;
            nycVar2.m = i5;
            nycVar2.n = 0;
            nycVar2.o = 0;
            nycVar2.r = 1;
            playlistDomain = null;
            l34Var = l34Var2;
            Object objL = y1d.l(this.c, str, str2, str3, null, boolValueOf, boolValueOf2, nycVar2, 8);
            if (objL != l34Var) {
                obj = objL;
                i2 = 0;
            }
            return l34Var;
        }
        if (i7 != 1) {
            if (i7 != 2) {
                if (i7 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p70Var2 = nycVar2.l;
                i5e.U(obj2);
                return new aqe(((b80) p70Var2).a);
            }
            i8 = nycVar2.o;
            i4 = nycVar2.n;
            int i9 = nycVar2.m;
            p70Var = nycVar2.l;
            playlistDomain2 = nycVar2.k;
            i5e.U(obj2);
            playlistDomain = null;
            i3 = i9;
            l34Var = l34Var2;
            nycVar2.k = playlistDomain;
            nycVar2.l = p70Var;
            nycVar2.m = i3;
            nycVar2.n = i4;
            nycVar2.o = i8;
            nycVar2.r = 3;
            if (this.a.g(playlistDomain2, x3d.b, nycVar2) != l34Var) {
                p70Var2 = p70Var;
                return new aqe(((b80) p70Var2).a);
            }
            return l34Var;
        }
        int i10 = nycVar2.n;
        int i11 = nycVar2.m;
        i5e.U(obj2);
        obj = obj2;
        playlistDomain = null;
        i2 = i10;
        i5 = i11;
        l34Var = l34Var2;
        p70 p70Var3 = (p70) obj;
        if (p70Var3 instanceof l70) {
            ApiException apiException = ((l70) p70Var3).a;
            return ma.i(apiException, apiException, playlistDomain);
        }
        if (!(p70Var3 instanceof b80)) {
            if (p70Var3 instanceof k70) {
                return new zpe(playlistDomain, new ApiEmptyResponseException());
            }
            mi2.f();
            return playlistDomain;
        }
        playlistDomain2 = (PlaylistDomain) ((b80) p70Var3).a;
        nycVar2.k = playlistDomain2;
        nycVar2.l = p70Var3;
        nycVar2.m = i5;
        nycVar2.n = i2;
        nycVar2.o = 0;
        nycVar2.r = 2;
        if (this.b.n(playlistDomain2, nycVar2) != l34Var) {
            i3 = i5;
            i4 = i2;
            p70Var = p70Var3;
            nycVar2.k = playlistDomain;
            nycVar2.l = p70Var;
            nycVar2.m = i3;
            nycVar2.n = i4;
            nycVar2.o = i8;
            nycVar2.r = 3;
            if (this.a.g(playlistDomain2, x3d.b, nycVar2) != l34Var) {
            }
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(ArrayList arrayList, ex3 ex3Var) {
        oyc oycVar;
        if (ex3Var instanceof oyc) {
            oycVar = (oyc) ex3Var;
            int i = oycVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                oycVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                oycVar = new oyc(this, ex3Var);
            }
        }
        Object objM = oycVar.k;
        int i2 = oycVar.m;
        if (i2 == 0) {
            i5e.U(objM);
            String strA0 = arrayList == null ? null : arrayList.isEmpty() ? "" : ae3.A0(arrayList, ",", null, null, null, 62);
            String str = strA0 != null ? strA0 : "";
            oycVar.m = 1;
            objM = this.c.m(str, oycVar);
            l34 l34Var = l34.a;
            if (objM == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objM);
        }
        p70 p70Var = (p70) objM;
        if (p70Var instanceof l70) {
            ApiException apiException = ((l70) p70Var).a;
            return ma.i(apiException, apiException, null);
        }
        if (p70Var instanceof b80) {
            return new aqe(((b80) p70Var).a);
        }
        if (p70Var instanceof k70) {
            return new zpe(null, new ApiEmptyResponseException());
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(ex3 ex3Var, String str, List list) {
        pyc pycVar;
        l34 l34Var;
        Object objL;
        int i;
        p70 p70Var;
        PlaylistDomain playlistDomain;
        p70 p70Var2;
        if (ex3Var instanceof pyc) {
            pycVar = (pyc) ex3Var;
            int i2 = pycVar.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pycVar.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pycVar = new pyc(this, ex3Var);
            }
        }
        pyc pycVar2 = pycVar;
        Object obj = pycVar2.o;
        int i3 = pycVar2.q;
        int i4 = 0;
        l34 l34Var2 = l34.a;
        if (i3 == 0) {
            i5e.U(obj);
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((TrackDomain) it.next()).a);
            }
            String strA0 = arrayList.isEmpty() ? "" : ae3.A0(arrayList, ",", null, null, null, 62);
            pycVar2.k = null;
            pycVar2.m = 0;
            pycVar2.n = 0;
            pycVar2.q = 1;
            l34Var = l34Var2;
            objL = y1d.l(this.c, str, null, null, strA0, null, null, pycVar2, 54);
            if (objL != l34Var) {
                i = 0;
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p70Var2 = pycVar2.l;
                i5e.U(obj);
                return new aqe(((b80) p70Var2).a);
            }
            i4 = pycVar2.n;
            int i5 = pycVar2.m;
            p70 p70Var3 = pycVar2.l;
            playlistDomain = pycVar2.k;
            i5e.U(obj);
            i = i5;
            p70Var = p70Var3;
            l34Var = l34Var2;
            pycVar2.k = null;
            pycVar2.l = p70Var;
            pycVar2.m = i;
            pycVar2.n = i4;
            pycVar2.q = 3;
            if (this.b.p(playlistDomain, pycVar2) != l34Var) {
                p70Var2 = p70Var;
                return new aqe(((b80) p70Var2).a);
            }
            return l34Var;
        }
        int i6 = pycVar2.m;
        i5e.U(obj);
        i = i6;
        objL = obj;
        l34Var = l34Var2;
        p70Var = (p70) objL;
        if (p70Var instanceof l70) {
            ApiException apiException = ((l70) p70Var).a;
            return ma.i(apiException, apiException, null);
        }
        if (!(p70Var instanceof b80)) {
            if (p70Var instanceof k70) {
                return new zpe(null, new ApiEmptyResponseException());
            }
            mi2.f();
            return null;
        }
        playlistDomain = (PlaylistDomain) ((b80) p70Var).a;
        pycVar2.k = playlistDomain;
        pycVar2.l = p70Var;
        pycVar2.m = i;
        pycVar2.n = 0;
        pycVar2.q = 2;
        if (this.a.g(playlistDomain, x3d.b, pycVar2) != l34Var) {
            pycVar2.k = null;
            pycVar2.l = p70Var;
            pycVar2.m = i;
            pycVar2.n = i4;
            pycVar2.q = 3;
            if (this.b.p(playlistDomain, pycVar2) != l34Var) {
            }
        }
        return l34Var;
    }
}
