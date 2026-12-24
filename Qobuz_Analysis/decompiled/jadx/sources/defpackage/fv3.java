package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import j$.util.Map;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fv3 implements xu3 {
    public final x91 a;
    public final xu1 b;
    public final fp8 c;
    public final lqb d;
    public final LinkedHashMap e;
    public final LinkedHashMap f;
    public LinkedHashMap g;

    public fv3(x91 x91Var, xu1 xu1Var, fp8 fp8Var) {
        x91Var.getClass();
        xu1Var.getClass();
        fp8Var.getClass();
        this.a = x91Var;
        this.b = xu1Var;
        this.c = fp8Var;
        this.d = new lqb();
        this.e = new LinkedHashMap();
        this.f = new LinkedHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b6 A[Catch: all -> 0x00d6, TryCatch #0 {all -> 0x00d6, blocks: (B:41:0x00ac, B:42:0x00b0, B:44:0x00b6, B:45:0x00c0, B:47:0x00c6, B:53:0x00da, B:55:0x00de, B:57:0x00e2, B:59:0x00f2), top: B:67:0x00ac }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ArrayList arrayList, ex3 ex3Var) throws Throwable {
        yu3 yu3Var;
        List listQ;
        Object obj;
        lqb lqbVar;
        List<String> list;
        List list2;
        Object next;
        ArtistImageDomain artistImageDomain;
        String str;
        if (ex3Var instanceof yu3) {
            yu3Var = (yu3) ex3Var;
            int i = yu3Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yu3Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yu3Var = new yu3(this, ex3Var);
            }
        }
        Object objA = yu3Var.n;
        int i2 = yu3Var.p;
        LinkedHashMap linkedHashMap = this.e;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            ArrayList arrayListR = n0.r(objA);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                if (!linkedHashMap.containsKey((String) next2)) {
                    arrayListR.add(next2);
                }
            }
            listQ = f0j.Q(arrayListR);
            if (listQ != null) {
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                zu3 zu3Var = new zu3(this, listQ, bx3Var, 0);
                yu3Var.k = listQ;
                yu3Var.p = 1;
                objA = iw9.A(jt4Var, zu3Var, yu3Var);
                if (objA != l34Var) {
                }
                return l34Var;
            }
            return pfhVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqbVar = yu3Var.m;
            list2 = yu3Var.l;
            list = yu3Var.k;
            i5e.U(objA);
            try {
                for (String str2 : list) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (p58.d(((y61) next).a, str2)) {
                            break;
                        }
                    }
                    y61 y61Var = (y61) next;
                    if (y61Var == null || (str = y61Var.b) == null) {
                        artistImageDomain = null;
                    } else {
                        ArtistImageDomain.Companion.getClass();
                        artistImageDomain = new ArtistImageDomain(null, null, str, null, null);
                    }
                    linkedHashMap.put(str2, artistImageDomain);
                }
                lqbVar.m(null);
                return pfhVar;
            } catch (Throwable th) {
                lqbVar.m(null);
                throw th;
            }
        }
        listQ = yu3Var.k;
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        List listQ2 = f0j.Q((List) obj);
        if (listQ2 != null) {
            yu3Var.k = listQ;
            yu3Var.l = listQ2;
            lqbVar = this.d;
            yu3Var.m = lqbVar;
            yu3Var.p = 2;
            if (lqbVar.c(yu3Var) != l34Var) {
                list = listQ;
                list2 = listQ2;
                while (r15.hasNext()) {
                }
                lqbVar.m(null);
                return pfhVar;
            }
            return l34Var;
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a5 A[Catch: all -> 0x00b3, LOOP:0: B:42:0x009f->B:44:0x00a5, LOOP_END, TryCatch #0 {all -> 0x00b3, blocks: (B:38:0x0089, B:41:0x0096, B:42:0x009f, B:44:0x00a5, B:47:0x00b5), top: B:55:0x0089 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) throws Throwable {
        av3 av3Var;
        Object obj;
        List list;
        lqb lqbVar;
        List<AwardDomain> list2;
        int iB0;
        if (ex3Var instanceof av3) {
            av3Var = (av3) ex3Var;
            int i = av3Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                av3Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                av3Var = new av3(this, ex3Var);
            }
        }
        Object objA = av3Var.m;
        int i2 = av3Var.o;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            LinkedHashMap linkedHashMap = this.g;
            if (linkedHashMap == null || linkedHashMap.isEmpty()) {
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                h8 h8Var = new h8(this, bx3Var, 21);
                av3Var.o = 1;
                objA = iw9.A(jt4Var, h8Var, av3Var);
                if (objA != l34Var) {
                }
                return l34Var;
            }
            return pfhVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqbVar = av3Var.l;
            list2 = av3Var.k;
            i5e.U(objA);
            try {
                iB0 = l8a.b0(be3.Z(list2, 10));
                if (iB0 < 16) {
                    iB0 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB0);
                for (AwardDomain awardDomain : list2) {
                    linkedHashMap2.put(awardDomain.a, awardDomain.h);
                }
                this.g = linkedHashMap2;
                lqbVar.m(null);
                return pfhVar;
            } catch (Throwable th) {
                lqbVar.m(null);
                throw th;
            }
        }
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        fdc fdcVar = (fdc) obj;
        if (fdcVar != null && (list = fdcVar.a) != null) {
            av3Var.k = list;
            lqbVar = this.d;
            av3Var.l = lqbVar;
            av3Var.o = 2;
            if (lqbVar.c(av3Var) != l34Var) {
                list2 = list;
                iB0 = l8a.b0(be3.Z(list2, 10));
                if (iB0 < 16) {
                }
                LinkedHashMap linkedHashMap22 = new LinkedHashMap(iB0);
                while (r9.hasNext()) {
                }
                this.g = linkedHashMap22;
                lqbVar.m(null);
                return pfhVar;
            }
            return l34Var;
        }
        return pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x009e, code lost:
    
        if (r9.c(r0) == r7) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ArrayList arrayList, ex3 ex3Var) throws Throwable {
        bv3 bv3Var;
        Object obj;
        List<LabelDomain> listQ;
        lqb lqbVar;
        if (ex3Var instanceof bv3) {
            bv3Var = (bv3) ex3Var;
            int i = bv3Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bv3Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bv3Var = new bv3(this, ex3Var);
            }
        }
        Object objA = bv3Var.m;
        int i2 = bv3Var.o;
        LinkedHashMap linkedHashMap = this.f;
        int i3 = 1;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            ArrayList arrayListR = n0.r(objA);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!linkedHashMap.containsKey((String) next)) {
                    arrayListR.add(next);
                }
            }
            List listQ2 = f0j.Q(arrayListR);
            if (listQ2 != null) {
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                zu3 zu3Var = new zu3(this, listQ2, bx3Var, i3);
                bv3Var.o = 1;
                objA = iw9.A(jt4Var, zu3Var, bv3Var);
                if (objA != l34Var) {
                }
                return l34Var;
            }
            return pfhVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqbVar = bv3Var.l;
            listQ = bv3Var.k;
            i5e.U(objA);
            try {
                for (LabelDomain labelDomain : listQ) {
                    linkedHashMap.put(labelDomain.a, labelDomain);
                }
                return pfhVar;
            } finally {
                lqbVar.m(null);
            }
        }
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        listQ = f0j.Q((List) obj);
        if (listQ != null) {
            bv3Var.k = listQ;
            lqbVar = this.d;
            bv3Var.l = lqbVar;
            bv3Var.o = 2;
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable d(List list, ex3 ex3Var) {
        cv3 cv3Var;
        if (ex3Var instanceof cv3) {
            cv3Var = (cv3) ex3Var;
            int i = cv3Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cv3Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cv3Var = new cv3(this, ex3Var);
            }
        }
        Object obj = cv3Var.l;
        int i2 = cv3Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ArtistDomain) it.next()).a);
            }
            cv3Var.k = list;
            cv3Var.n = 1;
            Object objA = a(arrayList, cv3Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = cv3Var.k;
            i5e.U(obj);
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        for (ArtistDomain artistDomain : list) {
            arrayList2.add(ArtistDomain.a(artistDomain, null, (ArtistImageDomain) this.e.get(artistDomain.a), null, null, null, null, null, null, null, 1048447));
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable e(List list, ex3 ex3Var) throws Throwable {
        dv3 dv3Var;
        if (ex3Var instanceof dv3) {
            dv3Var = (dv3) ex3Var;
            int i = dv3Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dv3Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dv3Var = new dv3(this, ex3Var);
            }
        }
        Object obj = dv3Var.l;
        int i2 = dv3Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            if (list.isEmpty()) {
                return gs5.a;
            }
            dv3Var.k = list;
            dv3Var.n = 1;
            Object objB = b(dv3Var);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = dv3Var.k;
            i5e.U(obj);
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (AwardDomain awardDomain : list) {
            LinkedHashMap linkedHashMap = this.g;
            arrayList.add(AwardDomain.a(awardDomain, null, linkedHashMap != null ? (String) linkedHashMap.get(awardDomain.a) : null, null, 16255));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable f(List list, ex3 ex3Var) throws Throwable {
        ev3 ev3Var;
        if (ex3Var instanceof ev3) {
            ev3Var = (ev3) ex3Var;
            int i = ev3Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ev3Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ev3Var = new ev3(this, ex3Var);
            }
        }
        Object obj = ev3Var.l;
        int i2 = ev3Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((LabelDomain) it.next()).a);
            }
            ev3Var.k = list;
            ev3Var.n = 1;
            Object objC = c(arrayList, ev3Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = ev3Var.k;
            i5e.U(obj);
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        for (LabelDomain labelDomain : list) {
            arrayList2.add((LabelDomain) Map.EL.getOrDefault(this.f, labelDomain.a, labelDomain));
        }
        return arrayList2;
    }
}
