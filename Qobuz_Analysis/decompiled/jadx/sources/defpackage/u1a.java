package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.data.DataException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u1a {
    public final kt0 a;
    public final lt0 b;
    public final eui c;
    public final od4 d;
    public final ax9 e;
    public final w0g f;
    public final f7e g;

    public u1a(kt0 kt0Var, lt0 lt0Var, eui euiVar, od4 od4Var, ax9 ax9Var) {
        this.a = kt0Var;
        this.b = lt0Var;
        this.c = euiVar;
        this.d = od4Var;
        this.e = ax9Var;
        w0g w0gVarE = zoc.e(vue.d);
        this.f = w0gVarE;
        this.g = bvj.h(w0gVarE);
    }

    public final zp6 a(String str, boolean z) {
        str.getClass();
        bx3 bx3Var = null;
        return xl3.T(this.a, z, new q1a(this, str, bx3Var, 0), new ax9(1, this.b, lt0.class, "article", "article(Lcom/qobuz/android/data/arcxp/ArcArticleDto;)Lcom/qobuz/android/domain/magazine/model/ArticleDomain;", 0, 4), new g09(this, str, bx3Var, 21), new io9(this, bx3Var, 6));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|2|(2:4|(1:6)(1:7))(0)|8|76|(1:(1:(1:(4:13|14|47|(1:82)(6:51|52|(2:55|53)|81|59|(1:83)(6:74|62|(1:64)|(1:68)|69|70)))(2:18|19))(9:20|77|21|38|52|(1:53)|81|59|(0)(0)))(3:25|26|27))(3:28|29|(2:31|46)(1:32))|33|79|34|(7:37|38|52|(1:53)|81|59|(0)(0))|46|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b2, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b3, code lost:
    
        r10 = r9;
        r9 = r13;
        r13 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d7, code lost:
    
        if (r13 == r6) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c1 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:14:0x0032, B:47:0x00da, B:49:0x00de, B:52:0x00e6, B:53:0x00fa, B:55:0x0100, B:56:0x010e, B:21:0x004c, B:38:0x00af, B:42:0x00b7, B:44:0x00c1, B:57:0x010f, B:26:0x0067, B:33:0x008d, B:34:0x0093, B:29:0x0070), top: B:76:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0100 A[Catch: all -> 0x0037, LOOP:0: B:53:0x00fa->B:55:0x0100, LOOP_END, TryCatch #1 {all -> 0x0037, blocks: (B:14:0x0032, B:47:0x00da, B:49:0x00de, B:52:0x00e6, B:53:0x00fa, B:55:0x0100, B:56:0x010e, B:21:0x004c, B:38:0x00af, B:42:0x00b7, B:44:0x00c1, B:57:0x010f, B:26:0x0067, B:33:0x008d, B:34:0x0093, B:29:0x0070), top: B:76:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010f A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #1 {all -> 0x0037, blocks: (B:14:0x0032, B:47:0x00da, B:49:0x00de, B:52:0x00e6, B:53:0x00fa, B:55:0x0100, B:56:0x010e, B:21:0x004c, B:38:0x00af, B:42:0x00b7, B:44:0x00c1, B:57:0x010f, B:26:0x0067, B:33:0x008d, B:34:0x0093, B:29:0x0070), top: B:76:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x011c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v1, types: [ype] */
    /* JADX WARN: Type inference failed for: r10v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.io.Serializable, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable b(String str, int i, int i2, ex3 ex3Var) {
        r1a r1aVar;
        ?? ypeVar;
        Throwable thA;
        gj4 fj4Var;
        int i3;
        String str2;
        kt0 kt0Var;
        u1a u1aVar;
        DataException dataException;
        ap0 ap0Var;
        int i4;
        u1a u1aVar2;
        int i5;
        Iterator it;
        if (ex3Var instanceof r1a) {
            r1aVar = (r1a) ex3Var;
            int i6 = r1aVar.t;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r1aVar.t = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r1aVar = new r1a(this, ex3Var);
            }
        }
        Object objD = r1aVar.r;
        int i7 = r1aVar.t;
        l34 l34Var = l34.a;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (i7 == 0) {
            i5e.U(objD);
            kt0 kt0Var2 = this.a;
            ax9 ax9Var = this.e;
            r1aVar.k = str;
            r1aVar.l = this;
            r1aVar.m = kt0Var2;
            r1aVar.o = i;
            r1aVar.p = i2;
            i3 = 0;
            r1aVar.q = 0;
            r1aVar.t = 1;
            Object objInvoke = ax9Var.invoke(r1aVar);
            if (objInvoke == l34Var) {
                return l34Var;
            }
            str2 = str;
            kt0Var = kt0Var2;
            objD = objInvoke;
        } else if (i7 == 1) {
            int i8 = r1aVar.q;
            i2 = r1aVar.p;
            i = r1aVar.o;
            kt0Var = (kt0) r1aVar.m;
            u1a u1aVar3 = r1aVar.l;
            str2 = r1aVar.k;
            i5e.U(objD);
            i3 = i8;
            this = u1aVar3;
        } else {
            if (i7 != 2) {
                if (i7 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dataException = r1aVar.n;
                u1aVar = r1aVar.l;
                i5e.U(objD);
                n6g n6gVar = (n6g) objD;
                if (n6gVar == null || (list = (List) n6gVar.a) == null) {
                    throw dataException;
                }
                u1aVar2 = u1aVar;
                lt0 lt0Var = u1aVar2.b;
                list.getClass();
                ypeVar = new ArrayList(be3.Z(list, 10));
                it = list.iterator();
                while (it.hasNext()) {
                    ypeVar.add(lt0Var.a((qn0) it.next()));
                }
                thA = cqe.a(ypeVar);
                if (thA == null) {
                    return ypeVar;
                }
                try {
                    DataException dataException2 = thA instanceof DataException ? (DataException) thA : null;
                    if (dataException2 == null || (fj4Var = dataException2.a) == null) {
                        fj4Var = new fj4(thA);
                    }
                    throw new DataException(fj4Var);
                } catch (Throwable th2) {
                    return new ype(th2);
                }
            }
            i5 = r1aVar.q;
            i4 = r1aVar.p;
            i = r1aVar.o;
            ap0Var = (ap0) r1aVar.m;
            u1aVar2 = r1aVar.l;
            try {
                i5e.U(objD);
                List list = (List) objD;
            } catch (DataException e) {
                i3 = i5;
                dataException = e;
                ap0 ap0Var2 = ap0Var;
                i2 = i4;
                u1aVar = u1aVar2;
                if (p58.d(dataException.a, ej4.a)) {
                    throw dataException;
                }
                kt0 kt0Var3 = u1aVar.a;
                r1aVar.k = null;
                r1aVar.l = u1aVar;
                r1aVar.m = null;
                r1aVar.n = dataException;
                r1aVar.o = i;
                r1aVar.p = i2;
                r1aVar.q = i3;
                r1aVar.t = 3;
                objD = kt0Var3.b(ap0Var2, r1aVar);
            }
            lt0 lt0Var2 = u1aVar2.b;
            list.getClass();
            ypeVar = new ArrayList(be3.Z(list, 10));
            it = list.iterator();
            while (it.hasNext()) {
            }
            thA = cqe.a(ypeVar);
            if (thA == null) {
            }
        }
        ap0 ap0VarA = kt0Var.a(i, i2, (String) objD, str2);
        kt0 kt0Var4 = this.a;
        r1aVar.k = null;
        r1aVar.l = this;
        r1aVar.m = ap0VarA;
        r1aVar.o = i;
        r1aVar.p = i2;
        r1aVar.q = i3;
        r1aVar.t = 2;
        objD = kt0Var4.d(ap0VarA, r1aVar);
        if (objD != l34Var) {
            int i9 = i2;
            ap0Var = ap0VarA;
            i4 = i9;
            u1aVar2 = this;
            i5 = i3;
            List list2 = (List) objD;
            lt0 lt0Var22 = u1aVar2.b;
            list2.getClass();
            ypeVar = new ArrayList(be3.Z(list2, 10));
            it = list2.iterator();
            while (it.hasNext()) {
            }
            thA = cqe.a(ypeVar);
            if (thA == null) {
            }
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ex3 ex3Var) throws Throwable {
        s1a s1aVar;
        if (ex3Var instanceof s1a) {
            s1aVar = (s1a) ex3Var;
            int i = s1aVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s1aVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s1aVar = new s1a(this, ex3Var);
            }
        }
        Object obj = s1aVar.k;
        Object obj2 = l34.a;
        int i2 = s1aVar.m;
        if (i2 == 0) {
            i5e.U(obj);
            od4 od4Var = this.d;
            s1aVar.m = 1;
            Object obj3 = pfh.a;
            Object objL = f8g.L(s1aVar, ((u82) od4Var.d).a, false, true, new w11(14));
            Object obj4 = objL;
            if (objL != obj2) {
                obj4 = obj3;
            }
            if (obj4 == obj2) {
                obj3 = obj4;
            }
            if (obj3 == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        vc5 vc5Var = this.a.b.a;
        synchronized (vc5Var) {
            try {
                vc5Var.r();
                Collection collectionValues = vc5Var.i.values();
                collectionValues.getClass();
                for (oc5 oc5Var : (oc5[]) collectionValues.toArray(new oc5[0])) {
                    oc5Var.getClass();
                    vc5Var.O(oc5Var);
                }
                vc5Var.o = false;
            } catch (Throwable th) {
                throw th;
            }
        }
        return pfh.a;
    }

    public final f7e d() {
        return this.g;
    }

    public final zp6 e(String str, boolean z) {
        return xl3.U(this.a, z, new q1a(this, str, null, 1), new ax9(1, this.b, lt0.class, "homeSections", "homeSections(Ljava/util/List;)Ljava/util/List;", 0, 5));
    }

    public final tr6 f(String str) {
        str.getClass();
        u82 u82Var = (u82) this.d.d;
        u82Var.getClass();
        return b43.g(u82Var.a, new String[]{"bookmark"}, new m8(str, 11));
    }

    public final zp6 g() {
        return bvj.w(new b92(0, b43.g(((u82) this.d.d).a, new String[]{"bookmark"}, new w11(16))));
    }

    public final rq6 h(boolean z) {
        return new rq6(xl3.U(this.a, z, new g09(this, null), new ax9(1, this.b, lt0.class, "rubrics", "rubrics(Ljava/util/List;)Ljava/util/List;", 0, 6)), new ki(this, null, 20), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(String str, String str2, int i, int i2, ex3 ex3Var) {
        t1a t1aVar;
        Object ypeVar;
        gj4 fj4Var;
        if (ex3Var instanceof t1a) {
            t1aVar = (t1a) ex3Var;
            int i3 = t1aVar.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t1aVar.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t1aVar = new t1a(this, ex3Var);
            }
        }
        t1a t1aVar2 = t1aVar;
        Object objY = t1aVar2.k;
        int i4 = t1aVar2.m;
        try {
            if (i4 == 0) {
                i5e.U(objY);
                eui euiVar = this.c;
                t1aVar2.m = 1;
                objY = euiVar.y(str, str2, i, i2, t1aVar2);
                l34 l34Var = l34.a;
                if (objY == l34Var) {
                    return l34Var;
                }
            } else {
                if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objY);
            }
            ypeVar = (e4f) objY;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            return ypeVar;
        }
        try {
            DataException dataException = thA instanceof DataException ? (DataException) thA : null;
            if (dataException == null || (fj4Var = dataException.a) == null) {
                fj4Var = new fj4(thA);
            }
            throw new DataException(fj4Var);
        } catch (Throwable th2) {
            return new ype(th2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(my0 my0Var, boolean z, Long l, jfg jfgVar) throws Throwable {
        Object objL;
        od4 od4Var = this.d;
        u82 u82Var = (u82) od4Var.d;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        if (z) {
            long jLongValue = l != null ? l.longValue() : ((Number) ((c17) od4Var.c).invoke()).longValue();
            String str = my0Var.a;
            String str2 = my0Var.b;
            String str3 = my0Var.d;
            Long l2 = my0Var.f;
            ez0 ez0Var = my0Var.g;
            bx3 bx3Var = null;
            String str4 = ez0Var != null ? ez0Var.a : null;
            ha8 ha8Var = (ha8) od4Var.b;
            ha8Var.getClass();
            objL = f8g.K(jfgVar, new j02(u82Var, new v82(str, str2, str3, l2, str4, ha8Var.b(my0.Companion.serializer(), my0Var), 1, jLongValue), bx3Var, 2), u82Var.a);
            if (objL != l34Var) {
                objL = pfhVar;
            }
            if (objL != l34Var) {
                objL = pfhVar;
            }
        } else {
            objL = f8g.L(jfgVar, u82Var.a, false, true, new m8(my0Var.a, 10));
            if (objL != l34Var) {
            }
        }
        return objL == l34Var ? objL : pfhVar;
    }
}
