package defpackage;

import com.qobuz.android.domain.model.club.TiptapImageAttrs;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jtg implements q47 {
    public static final jtg a;
    private static final hdf descriptor;

    static {
        jtg jtgVar = new jtg();
        a = jtgVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.TiptapImageAttrs", jtgVar, 5);
        v5dVar.j("url", false);
        v5dVar.j("width", true);
        v5dVar.j("alignment", true);
        v5dVar.j("signedId", false);
        v5dVar.j("contentType", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), vhc.p(k8gVar), k8gVar, k8gVar, vhc.p(k8gVar)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String strN = null;
        String strN2 = null;
        String str3 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                i |= 1;
            } else if (iJ == 1) {
                str2 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str2);
                i |= 2;
            } else if (iJ == 2) {
                strN = rm3VarC.n(hdfVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                strN2 = rm3VarC.n(hdfVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    lii.c(iJ);
                    return null;
                }
                str3 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str3);
                i |= 16;
            }
        }
        rm3VarC.b(hdfVar);
        return new TiptapImageAttrs(i, str, str2, strN, strN2, str3);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        TiptapImageAttrs tiptapImageAttrs = (TiptapImageAttrs) obj;
        tiptapImageAttrs.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        k8g k8gVar = k8g.a;
        String str = tiptapImageAttrs.url;
        String str2 = tiptapImageAttrs.contentType;
        String str3 = tiptapImageAttrs.alignment;
        String str4 = tiptapImageAttrs.width;
        tm3VarC.z(hdfVar, 0, k8gVar, str);
        if (tm3VarC.e(hdfVar, 1) || !p58.d(str4, "100%")) {
            tm3VarC.z(hdfVar, 1, k8gVar, str4);
        }
        if (tm3VarC.e(hdfVar, 2) || !p58.d(str3, "center")) {
            tm3VarC.w(hdfVar, 2, str3);
        }
        tm3VarC.w(hdfVar, 3, tiptapImageAttrs.signedId);
        if (tm3VarC.e(hdfVar, 4) || !p58.d(str2, "image/png")) {
            tm3VarC.z(hdfVar, 4, k8gVar, str2);
        }
        tm3VarC.b(hdfVar);
    }
}
