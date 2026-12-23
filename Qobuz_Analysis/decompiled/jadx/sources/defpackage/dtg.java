package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.club.TiptapEntity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class dtg implements q47 {
    public static final dtg a;
    private static final hdf descriptor;

    static {
        dtg dtgVar = new dtg();
        a = dtgVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.TiptapEntity", dtgVar, 6);
        v5dVar.j("id", false);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("sgid", false);
        v5dVar.j("type", false);
        v5dVar.j("url", false);
        v5dVar.j("slug", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ri8 ri8VarP = vhc.p(nt9.a);
        k8g k8gVar = k8g.a;
        return new ri8[]{ri8VarP, vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        Long l = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    l = (Long) rm3VarC.x(hdfVar, 0, nt9.a, l);
                    i |= 1;
                    break;
                case 1:
                    str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str2);
                    i |= 4;
                    break;
                case 3:
                    str3 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str3);
                    i |= 8;
                    break;
                case 4:
                    str4 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str4);
                    i |= 16;
                    break;
                case 5:
                    str5 = (String) rm3VarC.x(hdfVar, 5, k8g.a, str5);
                    i |= 32;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new TiptapEntity(i, l, str, str2, str3, str4, str5);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        TiptapEntity tiptapEntity = (TiptapEntity) obj;
        tiptapEntity.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.z(hdfVar, 0, nt9.a, tiptapEntity.id);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 1, k8gVar, tiptapEntity.name);
        tm3VarC.z(hdfVar, 2, k8gVar, tiptapEntity.sgid);
        tm3VarC.z(hdfVar, 3, k8gVar, tiptapEntity.type);
        tm3VarC.z(hdfVar, 4, k8gVar, tiptapEntity.url);
        tm3VarC.z(hdfVar, 5, k8gVar, tiptapEntity.slug);
        tm3VarC.b(hdfVar);
    }
}
