package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class frc {
    public final npa a;
    public final tva b;
    public final xd6 c;
    public final w0g d;
    public final w0g e;

    public frc(npa npaVar, tva tvaVar, xd6 xd6Var) {
        npaVar.getClass();
        tvaVar.getClass();
        xd6Var.getClass();
        yu4 yu4Var = md5.a;
        yu4Var.getClass();
        this.a = npaVar;
        this.b = tvaVar;
        this.c = xd6Var;
        vw3 vw3VarC = rbj.c(yu4Var);
        w0g w0gVarE = zoc.e(b());
        this.d = w0gVarE;
        this.e = w0gVarE;
        zc1 zc1Var = new zc1(6, this);
        bx3 bx3Var = null;
        iw9.t(vw3VarC, null, null, new erc(this, bx3Var, 0), 3);
        iw9.t(vw3VarC, null, null, new erc(this, bx3Var, 1), 3);
        iw9.t(vw3VarC, null, null, new erc(this, bx3Var, 2), 3);
        xd6Var.i(zc1Var);
    }

    public static final void a(frc frcVar) {
        w0g w0gVar = frcVar.d;
        crc crcVarB = frcVar.b();
        if (crcVarB != null) {
            w0gVar.getClass();
            w0gVar.j(null, crcVarB);
            return;
        }
        npa npaVar = frcVar.a;
        npaVar.getClass();
        if (((jqa) npaVar.k().getValue()).b.b.isEmpty()) {
            w0gVar.i(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final crc b() {
        Boolean bool;
        yoa yoaVar;
        boolean z;
        npa npaVar = this.a;
        jqa jqaVar = (jqa) npaVar.k().getValue();
        MediaQueueItem mediaQueueItemR = qjh.r(jqaVar);
        yoa yoaVar2 = jqaVar.a;
        yra yraVar = jqaVar.b;
        if (mediaQueueItemR == null) {
            return null;
        }
        List list = yraVar.b;
        List list2 = yraVar.d;
        ArrayList arrayListA0 = be3.a0(az7.E(list, list2 == null ? gs5.a : list2));
        hua huaVar = yoaVar2.d;
        if (huaVar != hua.b && huaVar != hua.c) {
            Integer numS = qjh.s(jqaVar);
            int size = yraVar.b.size() - 1;
            if (numS != null && numS.intValue() == size && (list2 == null || list2.isEmpty())) {
                bool = null;
                yoaVar = yoaVar2;
                z = false;
            } else {
                bool = null;
                yoaVar = yoaVar2;
                z = true;
            }
        }
        boolean zA = qjh.A(jqaVar);
        boolean z2 = yraVar.c != null;
        hua huaVar2 = yoaVar.d;
        pyg pygVar = jqaVar.c.a;
        boolean zH = bvj.H(pygVar != null ? Boolean.valueOf(pygVar.h) : bool);
        MediaQueueItem mediaQueueItemR2 = qjh.r(jqaVar);
        Object obj = mediaQueueItemR2 != null ? mediaQueueItemR2.c : bool;
        if (obj == null) {
            obj = "";
        }
        boolean zD = this.c.d(obj);
        dba dbaVar = (dba) this.b.n.getValue();
        pyg pygVar2 = ((nba) npaVar.b().getValue()).a;
        return new crc(arrayListA0, mediaQueueItemR, z, zA, z2, huaVar2, pygVar, zH, zD, dbaVar, pygVar2 != null ? tse.u(pygVar2) : bool);
    }
}
