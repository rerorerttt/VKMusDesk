package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class es8 extends qr8 {
    public final /* synthetic */ hs8 b;
    public final /* synthetic */ s17 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public es8(hs8 hs8Var, s17 s17Var, String str) {
        super(str);
        this.b = hs8Var;
        this.c = s17Var;
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        hs8 hs8Var = this.b;
        bs8 bs8Var = hs8Var.h;
        bs8Var.a = taaVar.getLayoutDirection();
        bs8Var.b = taaVar.b();
        bs8Var.c = taaVar.V();
        boolean zW = taaVar.W();
        s17 s17Var = this.c;
        if (zW || hs8Var.a.h == null) {
            hs8Var.d = 0;
            saa saaVar = (saa) s17Var.invoke(bs8Var, new es3(j));
            return new ds8(saaVar, hs8Var, hs8Var.d, saaVar);
        }
        hs8Var.e = 0;
        saa saaVar2 = (saa) s17Var.invoke(hs8Var.i, new es3(j));
        return new cs8(saaVar2, hs8Var, hs8Var.e, saaVar2);
    }
}
