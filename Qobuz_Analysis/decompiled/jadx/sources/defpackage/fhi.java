package defpackage;

import android.view.KeyEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import io.didomi.sdk.ae;
import io.didomi.sdk.we;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class fhi implements View.OnKeyListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ RecyclerView b;

    public /* synthetic */ fhi(RecyclerView recyclerView, int i) {
        this.a = i;
        this.b = recyclerView;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        int i2 = this.a;
        RecyclerView recyclerView = this.b;
        switch (i2) {
            case 0:
                return ae.a(recyclerView, view, i, keyEvent);
            default:
                return we.a(recyclerView, view, i, keyEvent);
        }
    }
}
