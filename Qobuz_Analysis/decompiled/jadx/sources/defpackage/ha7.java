package defpackage;

import android.app.Activity;
import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.android.billingclient.api.Purchase;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ha7 {
    public final vw3 a;
    public final tob b;
    public final tob c;
    public final hmf d;
    public final hmf e;
    public final hmf f;
    public final hmf g;
    public final ArrayList h;
    public final pw i;

    public ha7(Application application) {
        p90 p90Var = new p90(application, 4);
        ba7 ba7Var = new ba7(application, 0);
        yu4 yu4Var = md5.a;
        this.a = rbj.c(jt4.b);
        tob tobVar = new tob();
        this.b = tobVar;
        this.c = tobVar;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.d = hmfVarC;
        this.e = hmfVarC;
        hmf hmfVarC2 = zgi.c(0, 0, null, 7);
        this.f = hmfVarC2;
        this.g = hmfVarC2;
        this.h = new ArrayList();
        ca7 ca7Var = new ca7(this);
        ok2 ok2Var = new ok2(this);
        pw pwVar = (pw) ba7Var.invoke(ca7Var);
        this.i = pwVar;
        if (!((Boolean) p90Var.invoke()).booleanValue()) {
            tobVar.i(Boolean.FALSE);
            return;
        }
        try {
            pwVar.N(ok2Var);
        } catch (RuntimeException e) {
            mrg.a.n(e, "The system refused the connection to Play Billing", new Object[0]);
            tobVar.i(Boolean.FALSE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        da7 da7Var;
        if (ex3Var instanceof da7) {
            da7Var = (da7) ex3Var;
            int i = da7Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                da7Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                da7Var = new da7(this, ex3Var);
            }
        }
        Object objY = da7Var.k;
        int i2 = da7Var.m;
        if (i2 == 0) {
            i5e.U(objY);
            pa paVarC = qa.c();
            paVarC.b(str);
            qa qaVarA = paVarC.a();
            da7Var.m = 1;
            objY = ad5.y(this.i, qaVarA, da7Var);
            l34 l34Var = l34.a;
            if (objY == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objY);
        }
        v42 v42Var = (v42) objY;
        if (yu0.i0(v42Var)) {
            return zkc.a;
        }
        String str2 = v42Var.c;
        str2.getClass();
        return new wkc(str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable b(ex3 ex3Var) {
        ea7 ea7Var;
        if (ex3Var instanceof ea7) {
            ea7Var = (ea7) ex3Var;
            int i = ea7Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ea7Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ea7Var = new ea7(this, ex3Var);
            }
        }
        Object objO = ea7Var.k;
        int i2 = ea7Var.m;
        if (i2 == 0) {
            i5e.U(objO);
            kk6 kk6VarK = mkj.k();
            kk6VarK.d();
            mkj mkjVarC = kk6VarK.c();
            ea7Var.m = 1;
            objO = ad5.O(this.i, mkjVarC, ea7Var);
            l34 l34Var = l34.a;
            if (objO == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objO);
        }
        mmd mmdVar = (mmd) objO;
        if (!yu0.i0(mmdVar.a())) {
            return gs5.a;
        }
        List listB = mmdVar.b();
        ArrayList arrayList = new ArrayList(be3.Z(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList.add(amd.q((Purchase) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(Activity activity, String str, String str2, String str3, ex3 ex3Var) throws Throwable {
        fa7 fa7Var;
        bx3 bx3Var;
        Object next;
        List listD;
        if (ex3Var instanceof fa7) {
            fa7Var = (fa7) ex3Var;
            int i = fa7Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fa7Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fa7Var = new fa7(this, ex3Var);
            }
        }
        Object objA = fa7Var.k;
        int i2 = fa7Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            if (str == null || str2 == null) {
                return new fqe("Missing arguments to initiate payment", new sbg("missing_arguments"));
            }
            Iterator it = this.h.iterator();
            while (true) {
                bx3Var = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (p58.d(((ifd) next).b(), str)) {
                    break;
                }
            }
            ifd ifdVar = (ifd) next;
            if (ifdVar == null) {
                listD = null;
            } else {
                mw7 mw7VarA = t42.a();
                mw7VarA.z(ifdVar);
                mw7VarA.x(str2);
                listD = az7.D(mw7VarA.i());
            }
            if (listD == null) {
                return new fqe("No product found", new sbg("no_product_details"));
            }
            s42 s42VarA = u42.a();
            s42VarA.j(listD);
            s42VarA.i(str3);
            s42VarA.g();
            u42 u42VarA = s42VarA.a();
            yu4 yu4Var = md5.a;
            ce7 ce7Var = o5a.a;
            li liVar = new li(this, activity, u42VarA, bx3Var, 13);
            fa7Var.m = 1;
            objA = iw9.A(ce7Var, liVar, fa7Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        objA.getClass();
        return yu0.o0((v42) objA);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ArrayList arrayList, ex3 ex3Var) {
        ga7 ga7Var;
        if (ex3Var instanceof ga7) {
            ga7Var = (ga7) ex3Var;
            int i = ga7Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ga7Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ga7Var = new ga7(this, ex3Var);
            }
        }
        Object objN = ga7Var.k;
        int i2 = ga7Var.m;
        if (i2 == 0) {
            i5e.U(objN);
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                m0e m0eVarA = n0e.a();
                m0eVarA.b(str);
                m0eVarA.c();
                arrayList2.add(m0eVarA.a());
            }
            zfi zfiVarR = ixh.R();
            zfiVarR.p0(arrayList2);
            ixh ixhVarY = zfiVarR.Y();
            ga7Var.m = 1;
            objN = ad5.N(this.i, ixhVarY, ga7Var);
            l34 l34Var = l34.a;
            if (objN == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objN);
        }
        jfd jfdVar = (jfd) objN;
        if (!yu0.i0(jfdVar.a())) {
            return yu0.o0(jfdVar.a());
        }
        List listB = jfdVar.b();
        if (listB == null) {
            listB = gs5.a;
        }
        this.h.addAll(listB);
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = listB.iterator();
        while (it2.hasNext()) {
            prf prfVarE = j26.E((ifd) it2.next());
            if (prfVarE != null) {
                arrayList3.add(prfVarE);
            }
        }
        return new l0e(arrayList3);
    }
}
