package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bj6 extends jfg implements s17 {
    public final /* synthetic */ int k = 2;
    public long l;
    public long m;
    public int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj6(long j, ct7 ct7Var, long j2, Object obj, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = j;
        this.o = ct7Var;
        this.m = j2;
        this.p = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.p;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                bj6 bj6Var = new bj6((oi6) obj3, (cj6) obj2, this.m, bx3Var);
                bj6Var.l = ((Number) obj).longValue();
                return bj6Var;
            case 1:
                return new bj6((r38) obj3, (StorageLocation.File) obj2, bx3Var);
            default:
                return new bj6(this.l, (ct7) obj3, this.m, this.p, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                break;
        }
        return ((bj6) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v5 */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        long length;
        Object objA;
        long jLongValue;
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.p;
        l34 l34Var = l34.a;
        Object obj3 = this.o;
        ?? r10 = 0;
        r10 = 0;
        switch (i) {
            case 0:
                long j = this.l;
                int i2 = this.n;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                if (j > 0) {
                    length = j;
                } else {
                    oi6 oi6Var = (oi6) obj3;
                    length = new File(oi6Var.b, oi6Var.c).length();
                }
                qh6 qh6Var = ((cj6) obj2).a;
                long j2 = this.m;
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.l = j;
                this.n = 1;
                Object objL = f8g.L(this, qh6Var.a, false, true, new ph6(2, length, jCurrentTimeMillis, j2));
                if (objL != l34Var) {
                    objL = pfhVar;
                }
                return objL == l34Var ? l34Var : pfhVar;
            case 1:
                r38 r38Var = (r38) obj3;
                int i3 = this.n;
                if (i3 == 0) {
                    i5e.U(obj);
                    c7b c7bVar = r38Var.c;
                    h3b h3bVar = r38Var.b;
                    this.n = 1;
                    g7b g7bVar = (g7b) c7bVar;
                    g7bVar.getClass();
                    yu4 yu4Var = md5.a;
                    objA = iw9.A(jt4.b, new yc1(g7bVar, h3bVar, r10, 15), this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            jLongValue = this.m;
                        } else {
                            if (i3 != 3) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            jLongValue = this.l;
                        }
                        i5e.U(obj);
                        return new Long(jLongValue);
                    }
                    i5e.U(obj);
                    objA = obj;
                }
                long jLongValue2 = ((Number) objA).longValue();
                if (jLongValue2 != -1 && jLongValue2 >= 500000000) {
                    r10 = objA;
                }
                Long l = (Long) r10;
                long j3 = ((StorageLocation.File) obj2).i;
                r38Var.getClass();
                c7b c7bVar2 = r38Var.c;
                h3b h3bVar2 = r38Var.b;
                long jMin = j3 > 0 ? Math.min(j3, 50000000000L) : 50000000000L;
                if (l == null) {
                    h3bVar2.getClass();
                    long jMin2 = Math.min(jMin, 5000000000L);
                    this.l = jMin;
                    this.m = jMin2;
                    this.n = 2;
                    if (((g7b) c7bVar2).d(h3bVar2, jMin2, this) == l34Var) {
                        return l34Var;
                    }
                    jLongValue = jMin2;
                } else if (l.longValue() > jMin) {
                    this.l = jMin;
                    this.n = 3;
                    if (((g7b) c7bVar2).d(h3bVar2, jMin, this) == l34Var) {
                        return l34Var;
                    }
                    jLongValue = jMin;
                } else {
                    jLongValue = l.longValue();
                }
                return new Long(jLongValue);
            default:
                ct7 ct7Var = (ct7) obj3;
                int i4 = this.n;
                if (i4 == 0) {
                    i5e.U(obj);
                    long j4 = this.l;
                    this.n = 1;
                    if (mf1.d(j4, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                if (!((Boolean) ((c17) ct7Var.c).invoke()).booleanValue()) {
                    od4 od4Var = (od4) ct7Var.e;
                    od4Var.getClass();
                    ((ConcurrentHashMap.KeySetView) od4Var.c).remove(obj2);
                    return pfhVar;
                }
                dj6 dj6Var = (dj6) ct7Var.b;
                long j5 = this.m;
                fi6 fi6Var = dj6Var.a;
                fi6Var.c.I(new yh6(fi6Var, j5, null, 2));
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj6(oi6 oi6Var, cj6 cj6Var, long j, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = oi6Var;
        this.p = cj6Var;
        this.m = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj6(r38 r38Var, StorageLocation.File file, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = r38Var;
        this.p = file;
    }
}
