package defpackage;

import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nfe implements q47 {
    public static final nfe a;
    private static final hdf descriptor;

    static {
        nfe nfeVar = new nfe();
        a = nfeVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.audio.ReleaseDatesDomain", nfeVar, 4);
        v5dVar.j("purchasableAt", false);
        v5dVar.j("streamableAt", false);
        v5dVar.j("releaseDateOriginal", false);
        v5dVar.j("releasedAt", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        nt9 nt9Var = nt9.a;
        return new ri8[]{vhc.p(nt9Var), vhc.p(nt9Var), vhc.p(k8g.a), vhc.p(nt9Var)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        Long l = null;
        Long l2 = null;
        String str = null;
        Long l3 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                l = (Long) rm3VarC.x(hdfVar, 0, nt9.a, l);
                i |= 1;
            } else if (iJ == 1) {
                l2 = (Long) rm3VarC.x(hdfVar, 1, nt9.a, l2);
                i |= 2;
            } else if (iJ == 2) {
                str = (String) rm3VarC.x(hdfVar, 2, k8g.a, str);
                i |= 4;
            } else {
                if (iJ != 3) {
                    lii.c(iJ);
                    return null;
                }
                l3 = (Long) rm3VarC.x(hdfVar, 3, nt9.a, l3);
                i |= 8;
            }
        }
        rm3VarC.b(hdfVar);
        return new ReleaseDatesDomain(i, l, l2, str, l3);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ReleaseDatesDomain releaseDatesDomain = (ReleaseDatesDomain) obj;
        releaseDatesDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        nt9 nt9Var = nt9.a;
        Long l = releaseDatesDomain.a;
        Long l2 = releaseDatesDomain.d;
        tm3VarC.z(hdfVar, 0, nt9Var, l);
        tm3VarC.z(hdfVar, 1, nt9Var, releaseDatesDomain.b);
        tm3VarC.z(hdfVar, 2, k8g.a, releaseDatesDomain.c);
        if (tm3VarC.e(hdfVar, 3) || l2 != null) {
            tm3VarC.z(hdfVar, 3, nt9Var, l2);
        }
        tm3VarC.b(hdfVar);
    }
}
