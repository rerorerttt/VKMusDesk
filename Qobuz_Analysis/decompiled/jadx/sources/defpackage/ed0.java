package defpackage;

import android.graphics.Typeface;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.e;
import androidx.recyclerview.widget.i;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ed0 implements Runnable {
    public final /* synthetic */ int a;
    public final int b;
    public final Object c;
    public final /* synthetic */ Object d;

    public ed0(lqe lqeVar, int i, Bundle bundle) {
        this.a = 3;
        this.d = lqeVar;
        this.b = i;
        this.c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        xve xveVar;
        vok vokVar;
        switch (this.a) {
            case 0:
                ((TextView) this.c).setTypeface((Typeface) this.d, this.b);
                return;
            case 1:
                ((BottomSheetBehavior) this.d).O((View) this.c, this.b, false);
                return;
            case 2:
                u68 u68Var = (u68) this.c;
                i iVar = u68Var.e;
                y68 y68Var = (y68) this.d;
                RecyclerView recyclerView = y68Var.C;
                if (recyclerView == null || !recyclerView.s || u68Var.k || iVar.getAbsoluteAdapterPosition() == -1) {
                    return;
                }
                e itemAnimator = y68Var.C.getItemAnimator();
                if (itemAnimator == null || !itemAnimator.f()) {
                    ArrayList arrayList = y68Var.A;
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        if (((u68) arrayList.get(i)).l) {
                        }
                    }
                    y68Var.x.onSwiped(iVar, this.b);
                    return;
                }
                y68Var.C.post(this);
                return;
            case 3:
                ((lqe) this.d).a(this.b, (Bundle) this.c);
                return;
            default:
                iak iakVar = (iak) this.c;
                ejk ejkVar = (ejk) this.d;
                int i2 = this.b;
                czj czjVar = iakVar.h;
                if (czjVar == null) {
                    return;
                }
                synchronized (czjVar) {
                    vjg vjgVar = new vjg();
                    xek xekVar = czjVar.a;
                    xekVar.getClass();
                    gu4 gu4VarB = gu4.b();
                    int i3 = 15;
                    gu4VarB.c = new j6i(i3, xekVar);
                    gu4VarB.a = 4501;
                    vok vokVarC = xekVar.c(0, gu4VarB.a());
                    h7i h7iVar = new h7i(i3, vjgVar);
                    vokVarC.getClass();
                    xveVar = wjg.a;
                    vokVarC.e(xveVar, h7iVar);
                    vokVarC.m(new bzh(16, vjgVar));
                    czjVar.c.postDelayed(new mnj(1, vjgVar), czjVar.b * 1000);
                    vokVar = vjgVar.a;
                }
                gy gyVar = new gy(iakVar, ejkVar, i2, 21);
                vokVar.getClass();
                vokVar.e(xveVar, gyVar);
                return;
        }
    }

    public /* synthetic */ ed0(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    public /* synthetic */ ed0(int i, int i2, Object obj, Object obj2, boolean z) {
        this.a = i2;
        this.d = obj;
        this.c = obj2;
        this.b = i;
    }
}
