package defpackage;

import android.content.Context;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class op6 implements bq6 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;
    public final Object d;

    public op6(bq6 bq6Var, w24 w24Var) {
        this.a = 7;
        this.b = w24Var;
        this.c = p58.v(w24Var);
        this.d = new btf(bq6Var, (bx3) null, 15);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(bx3 bx3Var) {
        tqc tqcVar;
        if (bx3Var instanceof tqc) {
            tqcVar = (tqc) bx3Var;
            int i = tqcVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tqcVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tqcVar = new tqc(this, bx3Var);
            }
        }
        Object objZ = tqcVar.k;
        int i2 = tqcVar.m;
        if (i2 == 0) {
            i5e.U(objZ);
            zp6 zp6VarW = bvj.w(bvj.x(tf0.K(new sqc((kfc) this.b, 0)), 1));
            tqcVar.m = 1;
            objZ = bvj.z(zp6VarW, tqcVar);
            l34 l34Var = l34.a;
            if (objZ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objZ);
        }
        e17 e17Var = (e17) this.c;
        tpb tpbVar = (tpb) this.d;
        int iIntValue = ((Number) objZ).intValue();
        tpbVar.setValue(new Integer(iIntValue));
        e17Var.invoke(new cvc(iIntValue, "Full Player Now Playing"));
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0130  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        fq6 fq6Var;
        ece eceVar;
        hq6 hq6Var;
        ece eceVar2;
        s2b s2bVar;
        int i = this.a;
        l34 l34Var = l34.a;
        int i2 = 1;
        bx3 bx3Var2 = null;
        pfh pfhVar = pfh.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                zz7 zz7Var = (zz7) obj;
                ArrayList arrayList = (ArrayList) obj4;
                if (zz7Var instanceof di7) {
                    arrayList.add(zz7Var);
                } else if (zz7Var instanceof ei7) {
                    arrayList.remove(((ei7) zz7Var).a);
                } else if (zz7Var instanceof et6) {
                    arrayList.add(zz7Var);
                } else if (zz7Var instanceof ft6) {
                    arrayList.remove(((ft6) zz7Var).a);
                } else if (zz7Var instanceof ycd) {
                    arrayList.add(zz7Var);
                } else if (zz7Var instanceof zcd) {
                    arrayList.remove(((zcd) zz7Var).a);
                } else if (zz7Var instanceof xcd) {
                    arrayList.remove(((xcd) zz7Var).a);
                }
                iw9.t((k34) obj3, null, null, new np6((sp6) obj2, (zz7) ae3.E0(arrayList), bx3Var2, i2), 3);
                return pfhVar;
            case 1:
                ece eceVar3 = (ece) obj4;
                if (bx3Var instanceof fq6) {
                    fq6Var = (fq6) bx3Var;
                    int i3 = fq6Var.n;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        fq6Var.n = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        fq6Var = new fq6(this, bx3Var);
                    }
                }
                Object objInvoke = fq6Var.l;
                int i4 = fq6Var.n;
                if (i4 == 0) {
                    i5e.U(objInvoke);
                    Object obj5 = eceVar3.a;
                    if (obj5 == vqk.L) {
                        objInvoke = obj;
                    } else {
                        fq6Var.k = eceVar3;
                        fq6Var.n = 1;
                        objInvoke = ((u17) obj3).invoke(obj5, obj, fq6Var);
                        if (objInvoke == l34Var) {
                            return l34Var;
                        }
                    }
                    eceVar = eceVar3;
                } else {
                    if (i4 != 1) {
                        if (i4 == 2) {
                            i5e.U(objInvoke);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eceVar = fq6Var.k;
                    i5e.U(objInvoke);
                }
                eceVar.a = objInvoke;
                Object obj6 = eceVar3.a;
                fq6Var.k = null;
                fq6Var.n = 2;
                if (((bq6) obj2).emit(obj6, fq6Var) == l34Var) {
                    return l34Var;
                }
                return pfhVar;
            case 2:
                ece eceVar4 = (ece) obj4;
                if (bx3Var instanceof hq6) {
                    hq6Var = (hq6) bx3Var;
                    int i5 = hq6Var.n;
                    if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        hq6Var.n = i5 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        hq6Var = new hq6(this, bx3Var);
                    }
                }
                Object objInvoke2 = hq6Var.l;
                int i6 = hq6Var.n;
                if (i6 == 0) {
                    i5e.U(objInvoke2);
                    Object obj7 = eceVar4.a;
                    hq6Var.k = eceVar4;
                    hq6Var.n = 1;
                    objInvoke2 = ((pdc) obj3).invoke(obj7, obj, hq6Var);
                    if (objInvoke2 == l34Var) {
                        return l34Var;
                    }
                    eceVar2 = eceVar4;
                } else {
                    if (i6 != 1) {
                        if (i6 == 2) {
                            i5e.U(objInvoke2);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eceVar2 = hq6Var.k;
                    i5e.U(objInvoke2);
                }
                eceVar2.a = objInvoke2;
                Object obj8 = eceVar4.a;
                hq6Var.k = null;
                hq6Var.n = 2;
                if (((bq6) obj2).emit(obj8, hq6Var) == l34Var) {
                    return l34Var;
                }
                return pfhVar;
            case 3:
                if (bx3Var instanceof s2b) {
                    s2bVar = (s2b) bx3Var;
                    int i7 = s2bVar.l;
                    if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        s2bVar.l = i7 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        s2bVar = new s2b(this, bx3Var);
                    }
                }
                Object obj9 = s2bVar.k;
                int i8 = s2bVar.l;
                if (i8 == 0) {
                    i5e.U(obj9);
                    Object objB = ((obd) obj).b(w2b.a((w2b) obj3, (MediaStoreType.DownloadTarget) obj2));
                    s2bVar.l = 1;
                    if (((bq6) obj4).emit(objB, s2bVar) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj9);
                }
                return pfhVar;
            case 4:
                hw1 hw1Var = (hw1) obj;
                if (((List) ((tpb) obj4).getValue()).size() > 1) {
                    ((tpb) obj3).setValue(Boolean.TRUE);
                    ((whc) obj2).j(hw1Var.c);
                }
                return pfhVar;
            case 5:
                return a(bx3Var);
            case 6:
                ra1 ra1Var = (ra1) obj;
                if (p58.d(ra1Var, pa1.a)) {
                    Object objJ = nt8.j((nt8) obj4, 0, bx3Var);
                    if (objJ == l34Var) {
                        return objJ;
                    }
                } else if (p58.d(ra1Var, oa1.a)) {
                    ((c17) obj3).invoke();
                } else {
                    if (!(ra1Var instanceof qa1)) {
                        mi2.f();
                        return null;
                    }
                    Toast.makeText((Context) obj2, R.string.error_unknown, 1).show();
                }
                return pfhVar;
            default:
                Object objT = cai.T((w24) obj4, obj, obj3, (btf) obj2, bx3Var);
                return objT == l34Var ? objT : pfhVar;
        }
    }

    public /* synthetic */ op6(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
