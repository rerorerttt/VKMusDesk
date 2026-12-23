package defpackage;

import com.qobuz.android.domain.model.club.TiptapBody;
import com.qobuz.android.domain.model.club.TiptapDoc;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class usg implements q47 {
    public static final usg a;
    private static final hdf descriptor;

    static {
        usg usgVar = new usg();
        a = usgVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.TiptapBody", usgVar, 5);
        v5dVar.j("body", false);
        v5dVar.j("plainText", true);
        v5dVar.j("inlineAttachments", true);
        v5dVar.j("members", true);
        v5dVar.j("entities", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = TiptapBody.f;
        return new ri8[]{zsg.a, vhc.p(k8g.a), vhc.p((ri8) ns8VarArr[2].getValue()), vhc.p((ri8) ns8VarArr[3].getValue()), vhc.p((ri8) ns8VarArr[4].getValue())};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = TiptapBody.f;
        boolean z = true;
        int i = 0;
        TiptapDoc tiptapDoc = null;
        String str = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                tiptapDoc = (TiptapDoc) rm3VarC.r(hdfVar, 0, zsg.a, tiptapDoc);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                i |= 2;
            } else if (iJ == 2) {
                list = (List) rm3VarC.x(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), list);
                i |= 4;
            } else if (iJ == 3) {
                list2 = (List) rm3VarC.x(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), list2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    lii.c(iJ);
                    return null;
                }
                list3 = (List) rm3VarC.x(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), list3);
                i |= 16;
            }
        }
        rm3VarC.b(hdfVar);
        return new TiptapBody(i, tiptapDoc, str, list, list2, list3);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        TiptapBody tiptapBody = (TiptapBody) obj;
        tiptapBody.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = TiptapBody.f;
        zsg zsgVar = zsg.a;
        TiptapDoc tiptapDoc = tiptapBody.body;
        List list = tiptapBody.entities;
        List list2 = tiptapBody.members;
        List list3 = tiptapBody.inlineAttachments;
        String str = tiptapBody.plainText;
        tm3VarC.o(hdfVar, 0, zsgVar, tiptapDoc);
        if (tm3VarC.e(hdfVar, 1) || str != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str);
        }
        if (tm3VarC.e(hdfVar, 2) || list3 != null) {
            tm3VarC.z(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), list3);
        }
        if (tm3VarC.e(hdfVar, 3) || list2 != null) {
            tm3VarC.z(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), list2);
        }
        if (tm3VarC.e(hdfVar, 4) || list != null) {
            tm3VarC.z(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), list);
        }
        tm3VarC.b(hdfVar);
    }
}
