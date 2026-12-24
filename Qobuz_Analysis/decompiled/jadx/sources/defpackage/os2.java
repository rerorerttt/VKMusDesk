package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class os2 {
    public final gr2 a;
    public final y24 b;
    public final w0g c;
    public final lqb d;
    public volatile sgf e;
    public final pv9 f;

    public os2(gr2 gr2Var, k34 k34Var, y24 y24Var) {
        gr2Var.getClass();
        k34Var.getClass();
        this.a = gr2Var;
        this.b = y24Var;
        this.c = zoc.e(hs2.a);
        this.d = new lqb();
        this.f = new pv9(this);
        iw9.t(k34Var, null, null, new tb(this, null, 4), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008c A[Catch: all -> 0x00b3, TRY_LEAVE, TryCatch #0 {all -> 0x00b3, blocks: (B:37:0x0086, B:39:0x008c, B:47:0x00b8, B:49:0x00bc, B:54:0x00d6, B:55:0x00db, B:30:0x006d, B:33:0x0073), top: B:58:0x006d }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b8 A[Catch: all -> 0x00b3, TRY_ENTER, TryCatch #0 {all -> 0x00b3, blocks: (B:37:0x0086, B:39:0x008c, B:47:0x00b8, B:49:0x00bc, B:54:0x00d6, B:55:0x00db, B:30:0x006d, B:33:0x0073), top: B:58:0x006d }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v2, types: [jqb] */
    /* JADX WARN: Type inference failed for: r14v10, types: [jqb] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v14, types: [jqb] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v8, types: [jqb] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r9v4, types: [jqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) throws Throwable {
        ns2 ns2Var;
        lqb lqbVar;
        int i;
        Throwable th;
        ?? r14;
        Object objB;
        int i2;
        int i3;
        bqe bqeVar;
        lqb lqbVar2;
        if (ex3Var instanceof ns2) {
            ns2Var = (ns2) ex3Var;
            int i4 = ns2Var.p;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ns2Var.p = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ns2Var = new ns2(this, ex3Var);
            }
        }
        Object obj = ns2Var.n;
        l34 l34Var = l34.a;
        int i5 = ns2Var.p;
        int i6 = 2;
        boolean z = true;
        bx3 bx3Var = null;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                lqbVar = this.d;
                ns2Var.k = lqbVar;
                ns2Var.l = 0;
                ns2Var.p = 1;
                if (lqbVar.c(ns2Var) != l34Var) {
                    i = 0;
                }
                return l34Var;
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    if (i5 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    r14 = ns2Var.k;
                    try {
                        i5e.U(obj);
                        lqbVar2 = r14;
                        krg krgVar = mrg.a;
                        krgVar.o("[Google Cast]");
                        krgVar.g("Listening to Cast sessions", new Object[0]);
                        lqbVar = lqbVar2;
                        r14 = lqbVar;
                        Boolean boolValueOf = Boolean.valueOf(z);
                        r14.m(null);
                        return boolValueOf;
                    } catch (Throwable th2) {
                        th = th2;
                        r14.m(null);
                        throw th;
                    }
                }
                int i7 = ns2Var.m;
                int i8 = ns2Var.l;
                ?? r10 = ns2Var.k;
                try {
                    i5e.U(obj);
                    objB = obj;
                    lqbVar = r10;
                    i2 = i8;
                    i3 = i7;
                    bqeVar = (bqe) objB;
                    if (bqeVar instanceof aqe) {
                        if (!(bqeVar instanceof zpe)) {
                            throw new ri3();
                        }
                        krg krgVar2 = mrg.a;
                        krgVar2.o("[Google Cast]");
                        krgVar2.n(((zpe) bqeVar).b, "Cannot listen to Cast sessions", new Object[0]);
                        z = false;
                        r14 = lqbVar;
                        Boolean boolValueOf2 = Boolean.valueOf(z);
                        r14.m(null);
                        return boolValueOf2;
                    }
                    y24 y24Var = this.b;
                    yc1 yc1Var = new yc1(this, (aqe) bqeVar, bx3Var, i6);
                    ns2Var.k = lqbVar;
                    ns2Var.l = i2;
                    ns2Var.m = i3;
                    ns2Var.p = 3;
                    if (iw9.A(y24Var, yc1Var, ns2Var) != l34Var) {
                        lqbVar2 = lqbVar;
                        krg krgVar3 = mrg.a;
                        krgVar3.o("[Google Cast]");
                        krgVar3.g("Listening to Cast sessions", new Object[0]);
                        lqbVar = lqbVar2;
                        r14 = lqbVar;
                        Boolean boolValueOf22 = Boolean.valueOf(z);
                        r14.m(null);
                        return boolValueOf22;
                    }
                    return l34Var;
                } catch (Throwable th3) {
                    th = th3;
                    r14 = r10;
                    r14.m(null);
                    throw th;
                }
            }
            int i9 = ns2Var.l;
            ?? r9 = ns2Var.k;
            i5e.U(obj);
            lqbVar = r9;
            i = i9;
            if (this.e == null) {
                gr2 gr2Var = this.a;
                ns2Var.k = lqbVar;
                ns2Var.l = i;
                ns2Var.m = 0;
                ns2Var.p = 2;
                objB = gr2Var.b(ns2Var);
                if (objB == l34Var) {
                    return l34Var;
                }
                i2 = i;
                i3 = 0;
                bqeVar = (bqe) objB;
                if (bqeVar instanceof aqe) {
                }
            }
            r14 = lqbVar;
            Boolean boolValueOf222 = Boolean.valueOf(z);
            r14.m(null);
            return boolValueOf222;
        } catch (Throwable th4) {
            lqb lqbVar3 = lqbVar;
            th = th4;
            r14 = lqbVar3;
            r14.m(null);
            throw th;
        }
    }
}
