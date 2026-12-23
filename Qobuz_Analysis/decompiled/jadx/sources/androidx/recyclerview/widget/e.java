package androidx.recyclerview.widget;

import android.view.View;
import defpackage.hxj;
import defpackage.ku2;
import defpackage.lii;
import defpackage.mkj;
import defpackage.xa6;
import defpackage.yv2;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class e {
    public hxj a;
    public ArrayList b;
    public long c;
    public long d;
    public long e;
    public long f;

    public static void b(i iVar) {
        int i = iVar.mFlags;
        if (!iVar.isInvalid() && (i & 4) == 0) {
            iVar.getOldPosition();
            iVar.getAbsoluteAdapterPosition();
        }
    }

    public abstract boolean a(i iVar, i iVar2, xa6 xa6Var, xa6 xa6Var2);

    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(i iVar) {
        hxj hxjVar = this.a;
        if (hxjVar != null) {
            RecyclerView recyclerView = (RecyclerView) hxjVar.a;
            boolean z = true;
            iVar.setIsRecyclable(true);
            if (iVar.mShadowedHolder != null && iVar.mShadowingHolder == null) {
                iVar.mShadowedHolder = null;
            }
            iVar.mShadowingHolder = null;
            if (iVar.shouldBeKeptAsChild()) {
                return;
            }
            View view = iVar.itemView;
            g gVar = recyclerView.c;
            recyclerView.k0();
            yv2 yv2Var = recyclerView.f;
            ku2 ku2Var = yv2Var.b;
            mkj mkjVar = yv2Var.a;
            int i = yv2Var.d;
            if (i != 1) {
                if (i == 2) {
                    lii.j("Cannot call removeViewIfHidden within removeViewIfHidden");
                    return;
                }
                try {
                    yv2Var.d = 2;
                    int iIndexOfChild = ((RecyclerView) mkjVar.b).indexOfChild(view);
                    if (iIndexOfChild == -1) {
                        yv2Var.l(view);
                    } else if (ku2Var.C(iIndexOfChild)) {
                        ku2Var.I(iIndexOfChild);
                        yv2Var.l(view);
                        mkjVar.s(iIndexOfChild);
                    }
                    if (z) {
                        i iVarL = RecyclerView.L(view);
                        gVar.m(iVarL);
                        gVar.j(iVarL);
                        if (RecyclerView.c1) {
                            Objects.toString(view);
                            recyclerView.toString();
                        }
                    }
                    recyclerView.m0(!z);
                    if (z && iVar.isTmpDetached()) {
                        recyclerView.removeDetachedView(iVar.itemView, false);
                        return;
                    }
                } finally {
                    yv2Var.d = 0;
                }
            }
            if (yv2Var.e != view) {
                lii.j("Cannot call removeViewIfHidden within removeView(At) for a different view");
                return;
            }
            z = false;
            if (z) {
            }
            recyclerView.m0(!z);
            if (z) {
            }
        }
    }

    public abstract void d(i iVar);

    public abstract void e();

    public abstract boolean f();
}
