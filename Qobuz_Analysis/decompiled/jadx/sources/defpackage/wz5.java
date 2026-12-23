package defpackage;

import android.app.Application;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lwz5;", "Ls34;", "player"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class wz5 extends s34 {
    public final mia B0;
    public final w0g C0;
    public final w0g D0;
    public final npa b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wz5(Application application, npa npaVar, mia miaVar) {
        super(application);
        npaVar.getClass();
        miaVar.getClass();
        this.b0 = npaVar;
        this.B0 = miaVar;
        w0g w0gVarE = zoc.e(vz5.h);
        this.C0 = w0gVarE;
        this.D0 = w0gVarE;
        s34.I3(this, null, new sp5(this, (bx3) null, 2), 3);
    }

    public final void K3() {
        iz5 iz5VarA = this.B0.a();
        w0g w0gVar = this.C0;
        if (iz5VarA == null) {
            vz5 vz5VarA = vz5.a(vz5.h, null, null, 126);
            w0gVar.getClass();
            w0gVar.j(null, vz5VarA);
            return;
        }
        boolean z = iz5VarA.a;
        short[] sArr = iz5VarA.b;
        short s = sArr[0];
        short s2 = sArr[1];
        List<gz5> list = iz5VarA.c;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (gz5 gz5Var : list) {
            int[] iArr = gz5Var.c;
            arrayList.add(new hz5(((iArr[0] + iArr[1]) / 2) / 1000, gz5Var.a, gz5Var.b));
        }
        List<oz5> list2 = iz5VarA.d;
        ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
        for (oz5 oz5Var : list2) {
            arrayList2.add(new pz5(oz5Var.a, oz5Var.b));
        }
        vz5 vz5Var = new vz5(true, z, s, s2, arrayList, arrayList2, iz5VarA.e);
        w0gVar.getClass();
        w0gVar.j(null, vz5Var);
    }
}
