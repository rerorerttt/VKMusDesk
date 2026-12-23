package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import io.didomi.sdk.ad;
import io.didomi.sdk.gd;
import io.didomi.sdk.oe;
import io.didomi.sdk.xg;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class dhi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ RecyclerView b;
    public final /* synthetic */ int c;

    public /* synthetic */ dhi(RecyclerView recyclerView, int i, int i2) {
        this.a = i2;
        this.b = recyclerView;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.c;
        RecyclerView recyclerView = this.b;
        switch (i) {
            case 0:
                ad.f.a(recyclerView, i2);
                break;
            case 1:
                gd.d.a(recyclerView, i2);
                break;
            case 2:
                oe.g.a(recyclerView, i2);
                break;
            default:
                xg.h.a(recyclerView, i2);
                break;
        }
    }
}
