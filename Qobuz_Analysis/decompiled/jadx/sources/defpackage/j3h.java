package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class j3h implements q47 {
    public static final j3h a;
    private static final hdf descriptor;

    static {
        j3h j3hVar = new j3h();
        a = j3hVar;
        v5d v5dVar = new v5d("com.qobuz.android.component.tracking.model.path.TrackingPath", j3hVar, 7);
        v5dVar.j("category", false);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("level", false);
        v5dVar.j("genres", true);
        v5dVar.j("type", true);
        v5dVar.j("value", true);
        v5dVar.j("position", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, k8gVar, k8gVar, vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(oz7.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        Integer num = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = rm3VarC.n(hdfVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = rm3VarC.n(hdfVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = rm3VarC.n(hdfVar, 2);
                    i |= 4;
                    break;
                case 3:
                    str = (String) rm3VarC.x(hdfVar, 3, k8g.a, str);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str2);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) rm3VarC.x(hdfVar, 5, k8g.a, str3);
                    i |= 32;
                    break;
                case 6:
                    num = (Integer) rm3VarC.x(hdfVar, 6, oz7.a, num);
                    i |= 64;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new TrackingPath(i, strN, strN2, strN3, str, str2, str3, num);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        TrackingPath trackingPath = (TrackingPath) obj;
        trackingPath.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        String str = trackingPath.category;
        Integer num = trackingPath.position;
        String str2 = trackingPath.value;
        String str3 = trackingPath.type;
        String str4 = trackingPath.genres;
        tm3VarC.w(hdfVar, 0, str);
        tm3VarC.w(hdfVar, 1, trackingPath.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        tm3VarC.w(hdfVar, 2, trackingPath.level);
        if (tm3VarC.e(hdfVar, 3) || str4 != null) {
            tm3VarC.z(hdfVar, 3, k8g.a, str4);
        }
        if (tm3VarC.e(hdfVar, 4) || str3 != null) {
            tm3VarC.z(hdfVar, 4, k8g.a, str3);
        }
        if (tm3VarC.e(hdfVar, 5) || str2 != null) {
            tm3VarC.z(hdfVar, 5, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 6) || num != null) {
            tm3VarC.z(hdfVar, 6, oz7.a, num);
        }
        tm3VarC.b(hdfVar);
    }
}
