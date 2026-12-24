package defpackage;

import ai.luciq.library.ui.custom.InstabugViewPager;
import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vsi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ InstabugViewPager b;
    public final /* synthetic */ evi c;

    public /* synthetic */ vsi(evi eviVar, InstabugViewPager instabugViewPager, int i) {
        this.a = i;
        this.c = eviVar;
        this.b = instabugViewPager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        evi eviVar = this.c;
        InstabugViewPager instabugViewPager = this.b;
        switch (i) {
            case 0:
                if (eviVar.p != null && eviVar.getContext() != null && instabugViewPager != null) {
                    if (!xl3.N(eviVar.getContext())) {
                        instabugViewPager.B();
                        break;
                    } else if (((t7j) eviVar.p.e.get(eviVar.u)).e != null && !TextUtils.isEmpty(((t7j) eviVar.p.e.get(eviVar.u)).e)) {
                        instabugViewPager.C();
                        break;
                    }
                }
                break;
            default:
                if (eviVar.p != null && eviVar.getContext() != null) {
                    if (!xl3.N(eviVar.getContext())) {
                        if (((t7j) eviVar.p.e.get(eviVar.u)).e != null && !TextUtils.isEmpty(((t7j) eviVar.p.e.get(eviVar.u)).e)) {
                            instabugViewPager.C();
                            break;
                        }
                    } else {
                        instabugViewPager.B();
                        break;
                    }
                }
                break;
        }
    }
}
