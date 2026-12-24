package defpackage;

import android.database.SQLException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s18 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public int m;
    public Object n;
    public Object o;
    public Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s18(c8b c8bVar, String str, int i, String str2, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 3;
        this.o = c8bVar;
        this.p = str;
        this.m = i;
        this.q = str2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                return new s18(0, bx3Var, (y18) this.o, (List) obj2);
            case 1:
                return new s18((m5b) obj2, bx3Var);
            case 2:
                return new s18(2, bx3Var, (c8b) this.o, (List) obj2);
            default:
                return new s18((c8b) this.o, (String) this.p, this.m, (String) obj2, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((s18) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x019b: MOVE (r0 I:??[OBJECT, ARRAY]) = (r10 I:??[OBJECT, ARRAY]) (LINE:412), block:B:83:0x019a */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013f A[PHI: r0 r13
      0x013f: PHI (r0v14 eg2) = (r0v17 eg2), (r0v21 eg2) binds: [B:68:0x015a, B:64:0x0138] A[DONT_GENERATE, DONT_INLINE]
      0x013f: PHI (r13v15 java.lang.Object) = (r13v20 java.lang.Object), (r13v0 java.lang.Object) binds: [B:68:0x015a, B:64:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0193  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x0193 -> B:81:0x0194). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Iterator it;
        y18 y18Var;
        int i;
        eg2 eg2Var;
        eg2 eg2Var2;
        eg2 eg2Var3;
        Throwable th;
        jqb jqbVar;
        e17 e17Var;
        int i2;
        c8b c8bVar;
        Iterator it2;
        int i3;
        u7b u7bVar;
        int i4 = this.k;
        Object obj2 = pfh.a;
        Object obj3 = this.q;
        l34 l34Var = l34.a;
        int i5 = 0;
        int i6 = 1;
        bx3 bx3Var = null;
        switch (i4) {
            case 0:
                int i7 = this.m;
                if (i7 == 0) {
                    i5e.U(obj);
                    ArrayList arrayListI0 = ae3.i0((List) obj3, 500);
                    y18 y18Var2 = (y18) this.o;
                    it = arrayListI0.iterator();
                    y18Var = y18Var2;
                    i = 0;
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = this.l;
                    it = (Iterator) this.p;
                    y18Var = (y18) this.n;
                    i5e.U(obj);
                }
                while (it.hasNext()) {
                    List list = (List) it.next();
                    p18 p18Var = y18Var.a;
                    this.n = y18Var;
                    this.p = it;
                    this.l = i;
                    this.m = 1;
                    p18Var.getClass();
                    StringBuilder sb = new StringBuilder();
                    sb.append("DELETE FROM internal_download_span WHERE track_id IN (");
                    yu0.n(list.size(), sb);
                    sb.append(")");
                    Object objL = f8g.L(this, p18Var.a, false, true, new xj(5, sb.toString(), list));
                    if (objL != l34Var) {
                        objL = obj2;
                    }
                    if (objL == l34Var) {
                        return l34Var;
                    }
                }
                return obj2;
            case 1:
                m5b m5bVar = (m5b) obj3;
                int i8 = this.m;
                try {
                } catch (Throwable th2) {
                    eg2Var2 = eg2Var;
                    pw.r(getContext());
                    krg krgVar = mrg.a;
                    krgVar.o(m5bVar.o);
                    krgVar.f(th2, "A step of the store's lifecycle failed.", new Object[0]);
                }
                if (i8 == 0) {
                    i5e.U(obj);
                    jg2 jg2Var = m5bVar.r;
                    jg2Var.getClass();
                    eg2Var2 = new eg2(jg2Var);
                    this.n = eg2Var2;
                    this.o = null;
                    this.p = null;
                    this.m = 1;
                    obj = eg2Var2.b(this);
                    if (obj != l34Var) {
                    }
                    return l34Var;
                }
                if (i8 != 1) {
                    if (i8 == 2) {
                        i2 = this.l;
                        jqbVar = (jqb) this.p;
                        e17Var = (e17) this.o;
                        eg2Var3 = (eg2) this.n;
                        try {
                            i5e.U(obj);
                        } catch (Throwable th3) {
                            eg2Var2 = eg2Var3;
                            pw.r(getContext());
                            krg krgVar2 = mrg.a;
                            krgVar2.o(m5bVar.o);
                            krgVar2.f(th3, "A step of the store's lifecycle failed.", new Object[0]);
                        }
                        this.n = eg2Var3;
                        this.o = null;
                        this.p = jqbVar;
                        this.l = i2;
                        this.m = 3;
                        if (e17Var.invoke(this) != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i8 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jqbVar = (jqb) this.p;
                    eg2 eg2Var4 = (eg2) this.n;
                    try {
                        i5e.U(obj);
                        jqbVar.m(null);
                        eg2Var2 = eg2Var4;
                        this.n = eg2Var2;
                        this.o = null;
                        this.p = null;
                        this.m = 1;
                        obj = eg2Var2.b(this);
                        if (obj != l34Var) {
                            eg2Var3 = eg2Var2;
                            if (((Boolean) obj).booleanValue()) {
                                return obj2;
                            }
                            e17Var = (e17) eg2Var3.c();
                            lqb lqbVar = m5bVar.p;
                            this.n = eg2Var3;
                            this.o = e17Var;
                            this.p = lqbVar;
                            this.l = 0;
                            this.m = 2;
                            if (lqbVar.c(this) != l34Var) {
                                jqbVar = lqbVar;
                                i2 = 0;
                                try {
                                    this.n = eg2Var3;
                                    this.o = null;
                                    this.p = jqbVar;
                                    this.l = i2;
                                    this.m = 3;
                                    if (e17Var.invoke(this) != l34Var) {
                                        eg2Var4 = eg2Var3;
                                        jqbVar.m(null);
                                        eg2Var2 = eg2Var4;
                                        this.n = eg2Var2;
                                        this.o = null;
                                        this.p = null;
                                        this.m = 1;
                                        obj = eg2Var2.b(this);
                                        if (obj != l34Var) {
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    jqbVar.m(null);
                                    throw th;
                                }
                            }
                        }
                        return l34Var;
                    } catch (Throwable th5) {
                        th = th5;
                        jqbVar.m(null);
                        throw th;
                    }
                }
                eg2Var2 = (eg2) this.n;
                i5e.U(obj);
                eg2Var3 = eg2Var2;
                if (((Boolean) obj).booleanValue()) {
                }
            case 2:
                int i9 = this.m;
                if (i9 == 0) {
                    i5e.U(obj);
                    c8b c8bVar2 = (c8b) this.o;
                    Iterator it3 = ((List) obj3).iterator();
                    c8bVar = c8bVar2;
                    it2 = it3;
                    i3 = 0;
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i3 = this.l;
                    it2 = (Iterator) this.p;
                    c8bVar = (c8b) this.n;
                    i5e.U(obj);
                }
                while (it2.hasNext()) {
                    q7b q7bVar = (q7b) it2.next();
                    a8b a8bVar = c8bVar.a;
                    String str = q7bVar.a;
                    int i10 = q7bVar.b;
                    this.n = c8bVar;
                    this.p = it2;
                    this.l = i3;
                    this.m = 1;
                    Object objD = a8bVar.a.d(new y7b(i10, i5, str, bx3Var), this);
                    if (objD != l34Var) {
                        objD = obj2;
                    }
                    if (objD == l34Var) {
                        return l34Var;
                    }
                }
                return obj2;
            default:
                c8b c8bVar3 = (c8b) this.o;
                int i11 = this.l;
                try {
                    if (i11 == 0) {
                        i5e.U(obj);
                        a8b a8bVar2 = c8bVar3.a;
                        String str2 = (String) this.p;
                        int i12 = this.m;
                        this.l = 1;
                        obj = a8bVar2.a.d(new y7b(i12, i6, str2, bx3Var), this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i11 != 1) {
                            if (i11 != 2) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            u7bVar = (u7b) this.n;
                            i5e.U(obj);
                            c8bVar3.b.getClass();
                            return new aqe(x7b.c(u7bVar));
                        }
                        i5e.U(obj);
                    }
                    u7b u7bVar2 = (u7b) obj;
                    if (u7bVar2 == null) {
                        return new aqe(null);
                    }
                    u7b u7bVarA = u7b.a(u7bVar2, (String) obj3);
                    a8b a8bVar3 = c8bVar3.a;
                    this.n = u7bVarA;
                    this.l = 2;
                    Object objD2 = a8bVar3.a.d(new z7b(u7bVarA, bx3Var, i5), this);
                    if (objD2 == l34Var) {
                        obj2 = objD2;
                    }
                    if (obj2 == l34Var) {
                        return l34Var;
                    }
                    u7bVar = u7bVarA;
                    c8bVar3.b.getClass();
                    return new aqe(x7b.c(u7bVar));
                } catch (SQLException e) {
                    c8bVar3.getClass();
                    krg krgVar3 = mrg.a;
                    krgVar3.o("MediaStoreStreamItemRepo");
                    krgVar3.m(new NonFatalException(ezb.m, "Stream index unreadable, answered as a cache miss", e, (Map) null, 24));
                    return new zpe(null, e);
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s18(m5b m5bVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 1;
        this.q = m5bVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s18(int i, bx3 bx3Var, Object obj, List list) {
        super(2, bx3Var);
        this.k = i;
        this.q = list;
        this.o = obj;
    }
}
