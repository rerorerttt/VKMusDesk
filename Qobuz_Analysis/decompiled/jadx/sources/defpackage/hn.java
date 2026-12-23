package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hn {
    public final xm a;
    public final tl b;

    public hn(xm xmVar, tl tlVar) {
        xmVar.getClass();
        tlVar.getClass();
        this.a = xmVar;
        this.b = tlVar;
    }

    public final Object a(l77 l77Var, String str, boolean z, ex3 ex3Var) {
        int iOrdinal = l77Var.ordinal();
        bx3 bx3Var = null;
        if (iOrdinal == 0) {
            yu4 yu4Var = md5.a;
            return iw9.A(jt4.b, new bn(bx3Var, this, str, 0), ex3Var);
        }
        tl tlVar = this.b;
        if (iOrdinal == 1) {
            yu4 yu4Var2 = md5.a;
            return iw9.A(jt4.b, new cn((bx3) null, this, str, tlVar, str, z), ex3Var);
        }
        if (iOrdinal == 2) {
            yu4 yu4Var3 = md5.a;
            return iw9.A(jt4.b, new cn((bx3) null, this, str, z, str, tlVar), ex3Var);
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        dn dnVar;
        if (ex3Var instanceof dn) {
            dnVar = (dn) ex3Var;
            int i = dnVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dnVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dnVar = new dn(this, ex3Var);
            }
        }
        Object objA = dnVar.k;
        int i2 = dnVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            dnVar.m = 1;
            objA = this.b.a(dnVar, str, false);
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
        return pbi.o0((lp9) objA);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(List list, ex3 ex3Var) {
        en enVar;
        if (ex3Var instanceof en) {
            enVar = (en) ex3Var;
            int i = enVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                enVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                enVar = new en(this, ex3Var);
            }
        }
        Object objD = enVar.k;
        int i2 = enVar.m;
        if (i2 == 0) {
            i5e.U(objD);
            enVar.m = 1;
            objD = this.b.d(list, enVar);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        return pbi.o0((lp9) objD);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, ex3 ex3Var) {
        fn fnVar;
        AlbumDomain albumDomain;
        ?? r12;
        List listQ;
        List list;
        if (ex3Var instanceof fn) {
            fnVar = (fn) ex3Var;
            int i = fnVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fnVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fnVar = new fn(this, ex3Var);
            }
        }
        Object objA = fnVar.m;
        int i2 = fnVar.o;
        gs5 gs5Var = gs5.a;
        ?? arrayList = 0;
        arrayList = 0;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            fnVar.k = str;
            fnVar.o = 1;
            objA = this.b.a(fnVar, str, true);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            albumDomain = fnVar.l;
            i5e.U(objA);
            r12 = (List) yu0.A0((p70) objA);
            if (r12 != 0) {
                gs5Var = r12;
            }
            listQ = f0j.Q(gs5Var);
            if (listQ == null) {
                return new aqe(listQ);
            }
            Throwable th = new Throwable("Incomplete local data");
            if (albumDomain != null && (list = albumDomain.J) != null) {
                arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((TrackDomain) it.next()).a);
                }
            }
            return new zpe(arrayList, th);
        }
        str = fnVar.k;
        i5e.U(objA);
        AlbumDomain albumDomain2 = (AlbumDomain) pbi.m0((lp9) objA);
        if (albumDomain2 != null) {
            ?? r1 = albumDomain2.J;
            Integer num = albumDomain2.o;
            int I = np7.I(r1 != 0 ? new Integer(r1.size()) : null);
            if (num != null && num.intValue() == I) {
                if (r1 != 0) {
                    gs5Var = r1;
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(gs5Var, 10));
                Iterator it2 = gs5Var.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((TrackDomain) it2.next()).a);
                }
                return new aqe(arrayList2);
            }
        }
        t1 t1Var = new t1(this, arrayList, 6);
        fnVar.k = null;
        fnVar.l = albumDomain2;
        fnVar.o = 2;
        Object objE = this.a.e(str, t1Var, fnVar);
        if (objE != l34Var) {
            objA = objE;
            albumDomain = albumDomain2;
            r12 = (List) yu0.A0((p70) objA);
            if (r12 != 0) {
            }
            listQ = f0j.Q(gs5Var);
            if (listQ == null) {
            }
        }
        return l34Var;
    }

    public final Object e(String str, ex3 ex3Var) {
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new bn(null, this, str, 1), ex3Var);
    }
}
