package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class as8 implements saa {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ e17 d;
    public final /* synthetic */ bs8 e;
    public final /* synthetic */ hs8 f;
    public final /* synthetic */ e17 g;

    public as8(int i, int i2, Map map, e17 e17Var, bs8 bs8Var, hs8 hs8Var, e17 e17Var2) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = e17Var;
        this.e = bs8Var;
        this.f = hs8Var;
        this.g = e17Var2;
    }

    @Override // defpackage.saa
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.saa
    public final void b() {
        fw7 fw7Var;
        tr8 tr8Var = this.f.a;
        boolean zW = this.e.W();
        e17 e17Var = this.g;
        if (!zW || (fw7Var = ((gw7) tr8Var.F.d).T) == null) {
            e17Var.invoke(((gw7) tr8Var.F.d).l);
        } else {
            e17Var.invoke(fw7Var.l);
        }
    }

    @Override // defpackage.saa
    public final int c() {
        return this.b;
    }

    @Override // defpackage.saa
    public final int d() {
        return this.a;
    }

    @Override // defpackage.saa
    public final e17 e() {
        return this.d;
    }
}
