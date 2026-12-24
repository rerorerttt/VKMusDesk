package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b8c extends f9c {
    public static final b8c c = new b8c(0, 2, 1);

    @Override // defpackage.f9c
    public final void a(zc3 zc3Var, kn0 kn0Var, ktf ktfVar, sge sgeVar, g9c g9cVar) {
        int i = ((nz7) zc3Var.f(0)).a;
        List list = (List) zc3Var.f(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            kn0Var.a(i3, obj);
            kn0Var.j(i3, obj);
        }
    }
}
