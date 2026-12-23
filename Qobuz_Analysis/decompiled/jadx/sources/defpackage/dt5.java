package defpackage;

import app.cash.zipline.internal.bridge.CallChannel;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dt5 implements CallChannel {
    public final /* synthetic */ et5 a;

    public dt5(et5 et5Var) {
        this.a = et5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // app.cash.zipline.internal.bridge.CallChannel
    public final String call(String str) {
        Object ypeVar;
        str.getClass();
        ct7 ct7Var = this.a.k;
        ct7Var.getClass();
        ArrayList arrayList = (ArrayList) ct7Var.c;
        arrayList.clear();
        o08 o08Var = (o08) f0c.B(((et5) ct7Var.a).j, (qt0) ct7Var.b, str);
        mt7 mt7Var = o08Var.d;
        i4i i4iVar = o08Var.e;
        String str2 = o08Var.a;
        if (mt7Var == null) {
            dw3.i(str2, "no handler for ");
            return null;
        }
        ct7Var.e = new gm2(str2, mt7Var.b, i4iVar, o08Var.g, str, arrayList);
        mt7 mt7Var2 = o08Var.d;
        mt7Var2.getClass();
        et5 et5Var = mt7Var2.c;
        ct7 ct7Var2 = et5Var.k;
        gm2 gm2Var = (gm2) ct7Var.e;
        gm2Var.getClass();
        gfg gfgVar = o08Var.f;
        Object[] objArr = 0;
        if (gfgVar != null) {
            rfg rfgVar = (rfg) i4iVar;
            px4 px4VarE = iw9.e(et5Var.a, null, n34.d, new s9(o08Var, rfgVar, mt7Var2, objArr == true ? 1 : 0, 21), 1);
            if (px4VarE.c()) {
                lt7 lt7Var = new lt7(px4VarE, o08Var);
                px4VarE.X(new rd(lt7Var, mt7Var2, px4VarE, gfgVar, gm2Var, 10));
                return (String) ct7Var2.p(rfgVar, new jqe(null, lt7Var, 1)).c;
            }
            Object objK = px4VarE.K();
            if (objK instanceof xt7) {
                lii.j("This job has not completed yet");
                return null;
            }
            qi3 qi3Var = objK instanceof qi3 ? (qi3) objK : null;
            Throwable th = qi3Var != null ? qi3Var.a : null;
            ywa ywaVarP = ct7Var2.p(rfgVar, new jqe(new cqe(th != null ? new ype(th) : ((cqe) px4VarE.D()).a), null, 2));
            String str3 = (String) ywaVarP.c;
            cqe cqeVar = ((jqe) ywaVarP.b).a;
            (cqeVar != null ? new k7(cqeVar.a, str3, (List) ywaVarP.d) : null).getClass();
            return str3;
        }
        bre breVar = (bre) i4iVar;
        if (breVar.b.equals("fun close(): kotlin.Unit")) {
            et5Var.l(o08Var.a);
        }
        try {
            ypeVar = breVar.c(mt7Var2.b, o08Var.g);
        } catch (Throwable th2) {
            ypeVar = new ype(th2);
        }
        ct7Var2.getClass();
        ArrayList arrayList2 = (ArrayList) ct7Var2.d;
        arrayList2.clear();
        vb8 vb8Var = ((et5) ct7Var2.a).j;
        qt0 qt0Var = breVar.d;
        qt0Var.getClass();
        jqe jqeVar = new jqe(new cqe(ypeVar), null, 2);
        vb8Var.getClass();
        String strB = vb8Var.b(qt0Var, jqeVar);
        arrayList2.getClass();
        ae3.i1(arrayList2);
        return strB;
    }

    @Override // app.cash.zipline.internal.bridge.CallChannel
    public final boolean disconnect(String str) {
        str.getClass();
        return this.a.l(str) != null;
    }
}
