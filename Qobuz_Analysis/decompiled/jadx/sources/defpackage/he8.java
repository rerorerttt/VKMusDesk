package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class he8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ je8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ he8(je8 je8Var, int i) {
        super(0);
        this.l = i;
        this.m = je8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        je8 je8Var = this.m;
        switch (i) {
            case 0:
                return je8Var.a.d.e();
            default:
                uk8 uk8Var = je8Var.a.d;
                zqb zqbVar = b60.a;
                uk8Var.getClass();
                List listD = az7.D(new ih2(uk8Var, zzf.m, l8a.c0(new qgc(b60.a, new m8g("This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version")), new qgc(b60.b, new c60((Object) new ih2(uk8Var, zzf.o, l8a.c0(new qgc(b60.d, new m8g("")), new qgc(b60.e, new uu0(gs5.a, new j1(10, uk8Var))))))), new qgc(b60.c, new wu5(wx2.j(zzf.n), zqb.e("WARNING"))))));
                return listD.isEmpty() ? ux9.e : new m60(0, listD);
        }
    }
}
