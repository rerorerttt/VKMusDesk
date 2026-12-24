package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bu8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ cu8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bu8(cu8 cu8Var, int i) {
        super(0);
        this.l = i;
        this.m = cu8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        cu8 cu8Var = this.m;
        switch (i) {
            case 0:
                tdb tdbVar = ((a88) cu8Var.h.a).l;
                cu8Var.e.b();
                tdbVar.getClass();
                return l8a.i0(new ArrayList());
            case 1:
                HashMap map = new HashMap();
                for (Map.Entry entry : ((Map) bg9.E(cu8Var.i, cu8.m[0])).entrySet()) {
                    String str = (String) entry.getKey();
                    lde ldeVar = (lde) entry.getValue();
                    me8 me8VarD = me8.d(str);
                    wk8 wk8Var = ldeVar.b;
                    vk8 vk8Var = wk8Var.a;
                    int iOrdinal = vk8Var.ordinal();
                    if (iOrdinal == 2) {
                        map.put(me8VarD, me8VarD);
                    } else if (iOrdinal == 5) {
                        String str2 = wk8Var.f;
                        if (vk8Var != vk8.MULTIFILE_CLASS_PART) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            map.put(me8VarD, me8.d(str2));
                        }
                    }
                }
                return map;
            default:
                cu8Var.g.getClass();
                return new ArrayList(be3.Z(gs5.a, 10));
        }
    }
}
