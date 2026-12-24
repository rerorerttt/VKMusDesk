package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ueb implements nad {
    public static final ueb c;
    public static final ueb d;
    public static final ueb e;
    public static final ueb f;
    public final /* synthetic */ int a;
    public final boolean b;

    static {
        int i = 0;
        c = new ueb(i, false);
        d = new ueb(i, true);
        int i2 = 1;
        e = new ueb(i2, false);
        f = new ueb(i2, true);
    }

    public /* synthetic */ ueb(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public static LinkedHashSet d(a8a a8aVar, String str) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry : a8aVar.a.entrySet()) {
            Object value = entry.getValue();
            if ((value instanceof Map) || (value instanceof pc8)) {
                a8a a8aVar2 = new a8a(entry.getValue());
                StringBuilder sbP = n0.p(str);
                sbP.append(entry.getKey());
                sbP.append(".");
                linkedHashSet.addAll(d(a8aVar2, sbP.toString()));
            } else {
                StringBuilder sbP2 = n0.p(str);
                sbP2.append(entry.getKey());
                linkedHashSet.add(sbP2.toString());
            }
        }
        return linkedHashSet;
    }

    @Override // defpackage.nad
    public final Object a(List list, Object obj) throws ac8 {
        int i = this.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                if (z && (list.size() < 2 || !du0.b(list.get(1)) || !(list.get(0) instanceof Double))) {
                    throw new ac8("missing_some expects first argument to be an integer and the second argument to be an array");
                }
                if (!(obj instanceof Map) && !(obj instanceof pc8)) {
                    return z ? ((Double) list.get(0)).intValue() <= 0 ? Collections.EMPTY_LIST : list.get(1) : list;
                }
                a8a a8aVar = new a8a(obj);
                List du0Var = z ? new du0(list.get(1)) : list;
                LinkedHashSet linkedHashSetD = d(a8aVar, "");
                LinkedHashSet linkedHashSet = new LinkedHashSet(du0Var);
                linkedHashSet.removeAll(linkedHashSetD);
                return (!z || du0Var.size() - linkedHashSet.size() < ((Double) list.get(0)).intValue()) ? new ArrayList(linkedHashSet) : Collections.EMPTY_LIST;
            default:
                boolean zT = list.isEmpty() ? false : od4.T(list.get(0));
                return z ? Boolean.valueOf(zT) : Boolean.valueOf(!zT);
        }
    }

    @Override // defpackage.bc8
    public final /* synthetic */ Object b(zwi zwiVar, yb8 yb8Var, Object obj, String str) {
        int i = this.a;
        return mad.a(this, zwiVar, yb8Var, obj, str);
    }

    @Override // defpackage.bc8
    public final String c() {
        switch (this.a) {
            case 0:
                return this.b ? "missing_some" : "missing";
            default:
                return this.b ? "!!" : "!";
        }
    }
}
