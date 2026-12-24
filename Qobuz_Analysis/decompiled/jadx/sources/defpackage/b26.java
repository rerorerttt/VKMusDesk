package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b26 {
    public final v16 a;
    public final sxg b;
    public final vq3 c;
    public final k34 d;
    public final c17 e;
    public final lqb f;
    public rzf g;

    public b26(v16 v16Var, sxg sxgVar, vq3 vq3Var, k34 k34Var) {
        w16 w16Var = w16.a;
        this.a = v16Var;
        this.b = sxgVar;
        this.c = vq3Var;
        this.d = k34Var;
        this.e = w16Var;
        this.f = new lqb();
        iw9.t(k34Var, null, null, new y16(this, null, 0), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4 A[Catch: all -> 0x0042, PHI: r4 r5 r9
      0x00b4: PHI (r4v8 int) = (r4v5 int), (r4v9 int) binds: [B:42:0x00af, B:72:0x015a] A[DONT_GENERATE, DONT_INLINE]
      0x00b4: PHI (r5v5 int) = (r5v2 int), (r5v6 int) binds: [B:42:0x00af, B:72:0x015a] A[DONT_GENERATE, DONT_INLINE]
      0x00b4: PHI (r9v15 lqb) = (r9v22 lqb), (r9v23 lqb) binds: [B:42:0x00af, B:72:0x015a] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #1 {all -> 0x0042, blocks: (B:16:0x003d, B:71:0x0156, B:43:0x00b4, B:45:0x00c6, B:48:0x00da, B:50:0x00e4, B:53:0x00ec, B:73:0x015c, B:28:0x0062, B:31:0x006d), top: B:82:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c6 A[Catch: all -> 0x0042, TryCatch #1 {all -> 0x0042, blocks: (B:16:0x003d, B:71:0x0156, B:43:0x00b4, B:45:0x00c6, B:48:0x00da, B:50:0x00e4, B:53:0x00ec, B:73:0x015c, B:28:0x0062, B:31:0x006d), top: B:82:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e4 A[Catch: all -> 0x0042, TryCatch #1 {all -> 0x0042, blocks: (B:16:0x003d, B:71:0x0156, B:43:0x00b4, B:45:0x00c6, B:48:0x00da, B:50:0x00e4, B:53:0x00ec, B:73:0x015c, B:28:0x0062, B:31:0x006d), top: B:82:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010b A[Catch: all -> 0x0058, TryCatch #2 {all -> 0x0058, blocks: (B:57:0x0103, B:59:0x010b, B:61:0x010f, B:62:0x0112, B:63:0x0121, B:64:0x0130, B:66:0x0136, B:67:0x0144, B:23:0x0053), top: B:84:0x0053 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0121 A[Catch: all -> 0x0058, TryCatch #2 {all -> 0x0058, blocks: (B:57:0x0103, B:59:0x010b, B:61:0x010f, B:62:0x0112, B:63:0x0121, B:64:0x0130, B:66:0x0136, B:67:0x0144, B:23:0x0053), top: B:84:0x0053 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r13v10, types: [jqb] */
    /* JADX WARN: Type inference failed for: r13v11, types: [jqb] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6, types: [jqb] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r18v0, types: [b26] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v17, types: [jqb] */
    /* JADX WARN: Type inference failed for: r9v18, types: [jqb] */
    /* JADX WARN: Type inference failed for: r9v2, types: [jqb] */
    /* JADX WARN: Type inference failed for: r9v20, types: [jqb] */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v7, types: [jqb] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x0155 -> B:71:0x0156). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(b26 b26Var, bx3 bx3Var) throws Throwable {
        a26 a26Var;
        lqb lqbVar;
        int i;
        lqb lqbVar2;
        int i2;
        int i3;
        ?? r13;
        List list;
        lqb lqbVar3;
        List list2;
        lqb lqbVar4;
        sxg sxgVar = b26Var.b;
        if (bx3Var instanceof a26) {
            a26Var = (a26) bx3Var;
            int i4 = a26Var.q;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a26Var.q = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a26Var = new a26(b26Var, bx3Var);
            }
        }
        Object objA = a26Var.o;
        int i5 = a26Var.q;
        int i6 = 0;
        ?? r9 = 2;
        int i7 = 1;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        try {
            try {
                if (i5 == 0) {
                    i5e.U(objA);
                    lqbVar = b26Var.f;
                    a26Var.k = lqbVar;
                    a26Var.m = 0;
                    a26Var.q = 1;
                    if (lqbVar.c(a26Var) != l34Var) {
                        i = 0;
                    }
                    return l34Var;
                }
                if (i5 == 1) {
                    i = a26Var.m;
                    ?? r132 = a26Var.k;
                    i5e.U(objA);
                    lqbVar = r132;
                } else {
                    if (i5 == 2) {
                        i6 = a26Var.n;
                        i = a26Var.m;
                        ?? r92 = a26Var.k;
                        i5e.U(objA);
                        lqbVar2 = r92;
                        int i8 = i6;
                        i2 = i;
                        i3 = i8;
                        lqbVar4 = lqbVar2;
                        r9 = lqbVar4;
                        if (((Boolean) ((zq3) b26Var.c).g.getValue()).booleanValue()) {
                        }
                        pfh pfhVar = pfh.a;
                        r9.m(null);
                        return pfhVar;
                    }
                    if (i5 == 3) {
                        i3 = a26Var.n;
                        i2 = a26Var.m;
                        ?? r93 = a26Var.k;
                        i5e.U(objA);
                        lqbVar3 = r93;
                        list2 = (List) pbi.m0((lp9) objA);
                        r9 = lqbVar3;
                        if (list2 != null) {
                        }
                        pfh pfhVar2 = pfh.a;
                        r9.m(null);
                        return pfhVar2;
                    }
                    if (i5 != 4) {
                        if (i5 != 5) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i3 = a26Var.n;
                        i2 = a26Var.m;
                        ?? r94 = a26Var.k;
                        i5e.U(objA);
                        lqb lqbVar5 = r94;
                        lqbVar4 = lqbVar5;
                        r9 = lqbVar5;
                        if (((rm9) objA) instanceof sm9) {
                            r9 = lqbVar4;
                            if (((Boolean) ((zq3) b26Var.c).g.getValue()).booleanValue()) {
                                a26Var.k = lqbVar4;
                                a26Var.l = null;
                                a26Var.m = i2;
                                a26Var.n = i3;
                                a26Var.q = 3;
                                objA = sxgVar.c(50, a26Var);
                                lqbVar3 = lqbVar4;
                                if (objA != l34Var) {
                                    list2 = (List) pbi.m0((lp9) objA);
                                    r9 = lqbVar3;
                                    if (list2 != null) {
                                        if (list2.isEmpty()) {
                                            r9 = lqbVar3;
                                        } else {
                                            a26Var.k = lqbVar3;
                                            a26Var.l = list2;
                                            a26Var.m = i2;
                                            a26Var.n = i3;
                                            a26Var.q = 4;
                                            Serializable serializableB = b26Var.b(list2, a26Var);
                                            if (serializableB != l34Var) {
                                                lqb lqbVar6 = lqbVar3;
                                                list = list2;
                                                objA = serializableB;
                                                r13 = lqbVar6;
                                                if (((Boolean) objA).booleanValue()) {
                                                    rzf rzfVar = b26Var.g;
                                                    if (rzfVar != null) {
                                                        rzfVar.l(null);
                                                    }
                                                    b26Var.g = iw9.t(b26Var.d, null, null, new y16(b26Var, bx3Var2, i7), 3);
                                                    r9 = r13;
                                                } else {
                                                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                                                    Iterator it = list.iterator();
                                                    while (it.hasNext()) {
                                                        arrayList.add(((lxg) it.next()).i());
                                                    }
                                                    a26Var.k = r13;
                                                    a26Var.l = null;
                                                    a26Var.m = i2;
                                                    a26Var.n = i3;
                                                    a26Var.q = 5;
                                                    objA = sxgVar.a(arrayList, a26Var);
                                                    if (objA != l34Var) {
                                                        lqbVar5 = r13;
                                                        lqbVar4 = lqbVar5;
                                                        r9 = lqbVar5;
                                                        if (((rm9) objA) instanceof sm9) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                return l34Var;
                            }
                        }
                        pfh pfhVar22 = pfh.a;
                        r9.m(null);
                        return pfhVar22;
                    }
                    i3 = a26Var.n;
                    i2 = a26Var.m;
                    list = a26Var.l;
                    r13 = a26Var.k;
                    try {
                        i5e.U(objA);
                        if (((Boolean) objA).booleanValue()) {
                        }
                    } catch (Throwable th) {
                        th = th;
                        r9 = r13;
                        r9.m(null);
                        throw th;
                    }
                }
                long jLongValue = ((Number) b26Var.e.invoke()).longValue() - 604800000;
                a26Var.k = lqbVar;
                a26Var.m = i;
                a26Var.n = 0;
                a26Var.q = 2;
                if (sxgVar.b(jLongValue, a26Var) != l34Var) {
                    lqbVar2 = lqbVar;
                    int i82 = i6;
                    i2 = i;
                    i3 = i82;
                    lqbVar4 = lqbVar2;
                    r9 = lqbVar4;
                    if (((Boolean) ((zq3) b26Var.c).g.getValue()).booleanValue()) {
                    }
                    pfh pfhVar222 = pfh.a;
                    r9.m(null);
                    return pfhVar222;
                }
                return l34Var;
            } catch (Throwable th2) {
                th = th2;
                r9 = lqbVar;
                r9.m(null);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable b(List list, ex3 ex3Var) throws Throwable {
        z16 z16Var;
        Serializable ypeVar;
        if (ex3Var instanceof z16) {
            z16Var = (z16) ex3Var;
            int i = z16Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z16Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z16Var = new z16(this, ex3Var);
            }
        }
        Object objB = z16Var.k;
        int i2 = z16Var.m;
        boolean z = true;
        try {
            if (i2 == 0) {
                i5e.U(objB);
                v16 v16Var = this.a;
                z16Var.m = 1;
                objB = v16Var.b(list, z16Var);
                l34 l34Var = l34.a;
                if (objB == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objB);
            }
            p70 p70Var = (p70) objB;
            if (!(p70Var instanceof b80) || !((b2g) ((b80) p70Var).a).a()) {
                z = false;
            }
            ypeVar = Boolean.valueOf(z);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            return ypeVar;
        }
        if (thA instanceof CancellationException) {
            throw thA;
        }
        return Boolean.FALSE;
    }
}
