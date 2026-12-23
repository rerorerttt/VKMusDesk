package defpackage;

import com.qobuz.android.domain.model.club.InlineAttachment;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qv7 implements q47 {
    public static final qv7 a;
    private static final hdf descriptor;

    static {
        qv7 qv7Var = new qv7();
        a = qv7Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.InlineAttachment", qv7Var, 7);
        v5dVar.j("sgid", false);
        v5dVar.j("url", false);
        v5dVar.j("embedType", false);
        v5dVar.j("thumbnailUrl", false);
        v5dVar.j("signedId", false);
        v5dVar.j("title", false);
        v5dVar.j("pollOptions", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = InlineAttachment.h;
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p((ri8) ns8VarArr[6].getValue())};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = InlineAttachment.h;
        Object obj = null;
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str2);
                    i |= 2;
                    break;
                case 2:
                    str3 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str3);
                    i |= 4;
                    break;
                case 3:
                    str4 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str4);
                    i |= 8;
                    break;
                case 4:
                    str5 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str5);
                    i |= 16;
                    break;
                case 5:
                    str6 = (String) rm3VarC.x(hdfVar, 5, k8g.a, str6);
                    i |= 32;
                    break;
                case 6:
                    list = (List) rm3VarC.x(hdfVar, 6, (ri8) ns8VarArr[6].getValue(), list);
                    i |= 64;
                    break;
                default:
                    lii.c(iJ);
                    return obj;
            }
            obj = null;
        }
        rm3VarC.b(hdfVar);
        return new InlineAttachment(i, str, str2, str3, str4, str5, str6, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        InlineAttachment inlineAttachment = (InlineAttachment) obj;
        inlineAttachment.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = InlineAttachment.h;
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 0, k8gVar, inlineAttachment.sgid);
        tm3VarC.z(hdfVar, 1, k8gVar, inlineAttachment.url);
        tm3VarC.z(hdfVar, 2, k8gVar, inlineAttachment.embedType);
        tm3VarC.z(hdfVar, 3, k8gVar, inlineAttachment.thumbnailUrl);
        tm3VarC.z(hdfVar, 4, k8gVar, inlineAttachment.signedId);
        tm3VarC.z(hdfVar, 5, k8gVar, inlineAttachment.title);
        tm3VarC.z(hdfVar, 6, (ri8) ns8VarArr[6].getValue(), inlineAttachment.pollOptions);
        tm3VarC.b(hdfVar);
    }
}
