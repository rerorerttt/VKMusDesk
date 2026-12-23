package defpackage;

import android.view.View;
import com.braze.ui.contentcards.adapters.ContentCardAdapter;
import com.google.android.material.sidesheet.SideSheetBehavior;
import io.didomi.sdk.bg;
import io.didomi.sdk.yc;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class g70 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ g70(int i, Object obj, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                ((IntConsumer) obj).accept(i2);
                break;
            case 1:
                ((e17) ((tpb) obj).getValue()).invoke(Integer.valueOf(i2));
                break;
            case 2:
                ((jg1) obj).b.onAudioFocusChange(i2);
                break;
            case 3:
                mj1 mj1Var = (mj1) ((nzi) obj).b;
                int i3 = hnh.a;
                mj1Var.a(i2);
                break;
            case 4:
                ((ContentCardAdapter) obj).notifyItemChanged(i2);
                break;
            case 5:
                y44 y44Var = (y44) obj;
                y44Var.e.remove(Integer.valueOf(i2));
                np7.Z("LUCIQ-CR", "Watcher " + i2 + " removed from crashes dir");
                y44Var.a();
                break;
            case 6:
                br4 br4Var = ((h56) obj).w;
                ms msVarW = br4Var.W();
                br4Var.b0(msVarW, 1034, new ki3(msVarW, i2));
                break;
            case 7:
                kfa kfaVar = (kfa) obj;
                tu0 tu0Var = kfaVar.k;
                tu0Var.remove(Integer.valueOf(i2));
                kfaVar.l.delete(i2);
                vhf vhfVar = kfaVar.n;
                if (vhfVar != null && vhfVar.a.h() < 5 && tu0Var.isEmpty()) {
                    kfaVar.m.postDelayed(new hs7(4, kfaVar), 500L);
                    break;
                }
                break;
            case 8:
                qne qneVar = (qne) obj;
                LinkedHashMap linkedHashMap = qneVar.c;
                if (linkedHashMap.containsKey(Integer.valueOf(i2))) {
                    linkedHashMap.remove(Integer.valueOf(i2));
                    qneVar.a();
                    break;
                }
                break;
            case 9:
                ((uqd) obj).l(i2);
                break;
            case 10:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                WeakReference weakReference = sideSheetBehavior.p;
                View view = weakReference != null ? (View) weakReference.get() : null;
                if (view != null) {
                    sideSheetBehavior.z(view, i2, false);
                    break;
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                bg.g.a((bg) obj, i2);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                xe1 xe1Var = (xe1) obj;
                xe1Var.getClass();
                if (i2 == 0) {
                    ((ipi) xe1Var.c).a = false;
                    break;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                m4j m4jVar = (m4j) obj;
                LinkedHashMap linkedHashMap2 = m4jVar.c;
                if (linkedHashMap2.containsKey(Integer.valueOf(i2))) {
                    linkedHashMap2.remove(Integer.valueOf(i2));
                    m4jVar.a();
                    break;
                }
                break;
            case 14:
                ((vdj) obj).b.a(i2);
                break;
            default:
                yc.b.a((yc) obj, i2);
                break;
        }
    }

    public /* synthetic */ g70(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }
}
