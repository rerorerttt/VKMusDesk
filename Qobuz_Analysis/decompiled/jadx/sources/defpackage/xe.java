package defpackage;

import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xe implements q47 {
    public static final xe a;
    private static final hdf descriptor;

    static {
        xe xeVar = new xe();
        a = xeVar;
        v5d v5dVar = new v5d("com.qobuz.android.component.tracking.events.add.model.AddToEventData", xeVar, 10);
        v5dVar.j("itemType", false);
        v5dVar.j("itemId", false);
        v5dVar.j("itemName", false);
        v5dVar.j("autoPlayAlgo", false);
        v5dVar.j("trackingPath", false);
        v5dVar.j("playlistName", true);
        v5dVar.j("trackCount", true);
        v5dVar.j("radioProperties", true);
        v5dVar.j("contentGroupType", true);
        v5dVar.j("contentGroupId", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = AddToEventData.k;
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, k8gVar, vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(j3h.a), vhc.p(k8gVar), oz7.a, vhc.p((ri8) ns8VarArr[7].getValue()), vhc.p(k8gVar), vhc.p(k8gVar)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        ns8[] ns8VarArr;
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr2 = AddToEventData.k;
        String str = null;
        String str2 = null;
        boolean z = true;
        Map map = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String str3 = null;
        String str4 = null;
        TrackingPath trackingPath = null;
        String str5 = null;
        int iS = 0;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    ns8VarArr = ns8VarArr2;
                    z = false;
                    break;
                case 0:
                    ns8VarArr = ns8VarArr2;
                    strN = rm3VarC.n(hdfVar, 0);
                    i |= 1;
                    break;
                case 1:
                    ns8VarArr = ns8VarArr2;
                    strN2 = rm3VarC.n(hdfVar, 1);
                    i |= 2;
                    break;
                case 2:
                    ns8VarArr = ns8VarArr2;
                    str3 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str3);
                    i |= 4;
                    break;
                case 3:
                    ns8VarArr = ns8VarArr2;
                    str4 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str4);
                    i |= 8;
                    break;
                case 4:
                    ns8VarArr = ns8VarArr2;
                    trackingPath = (TrackingPath) rm3VarC.x(hdfVar, 4, j3h.a, trackingPath);
                    i |= 16;
                    break;
                case 5:
                    ns8VarArr = ns8VarArr2;
                    str5 = (String) rm3VarC.x(hdfVar, 5, k8g.a, str5);
                    i |= 32;
                    break;
                case 6:
                    ns8VarArr = ns8VarArr2;
                    iS = rm3VarC.s(hdfVar, 6);
                    i |= 64;
                    break;
                case 7:
                    ns8VarArr = ns8VarArr2;
                    map = (Map) rm3VarC.x(hdfVar, 7, (ri8) ns8VarArr[7].getValue(), map);
                    i |= 128;
                    break;
                case 8:
                    ns8VarArr = ns8VarArr2;
                    str2 = (String) rm3VarC.x(hdfVar, 8, k8g.a, str2);
                    i |= 256;
                    break;
                case 9:
                    ns8VarArr = ns8VarArr2;
                    str = (String) rm3VarC.x(hdfVar, 9, k8g.a, str);
                    i |= 512;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
            ns8VarArr2 = ns8VarArr;
        }
        rm3VarC.b(hdfVar);
        return new AddToEventData(i, strN, strN2, str3, str4, trackingPath, str5, iS, map, str2, str);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        AddToEventData addToEventData = (AddToEventData) obj;
        addToEventData.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = AddToEventData.k;
        String str = addToEventData.a;
        String str2 = addToEventData.j;
        String str3 = addToEventData.i;
        Map map = addToEventData.h;
        int i = addToEventData.g;
        String str4 = addToEventData.f;
        tm3VarC.w(hdfVar, 0, str);
        tm3VarC.w(hdfVar, 1, addToEventData.b);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 2, k8gVar, addToEventData.c);
        tm3VarC.z(hdfVar, 3, k8gVar, addToEventData.d);
        tm3VarC.z(hdfVar, 4, j3h.a, addToEventData.e);
        if (tm3VarC.e(hdfVar, 5) || str4 != null) {
            tm3VarC.z(hdfVar, 5, k8gVar, str4);
        }
        if (tm3VarC.e(hdfVar, 6) || i != 0) {
            tm3VarC.v(6, i, hdfVar);
        }
        if (tm3VarC.e(hdfVar, 7) || map != null) {
            tm3VarC.z(hdfVar, 7, (ri8) ns8VarArr[7].getValue(), map);
        }
        if (tm3VarC.e(hdfVar, 8) || str3 != null) {
            tm3VarC.z(hdfVar, 8, k8gVar, str3);
        }
        if (tm3VarC.e(hdfVar, 9) || str2 != null) {
            tm3VarC.z(hdfVar, 9, k8gVar, str2);
        }
        tm3VarC.b(hdfVar);
    }
}
