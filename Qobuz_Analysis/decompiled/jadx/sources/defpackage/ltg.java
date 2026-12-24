package defpackage;

import com.qobuz.android.domain.model.club.TiptapLinkAttrs;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ltg implements q47 {
    public static final ltg a;
    private static final hdf descriptor;

    static {
        ltg ltgVar = new ltg();
        a = ltgVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.TiptapLinkAttrs", ltgVar, 2);
        v5dVar.j("href", false);
        v5dVar.j("target", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), k8gVar};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String strN = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                strN = rm3VarC.n(hdfVar, 1);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new TiptapLinkAttrs(i, str, strN);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        TiptapLinkAttrs tiptapLinkAttrs = (TiptapLinkAttrs) obj;
        tiptapLinkAttrs.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        k8g k8gVar = k8g.a;
        String str = tiptapLinkAttrs.href;
        String str2 = tiptapLinkAttrs.target;
        tm3VarC.z(hdfVar, 0, k8gVar, str);
        if (tm3VarC.e(hdfVar, 1) || !p58.d(str2, "_blank")) {
            tm3VarC.w(hdfVar, 1, str2);
        }
        tm3VarC.b(hdfVar);
    }
}
