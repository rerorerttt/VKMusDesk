package defpackage;

import com.qobuz.android.domain.model.club.PollOptions;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class u6d implements q47 {
    public static final u6d a;
    private static final hdf descriptor;

    static {
        u6d u6dVar = new u6d();
        a = u6dVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.PollOptions", u6dVar, 2);
        v5dVar.j("id", false);
        v5dVar.j("value", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p(nt9.a), vhc.p(k8g.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        Long l = null;
        String str = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                l = (Long) rm3VarC.x(hdfVar, 0, nt9.a, l);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new PollOptions(i, l, str);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        PollOptions pollOptions = (PollOptions) obj;
        pollOptions.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.z(hdfVar, 0, nt9.a, pollOptions.id);
        tm3VarC.z(hdfVar, 1, k8g.a, pollOptions.value);
        tm3VarC.b(hdfVar);
    }
}
