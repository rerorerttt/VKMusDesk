package defpackage;

import com.qobuz.android.domain.model.club.TiptapLinkAttrs;
import com.qobuz.android.domain.model.club.TiptapTextMark;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class utg implements q47 {
    public static final utg a;
    private static final hdf descriptor;

    static {
        utg utgVar = new utg();
        a = utgVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.TiptapTextMark", utgVar, 2);
        v5dVar.j("type", true);
        v5dVar.j("attrs", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{k8g.a, vhc.p(ltg.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        TiptapLinkAttrs tiptapLinkAttrs = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = rm3VarC.n(hdfVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                tiptapLinkAttrs = (TiptapLinkAttrs) rm3VarC.x(hdfVar, 1, ltg.a, tiptapLinkAttrs);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new TiptapTextMark(i, strN, tiptapLinkAttrs);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        TiptapTextMark tiptapTextMark = (TiptapTextMark) obj;
        tiptapTextMark.getClass();
        String str = tiptapTextMark.type;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || !p58.d(str, "link")) {
            tm3VarC.w(hdfVar, 0, str);
        }
        tm3VarC.z(hdfVar, 1, ltg.a, tiptapTextMark.attrs);
        tm3VarC.b(hdfVar);
    }
}
