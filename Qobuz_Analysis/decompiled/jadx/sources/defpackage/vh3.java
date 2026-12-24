package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vh3 extends f4 {
    public final Object a;
    public int b;
    public final /* synthetic */ wh3 c;

    public vh3(wh3 wh3Var, int i) {
        this.c = wh3Var;
        Object obj = wh3.j;
        this.a = wh3Var.n()[i];
        this.b = i;
    }

    public final void c() {
        int i = this.b;
        Object obj = this.a;
        wh3 wh3Var = this.c;
        if (i != -1 && i < wh3Var.size()) {
            if (pbi.P(obj, wh3Var.n()[this.b])) {
                return;
            }
        }
        Object obj2 = wh3.j;
        this.b = wh3Var.g(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        wh3 wh3Var = this.c;
        Map mapE = wh3Var.e();
        if (mapE != null) {
            return mapE.get(this.a);
        }
        c();
        int i = this.b;
        if (i == -1) {
            return null;
        }
        return wh3Var.o()[i];
    }

    @Override // defpackage.f4, java.util.Map.Entry
    public final Object setValue(Object obj) {
        wh3 wh3Var = this.c;
        Map mapE = wh3Var.e();
        Object obj2 = this.a;
        if (mapE != null) {
            return mapE.put(obj2, obj);
        }
        c();
        int i = this.b;
        if (i == -1) {
            wh3Var.put(obj2, obj);
            return null;
        }
        Object obj3 = wh3Var.o()[i];
        wh3Var.o()[this.b] = obj;
        return obj3;
    }
}
