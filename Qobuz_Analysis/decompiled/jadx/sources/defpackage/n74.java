package defpackage;

import java.util.ArrayList;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n74 extends jfg implements u17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ bq6 m;
    public /* synthetic */ Object[] n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n74(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 3;
        bq6 bq6Var = (bq6) obj;
        Object[] objArr = (Object[]) obj2;
        bx3 bx3Var = (bx3) obj3;
        switch (i) {
            case 0:
                n74 n74Var = new n74(i2, 0, bx3Var);
                n74Var.m = bq6Var;
                n74Var.n = objArr;
                return n74Var.invokeSuspend(pfhVar);
            case 1:
                n74 n74Var2 = new n74(i2, 1, bx3Var);
                n74Var2.m = bq6Var;
                n74Var2.n = objArr;
                return n74Var2.invokeSuspend(pfhVar);
            case 2:
                n74 n74Var3 = new n74(i2, 2, bx3Var);
                n74Var3.m = bq6Var;
                n74Var3.n = objArr;
                return n74Var3.invokeSuspend(pfhVar);
            case 3:
                n74 n74Var4 = new n74(i2, i2, bx3Var);
                n74Var4.m = bq6Var;
                n74Var4.n = objArr;
                return n74Var4.invokeSuspend(pfhVar);
            default:
                n74 n74Var5 = new n74(i2, 4, bx3Var);
                n74Var5.m = bq6Var;
                n74Var5.n = objArr;
                return n74Var5.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Boolean boolValueOf;
        Object obj3;
        int i = this.k;
        int i2 = 0;
        int i3 = 0;
        boolean z = false;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                bq6 bq6Var = this.m;
                Object[] objArr = this.n;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    v74[] v74VarArr = (v74[]) objArr;
                    int length = v74VarArr.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 < length) {
                            v74 v74Var = v74VarArr[i5];
                            if (!(v74Var instanceof r74) || (((r74) v74Var).a instanceof CancellationException)) {
                                i5++;
                            } else {
                                ArrayList arrayList = new ArrayList();
                                for (v74 v74Var2 : v74VarArr) {
                                    if (v74Var2 instanceof r74) {
                                        arrayList.add(v74Var2);
                                    }
                                }
                                obj2 = (v74) ae3.t0(arrayList);
                            }
                        } else {
                            int length2 = v74VarArr.length;
                            int i6 = 0;
                            while (true) {
                                if (i6 >= length2) {
                                    obj2 = s74.a;
                                } else if (v74VarArr[i6] instanceof s74) {
                                    i6++;
                                } else {
                                    int length3 = v74VarArr.length;
                                    while (true) {
                                        if (i2 >= length3) {
                                            obj2 = u74.a;
                                        } else if (v74VarArr[i2] instanceof u74) {
                                            i2++;
                                        } else {
                                            obj2 = t74.a;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bq6Var.emit(obj2, this) == l34Var) {
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 1:
                bq6 bq6Var2 = this.m;
                Object[] objArr2 = this.n;
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    Boolean[] boolArr = (Boolean[]) objArr2;
                    int length4 = boolArr.length;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= length4) {
                            int length5 = boolArr.length;
                            int i9 = 0;
                            while (true) {
                                if (i9 >= length5) {
                                    z = true;
                                } else if (p58.d(boolArr[i9], Boolean.TRUE)) {
                                    i9++;
                                }
                            }
                            boolValueOf = Boolean.valueOf(z);
                        } else if (boolArr[i8] == null) {
                            boolValueOf = null;
                        } else {
                            i8++;
                        }
                    }
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bq6Var2.emit(boolValueOf, this) == l34Var) {
                    }
                } else if (i7 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 2:
                bq6 bq6Var3 = this.m;
                Object[] objArr3 = this.n;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    q66[] q66VarArr = (q66[]) objArr3;
                    int length6 = q66VarArr.length;
                    int i11 = 0;
                    while (true) {
                        if (i11 < length6) {
                            q66 q66Var = q66VarArr[i11];
                            if (!(q66Var instanceof m66) || (((m66) q66Var).a instanceof CancellationException)) {
                                i11++;
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                for (q66 q66Var2 : q66VarArr) {
                                    if (q66Var2 instanceof m66) {
                                        arrayList2.add(q66Var2);
                                    }
                                }
                                obj3 = (q66) ae3.t0(arrayList2);
                            }
                        } else {
                            int length7 = q66VarArr.length;
                            int i12 = 0;
                            while (true) {
                                if (i12 >= length7) {
                                    obj3 = n66.a;
                                } else if (q66VarArr[i12] instanceof n66) {
                                    i12++;
                                } else {
                                    int length8 = q66VarArr.length;
                                    while (true) {
                                        if (i3 >= length8) {
                                            obj3 = p66.a;
                                        } else if (q66VarArr[i3] instanceof p66) {
                                            i3++;
                                        } else {
                                            obj3 = o66.a;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bq6Var3.emit(obj3, this) == l34Var) {
                    }
                } else if (i10 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 3:
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    bq6 bq6Var4 = this.m;
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bq6Var4.emit(pfhVar, this) == l34Var) {
                    }
                } else if (i13 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            default:
                bq6 bq6Var5 = this.m;
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bq6Var5.emit(pfhVar, this) == l34Var) {
                    }
                } else if (i14 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
        }
        return pfhVar;
    }
}
