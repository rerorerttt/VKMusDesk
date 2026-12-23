package defpackage;

import com.qobuz.android.domain.model.club.TiptapHeadingAttrs;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class htg implements q47 {
    public static final htg a;
    private static final hdf descriptor;

    static {
        htg htgVar = new htg();
        a = htgVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.TiptapHeadingAttrs", htgVar, 1);
        v5dVar.j("level", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p(oz7.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        Integer num = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    lii.c(iJ);
                    return null;
                }
                num = (Integer) rm3VarC.x(hdfVar, 0, oz7.a, num);
                i = 1;
            }
        }
        rm3VarC.b(hdfVar);
        return new TiptapHeadingAttrs(num, i);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        TiptapHeadingAttrs tiptapHeadingAttrs = (TiptapHeadingAttrs) obj;
        tiptapHeadingAttrs.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.z(hdfVar, 0, oz7.a, tiptapHeadingAttrs.level);
        tm3VarC.b(hdfVar);
    }
}
