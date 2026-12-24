package defpackage;

import com.qobuz.android.domain.model.club.TiptapDoc;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class zsg implements q47 {
    public static final zsg a;
    private static final hdf descriptor;

    static {
        zsg zsgVar = new zsg();
        a = zsgVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.TiptapDoc", zsgVar, 2);
        v5dVar.j("type", true);
        v5dVar.j("content", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{k8g.a, TiptapDoc.c[1].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = TiptapDoc.c;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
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
                list = (List) rm3VarC.r(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), list);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new TiptapDoc(i, strN, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        TiptapDoc tiptapDoc = (TiptapDoc) obj;
        tiptapDoc.getClass();
        String str = tiptapDoc.type;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = TiptapDoc.c;
        if (tm3VarC.e(hdfVar, 0) || !p58.d(str, "doc")) {
            tm3VarC.w(hdfVar, 0, str);
        }
        tm3VarC.o(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), tiptapDoc.content);
        tm3VarC.b(hdfVar);
    }
}
