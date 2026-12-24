package defpackage;

import android.graphics.Bitmap;
import android.os.Handler;
import android.view.PixelCopy;
import android.view.Window;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ize extends jfg implements s17 {
    public int k;
    public final /* synthetic */ Window l;
    public final /* synthetic */ Bitmap m;
    public final /* synthetic */ cze n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ize(Window window, Bitmap bitmap, cze czeVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = window;
        this.m = bitmap;
        this.n = czeVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new ize(this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((ize) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        Window window = this.l;
        Bitmap bitmap = this.m;
        cze czeVar = this.n;
        this.k = 1;
        lo2 lo2Var = new lo2(1, rh3.C(this));
        lo2Var.s();
        try {
            PixelCopy.request(window, bitmap, new hze(lo2Var, bitmap, czeVar), (Handler) kze.e.getValue());
        } catch (Exception e) {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9.c, tc2.r("PixelCopy.request threw exception: [", e.getClass().getSimpleName(), "] ", e.getMessage()));
            lo2Var.resumeWith(null);
        }
        Object objQ = lo2Var.q();
        l34 l34Var = l34.a;
        return objQ == l34Var ? l34Var : objQ;
    }
}
