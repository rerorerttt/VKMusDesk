package defpackage;

import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vn3 implements nad {
    public static final vn3 b = new vn3(0);
    public static final vn3 c = new vn3(1);
    public final /* synthetic */ int a;

    public /* synthetic */ vn3(int i) {
        this.a = i;
    }

    @Override // defpackage.nad
    public final Object a(List list, Object obj) {
        switch (this.a) {
            case 0:
                return Collection.EL.stream(list).map(new cg1(1)).map(new cg1(2)).collect(Collectors.joining());
            default:
                return Collection.EL.stream(list).map(new cg1(4)).flatMap(new cg1(5)).collect(Collectors.toList());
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
                return "cat";
            default:
                return "merge";
        }
    }
}
