package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ds8 implements saa {
    public final /* synthetic */ saa a;
    public final /* synthetic */ hs8 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ saa d;

    public ds8(saa saaVar, hs8 hs8Var, int i, saa saaVar2) {
        this.b = hs8Var;
        this.c = i;
        this.d = saaVar2;
        this.a = saaVar;
    }

    @Override // defpackage.saa
    public final Map a() {
        return this.a.a();
    }

    @Override // defpackage.saa
    public final void b() {
        int i = this.c;
        hs8 hs8Var = this.b;
        hs8Var.d = i;
        this.d.b();
        if (hs8Var.a.h == null) {
            hs8Var.g(hs8Var.d);
        }
    }

    @Override // defpackage.saa
    public final int c() {
        return this.a.c();
    }

    @Override // defpackage.saa
    public final int d() {
        return this.a.d();
    }

    @Override // defpackage.saa
    public final e17 e() {
        return this.a.e();
    }
}
