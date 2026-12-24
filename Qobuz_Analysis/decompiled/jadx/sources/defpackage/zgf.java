package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zgf implements q47 {
    public static final zgf a;
    private static final hdf descriptor;

    static {
        zgf zgfVar = new zgf();
        a = zgfVar;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.models.SessionNode", zgfVar, 10);
        v5dVar.j("type", false);
        v5dVar.j(SessionParameter.USER_NAME, true);
        v5dVar.j("publicId", true);
        v5dVar.j("systemId", true);
        v5dVar.j("tagName", true);
        v5dVar.j("attributes", true);
        v5dVar.j("textContent", true);
        v5dVar.j("isStyle", true);
        v5dVar.j("childNodes", true);
        v5dVar.j("id", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = bhf.k;
        k8g k8gVar = k8g.a;
        ri8 ri8VarP = vhc.p(k8gVar);
        ri8 ri8VarP2 = vhc.p(k8gVar);
        ri8 ri8VarP3 = vhc.p(k8gVar);
        ri8 ri8VarP4 = vhc.p(k8gVar);
        ri8 ri8VarP5 = vhc.p((ri8) ns8VarArr[5].getValue());
        ri8 ri8VarP6 = vhc.p(k8gVar);
        ri8 ri8VarP7 = vhc.p(m92.a);
        ri8 ri8VarP8 = vhc.p((ri8) ns8VarArr[8].getValue());
        oz7 oz7Var = oz7.a;
        return new ri8[]{oz7Var, ri8VarP, ri8VarP2, ri8VarP3, ri8VarP4, ri8VarP5, ri8VarP6, ri8VarP7, ri8VarP8, oz7Var};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = bhf.k;
        List list = null;
        boolean z = true;
        Boolean bool = null;
        int i = 0;
        int iS = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Map map = null;
        String str5 = null;
        int iS2 = 0;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iS = rm3VarC.s(hdfVar, 0);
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
                    map = (Map) rm3VarC.x(hdfVar, 5, (ri8) ns8VarArr[5].getValue(), map);
                    i |= 32;
                    break;
                case 6:
                    str5 = (String) rm3VarC.x(hdfVar, 6, k8g.a, str5);
                    i |= 64;
                    break;
                case 7:
                    bool = (Boolean) rm3VarC.x(hdfVar, 7, m92.a, bool);
                    i |= 128;
                    break;
                case 8:
                    list = (List) rm3VarC.x(hdfVar, 8, (ri8) ns8VarArr[8].getValue(), list);
                    i |= 256;
                    break;
                case 9:
                    iS2 = rm3VarC.s(hdfVar, 9);
                    i |= 512;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new bhf(i, iS, str, str2, str3, str4, map, str5, bool, list, iS2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        bhf bhfVar = (bhf) obj;
        bhfVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = bhf.k;
        int i = bhfVar.a;
        List list = bhfVar.i;
        Boolean bool = bhfVar.h;
        String str = bhfVar.g;
        Map map = bhfVar.f;
        String str2 = bhfVar.e;
        String str3 = bhfVar.d;
        String str4 = bhfVar.c;
        String str5 = bhfVar.b;
        tm3VarC.v(0, i, hdfVar);
        if (tm3VarC.e(hdfVar, 1) || str5 != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str5);
        }
        if (tm3VarC.e(hdfVar, 2) || str4 != null) {
            tm3VarC.z(hdfVar, 2, k8g.a, str4);
        }
        if (tm3VarC.e(hdfVar, 3) || str3 != null) {
            tm3VarC.z(hdfVar, 3, k8g.a, str3);
        }
        if (tm3VarC.e(hdfVar, 4) || str2 != null) {
            tm3VarC.z(hdfVar, 4, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 5) || map != null) {
            tm3VarC.z(hdfVar, 5, (ri8) ns8VarArr[5].getValue(), map);
        }
        if (tm3VarC.e(hdfVar, 6) || str != null) {
            tm3VarC.z(hdfVar, 6, k8g.a, str);
        }
        if (tm3VarC.e(hdfVar, 7) || bool != null) {
            tm3VarC.z(hdfVar, 7, m92.a, bool);
        }
        if (tm3VarC.e(hdfVar, 8) || list != null) {
            tm3VarC.z(hdfVar, 8, (ri8) ns8VarArr[8].getValue(), list);
        }
        tm3VarC.v(9, bhfVar.j, hdfVar);
        tm3VarC.b(hdfVar);
    }
}
