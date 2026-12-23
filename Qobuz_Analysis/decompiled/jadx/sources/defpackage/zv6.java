package defpackage;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zv6 extends aoe {
    public static final e9b d;
    public final List b;
    public final List c;

    static {
        iee ieeVar = e9b.e;
        d = p58.l("application/x-www-form-urlencoded");
    }

    public zv6(ArrayList arrayList, ArrayList arrayList2) {
        arrayList.getClass();
        arrayList2.getClass();
        this.b = s4i.j(arrayList);
        this.c = s4i.j(arrayList2);
    }

    @Override // defpackage.aoe
    public final long a() {
        return e(null, true);
    }

    @Override // defpackage.aoe
    public final e9b b() {
        return d;
    }

    @Override // defpackage.aoe
    public final void d(mg2 mg2Var) throws EOFException {
        e(mg2Var, false);
    }

    public final long e(mg2 mg2Var, boolean z) throws EOFException {
        zf2 zf2VarE;
        if (z) {
            zf2VarE = new zf2();
        } else {
            mg2Var.getClass();
            zf2VarE = mg2Var.e();
        }
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (i > 0) {
                zf2VarE.v0(38);
            }
            zf2VarE.A0((String) list.get(i));
            zf2VarE.v0(61);
            zf2VarE.A0((String) this.c.get(i));
        }
        if (!z) {
            return 0L;
        }
        long j = zf2VarE.b;
        zf2VarE.c();
        return j;
    }
}
