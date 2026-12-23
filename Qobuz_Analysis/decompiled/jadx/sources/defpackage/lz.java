package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lz implements k34 {
    public final View a;
    public final fog b;
    public final k34 c;
    public final AtomicReference d = new AtomicReference(null);

    public lz(View view, fog fogVar, k34 k34Var) {
        this.a = view;
        this.b = fogVar;
        this.c = k34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(hz8 hz8Var, ex3 ex3Var) {
        kz kzVar;
        if (ex3Var instanceof kz) {
            kzVar = (kz) ex3Var;
            int i = kzVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kzVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kzVar = new kz(this, ex3Var);
            }
        }
        Object obj = kzVar.k;
        int i2 = kzVar.m;
        if (i2 == 0) {
            i5e.U(obj);
            l5 l5Var = new l5(2, hz8Var, this);
            bx3 bx3Var = null;
            t1 t1Var = new t1(this, bx3Var, 11);
            kzVar.m = 1;
            if (rbj.D(new lna(l5Var, this.d, t1Var, bx3Var, 13), kzVar) == l34.a) {
                return;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            i5e.U(obj);
        }
        lii.b();
    }

    @Override // defpackage.k34
    public final w24 getCoroutineContext() {
        return this.c.getCoroutineContext();
    }
}
