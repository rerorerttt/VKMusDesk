package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b4d implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public b4d(bq6 bq6Var, fsf fsfVar, vrf vrfVar) {
        this.a = 3;
        this.b = bq6Var;
        this.c = fsfVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(int i, bx3 bx3Var) {
        k0g k0gVar;
        if (bx3Var instanceof k0g) {
            k0gVar = (k0g) bx3Var;
            int i2 = k0gVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k0gVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k0gVar = new k0g(this, bx3Var);
            }
        }
        Object obj = k0gVar.k;
        int i3 = k0gVar.m;
        pfh pfhVar = pfh.a;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        if (i > 0) {
            ace aceVar = (ace) this.c;
            if (!aceVar.a) {
                aceVar.a = true;
                bq6 bq6Var = (bq6) this.b;
                k0gVar.m = 1;
                Object objEmit = bq6Var.emit(anf.a, k0gVar);
                l34 l34Var = l34.a;
                if (objEmit == l34Var) {
                    return l34Var;
                }
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0149  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        a4d a4dVar;
        urf urfVar;
        Integer numS;
        int i = this.a;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                if (bx3Var instanceof a4d) {
                    a4dVar = (a4d) bx3Var;
                    int i2 = a4dVar.l;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        a4dVar.l = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        a4dVar = new a4d(this, bx3Var);
                    }
                }
                Object obj4 = a4dVar.k;
                int i3 = a4dVar.l;
                if (i3 == 0) {
                    i5e.U(obj4);
                    bq6 bq6Var = (bq6) obj3;
                    Iterator it = ((List) obj).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (p58.d(((z2d) next).a, ((m4d) obj2).E0.a)) {
                                obj = next;
                            }
                        }
                    }
                    if (obj != null) {
                        a4dVar.l = 1;
                        if (bq6Var.emit(obj, a4dVar) == l34Var) {
                            return l34Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj4);
                }
                return pfhVar;
            case 1:
                long j = ((e5c) obj).a;
                a20 a20Var = (a20) obj3;
                if ((((e5c) a20Var.d()).a & 9223372034707292159L) == 9205357640488583168L || (j & 9223372034707292159L) == 9205357640488583168L || Float.intBitsToFloat((int) (((e5c) a20Var.d()).a & 4294967295L)) == Float.intBitsToFloat((int) (j & 4294967295L))) {
                    Object objF = a20Var.f(bx3Var, new e5c(j));
                    return objF == l34Var ? objF : pfhVar;
                }
                iw9.t((k34) obj2, null, null, new q10(a20Var, j, (bx3) null, 8), 3);
                return pfhVar;
            case 2:
                ((ece) obj3).a = ((Boolean) obj).booleanValue() ? (Long) ((vrf) obj2).d.invoke() : null;
                return pfhVar;
            case 3:
                if (bx3Var instanceof urf) {
                    urfVar = (urf) bx3Var;
                    int i4 = urfVar.l;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        urfVar.l = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        urfVar = new urf(this, bx3Var);
                    }
                }
                Object obj5 = urfVar.k;
                int i5 = urfVar.l;
                if (i5 == 0) {
                    i5e.U(obj5);
                    bq6 bq6Var2 = (bq6) obj3;
                    jqa jqaVar = (jqa) obj;
                    if (p58.d((fsf) obj2, dsf.a) || ((numS = qjh.s(jqaVar)) != null && numS.intValue() == jqaVar.b.b.size() - 1)) {
                        z = true;
                    }
                    Boolean boolValueOf = Boolean.valueOf(z);
                    urfVar.l = 1;
                    if (bq6Var2.emit(boolValueOf, urfVar) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj5);
                }
                return pfhVar;
            case 4:
                return a(((Number) obj).intValue(), bx3Var);
            default:
                zz7 zz7Var = (zz7) obj;
                cce cceVar = (cce) obj3;
                if (zz7Var instanceof ycd) {
                    cceVar.a++;
                } else if ((zz7Var instanceof zcd) || (zz7Var instanceof xcd)) {
                    cceVar.a--;
                }
                z = cceVar.a > 0;
                grg grgVar = (grg) obj2;
                if (grgVar.r != z) {
                    grgVar.r = z;
                    pbi.T(grgVar);
                }
                return pfhVar;
        }
    }

    public /* synthetic */ b4d(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public b4d(ace aceVar, bq6 bq6Var) {
        this.a = 4;
        this.c = aceVar;
        this.b = bq6Var;
    }
}
