package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ki5 extends vpe implements s17 {
    public z5d l;
    public int m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ ace p;
    public final /* synthetic */ ece q;
    public final /* synthetic */ ece r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki5(ace aceVar, ece eceVar, ece eceVar2, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = aceVar;
        this.q = eceVar;
        this.r = eceVar2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        ki5 ki5Var = new ki5(this.p, this.q, this.r, bx3Var);
        ki5Var.o = obj;
        return ki5Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((ki5) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
    
        r1 = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ce A[EDGE_INSN: B:69:0x00ce->B:45:0x00ce BREAK  A[LOOP:0: B:40:0x00bb->B:44:0x00cb], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0068 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00af -> B:39:0x00b2). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        pfg pfgVar;
        int i;
        Object objA;
        z5d z5dVar;
        int size;
        int i2;
        int size2;
        int i3;
        Object objA2;
        Object obj2;
        Object obj3;
        int i4 = this.n;
        z5d z5dVar2 = null;
        int i5 = 2;
        int i6 = 1;
        l34 l34Var = l34.a;
        if (i4 == 0) {
            i5e.U(obj);
            pfgVar = (pfg) this.o;
            i = 0;
            if (i != 0) {
            }
        } else {
            if (i4 == 1) {
                i = this.m;
                pfgVar = (pfg) this.o;
                i5e.U(obj);
                objA = obj;
                z5dVar = (z5d) objA;
                List list = z5dVar.a;
                size = list.size();
                i2 = 0;
                while (true) {
                    if (i2 >= size) {
                    }
                    i2++;
                }
                List list2 = z5dVar.a;
                size2 = list2.size();
                while (i3 < size2) {
                }
                if (z5dVar.c != i5) {
                }
                this.o = pfgVar;
                this.l = z5dVar;
                this.m = i;
                this.n = i5;
                objA2 = pfgVar.a(a6d.c, this);
                if (objA2 != l34Var) {
                }
                return l34Var;
            }
            if (i4 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.m;
            z5d z5dVar3 = this.l;
            pfg pfgVar2 = (pfg) this.o;
            i5e.U(obj);
            int i7 = 1;
            objA2 = obj;
            List list3 = ((z5d) objA2).a;
            int size3 = list3.size();
            int i8 = 0;
            while (true) {
                if (i8 >= size3) {
                    break;
                }
                if (((g6d) list3.get(i8)).l()) {
                    i = i7;
                    break;
                }
                i8++;
            }
            ece eceVar = this.q;
            boolean zF = pi5.f(z5dVar3, ((g6d) eceVar.a).a);
            List list4 = z5dVar3.a;
            ece eceVar2 = this.r;
            if (!zF) {
                int size4 = list4.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size4) {
                        obj3 = z5dVar2;
                        break;
                    }
                    obj3 = list4.get(i9);
                    if (((g6d) obj3).d) {
                        break;
                    }
                    i9++;
                }
                g6d g6dVar = (g6d) obj3;
                if (g6dVar == null) {
                    i = i7;
                    i6 = i;
                    pfgVar = pfgVar2;
                    if (i != 0) {
                        return pfh.a;
                    }
                    this.o = pfgVar;
                    this.l = z5dVar2;
                    this.m = i;
                    this.n = i6;
                    objA = pfgVar.a(a6d.b, this);
                    if (objA != l34Var) {
                        z5dVar = (z5d) objA;
                        List list5 = z5dVar.a;
                        size = list5.size();
                        i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                                i = i6;
                                break;
                            }
                            if (!bg9.v((g6d) list5.get(i2))) {
                                break;
                            }
                            i2++;
                        }
                        List list22 = z5dVar.a;
                        size2 = list22.size();
                        for (i3 = 0; i3 < size2; i3++) {
                            g6d g6dVar2 = (g6d) list22.get(i3);
                            if (g6dVar2.l() || bg9.J(g6dVar2, pfgVar.f.x, pfgVar.c())) {
                                break;
                            }
                        }
                        if (z5dVar.c != i5) {
                            i7 = 1;
                            this.p.a = true;
                            i = 1;
                        } else {
                            i7 = 1;
                        }
                        this.o = pfgVar;
                        this.l = z5dVar;
                        this.m = i;
                        this.n = i5;
                        objA2 = pfgVar.a(a6d.c, this);
                        if (objA2 != l34Var) {
                            pfgVar2 = pfgVar;
                            z5dVar3 = z5dVar;
                            List list32 = ((z5d) objA2).a;
                            int size32 = list32.size();
                            int i82 = 0;
                            while (true) {
                                if (i82 >= size32) {
                                }
                                i82++;
                            }
                            ece eceVar3 = this.q;
                            boolean zF2 = pi5.f(z5dVar3, ((g6d) eceVar3.a).a);
                            List list42 = z5dVar3.a;
                            ece eceVar22 = this.r;
                            if (!zF2) {
                                int size5 = list42.size();
                                int i10 = 0;
                                while (true) {
                                    if (i10 >= size5) {
                                        obj2 = null;
                                        break;
                                    }
                                    obj2 = list42.get(i10);
                                    if (np7.s(((g6d) obj2).a, ((g6d) eceVar3.a).a)) {
                                        break;
                                    }
                                    i10++;
                                }
                                eceVar22.a = obj2;
                            }
                        }
                    }
                    return l34Var;
                }
                eceVar3.a = g6dVar;
                eceVar22.a = g6dVar;
            }
            pfgVar = pfgVar2;
            z5dVar2 = null;
            i5 = 2;
            i6 = 1;
            if (i != 0) {
            }
        }
    }
}
