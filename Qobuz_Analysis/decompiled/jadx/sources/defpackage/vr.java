package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vr implements bc8 {
    public static final vr b = new vr(0);
    public static final vr c = new vr(1);
    public static final vr d = new vr(2);
    public static final vr e = new vr(3);
    public static final vr f = new vr(4);
    public static final vr g = new vr(5);
    public final /* synthetic */ int a;

    public /* synthetic */ vr(int i) {
        this.a = i;
    }

    @Override // defpackage.bc8
    public final Object b(zwi zwiVar, yb8 yb8Var, Object obj, String str) throws ac8, NumberFormatException {
        switch (this.a) {
            case 0:
                if (yb8Var.a.size() != 2) {
                    throw new ac8("all expects exactly 2 arguments");
                }
                Object objD = zwiVar.D(yb8Var.get(0), obj, str.concat("[0]"));
                if (objD == null) {
                    return Boolean.FALSE;
                }
                if (!du0.b(objD)) {
                    throw new ac8("first argument to all must be a valid array");
                }
                List list = new du0(objD).a;
                if (list.size() < 1) {
                    return Boolean.FALSE;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!od4.T(zwiVar.D(yb8Var.get(1), it.next(), String.format("%s[%d]", str, 1)))) {
                        return Boolean.FALSE;
                    }
                }
                return Boolean.TRUE;
            case 1:
                if (yb8Var.a.size() != 2) {
                    throw new ac8("filter expects exactly 2 arguments");
                }
                Object objD2 = zwiVar.D(yb8Var.get(0), obj, str.concat("[0]"));
                if (!du0.b(objD2)) {
                    throw new ac8("first argument to filter must be a valid array");
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : new du0(objD2).a) {
                    if (od4.T(zwiVar.D(yb8Var.get(1), obj2, str.concat("[1]")))) {
                        arrayList.add(obj2);
                    }
                }
                return arrayList;
            case 2:
                return Boolean.valueOf(!((Boolean) mad.a(fz5.b, zwiVar, yb8Var, obj, str)).booleanValue());
            case 3:
                if (yb8Var.a.size() != 2) {
                    throw new ac8("map expects exactly 2 arguments");
                }
                Object objD3 = zwiVar.D(yb8Var.get(0), obj, str.concat("[0]"));
                if (!du0.b(objD3)) {
                    return Collections.EMPTY_LIST;
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = new du0(objD3).a.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(zwiVar.D(yb8Var.get(1), it2.next(), str.concat("[1]")));
                }
                return arrayList2;
            case 4:
                if (yb8Var.a.size() != 3) {
                    throw new ac8("reduce expects exactly 3 arguments");
                }
                Object objD4 = zwiVar.D(yb8Var.get(0), obj, str.concat("[0]"));
                Object objD5 = zwiVar.D(yb8Var.get(2), obj, str.concat("[2]"));
                if (!du0.b(objD4)) {
                    return objD5;
                }
                HashMap map = new HashMap();
                map.put("accumulator", objD5);
                Iterator it3 = new du0(objD4).a.iterator();
                while (it3.hasNext()) {
                    map.put("current", it3.next());
                    map.put("accumulator", zwiVar.D(yb8Var.get(1), map, str.concat("[1]")));
                }
                return map.get("accumulator");
            default:
                return Boolean.valueOf(!((Boolean) mad.a(fz5.d, zwiVar, yb8Var, obj, str)).booleanValue());
        }
    }

    @Override // defpackage.bc8
    public final String c() {
        switch (this.a) {
            case 0:
                return "all";
            case 1:
                return "filter";
            case 2:
                return "!=";
            case 3:
                return "map";
            case 4:
                return "reduce";
            default:
                return "!==";
        }
    }
}
