package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class oa0 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gz4 b;
    public final /* synthetic */ tpb c;

    public /* synthetic */ oa0(gz4 gz4Var, tpb tpbVar, int i) {
        this.a = i;
        this.b = gz4Var;
        this.c = tpbVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.c;
        gz4 gz4Var = this.b;
        switch (i) {
            case 0:
                ((qd3) tpbVar.getValue()).d.setValue(new oh5(gz4Var.P((int) (4294967295L & ((qz7) obj).a))));
                return pfhVar;
            case 1:
                ((rd3) tpbVar.getValue()).d.setValue(new oh5(gz4Var.P((int) (4294967295L & ((qz7) obj).a))));
                return pfhVar;
            case 2:
                tpbVar.setValue(new oh5(gz4Var.P((int) (4294967295L & ((qz7) obj).a))));
                return pfhVar;
            case 3:
                ji0 ji0Var = new ji0((c17) obj, 17);
                oa0 oa0Var = new oa0(gz4Var, tpbVar, 4);
                if (b5a.a()) {
                    return b5a.a() ? new y4a(ji0Var, oa0Var, Build.VERSION.SDK_INT == 28 ? ooc.b : ooc.c) : djb.a;
                }
                lii.i("Magnifier is only supported on API level 28 and higher.");
                return null;
            default:
                ((rh5) obj).getClass();
                tpbVar.setValue(new qz7((gz4Var.h0(rh5.a(0L)) & 4294967295L) | (gz4Var.h0(rh5.b(0L)) << 32)));
                return pfhVar;
        }
    }
}
