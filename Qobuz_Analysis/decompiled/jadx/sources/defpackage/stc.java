package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class stc {
    public final ltc a;

    public stc(ltc ltcVar, otc otcVar) {
        this.a = ltcVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ArrayList arrayList, ex3 ex3Var) {
        ptc ptcVar;
        if (ex3Var instanceof ptc) {
            ptcVar = (ptc) ex3Var;
            int i = ptcVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ptcVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ptcVar = new ptc(this, ex3Var);
            }
        }
        Object obj = ptcVar.k;
        int i2 = ptcVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                ltc ltcVar = this.a;
                ptcVar.m = 1;
                StringBuilder sbP = n0.p("DELETE from player_issue_event WHERE id IN (");
                yu0.n(arrayList.size(), sbP);
                sbP.append(")");
                Object objL = f8g.L(ptcVar, ltcVar.C, false, true, new xj(14, sbP.toString(), arrayList));
                Object obj2 = l34.a;
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(int i, ex3 ex3Var) {
        qtc qtcVar;
        if (ex3Var instanceof qtc) {
            qtcVar = (qtc) ex3Var;
            int i2 = qtcVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qtcVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qtcVar = new qtc(this, ex3Var);
            }
        }
        Object objL = qtcVar.k;
        int i3 = qtcVar.m;
        int i4 = 1;
        try {
            if (i3 == 0) {
                i5e.U(objL);
                ltc ltcVar = this.a;
                qtcVar.m = 1;
                objL = f8g.L(qtcVar, ltcVar.C, true, false, new lq8(i, i4));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objL);
            }
            Iterable iterable = (Iterable) objL;
            ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(otc.c((ntc) it.next()));
            }
            return new op9(arrayList);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(mtc mtcVar, ex3 ex3Var) {
        rtc rtcVar;
        if (ex3Var instanceof rtc) {
            rtcVar = (rtc) ex3Var;
            int i = rtcVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rtcVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rtcVar = new rtc(this, ex3Var);
            }
        }
        Object obj = rtcVar.k;
        int i2 = rtcVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                ltc ltcVar = this.a;
                ntc ntcVarD = otc.d(mtcVar);
                rtcVar.m = 1;
                Object objC = ltcVar.C(rtcVar, ntcVarD);
                l34 l34Var = l34.a;
                if (objC == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}
