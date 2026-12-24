package defpackage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vo7 extends jfg implements s17 {
    public final /* synthetic */ wo7 k;
    public final /* synthetic */ Bitmap l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo7(wo7 wo7Var, Bitmap bitmap, float f, float f2, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = wo7Var;
        this.l = bitmap;
        this.m = f;
        this.n = f2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new vo7(this.k, this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        vo7 vo7Var = (vo7) create((k34) obj, (bx3) obj2);
        pfh pfhVar = pfh.a;
        vo7Var.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        Bitmap bitmap = this.l;
        int width = bitmap.getWidth();
        wo7 wo7Var = this.k;
        wo7Var.a.setValue(Integer.valueOf(width));
        wo7Var.b.setValue(Integer.valueOf(bitmap.getHeight()));
        wo7Var.e.j(1.0f);
        wo7Var.f.j(this.m);
        wo7Var.g.j(this.n);
        wo7Var.h.j(1.0f);
        wo7Var.i.setValue(new e5c(0L));
        return pfh.a;
    }
}
