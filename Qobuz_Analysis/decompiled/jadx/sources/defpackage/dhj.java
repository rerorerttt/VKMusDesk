package defpackage;

import android.view.KeyEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import io.didomi.sdk.hf;
import io.didomi.sdk.sd;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class dhj implements View.OnKeyListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ View c;

    public /* synthetic */ dhj(RecyclerView recyclerView, View view) {
        this.a = 2;
        this.c = view;
        this.b = recyclerView;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        int i2 = this.a;
        Object obj = this.b;
        View view2 = this.c;
        switch (i2) {
            case 0:
                return sd.a((sd) obj, view2, view, i, keyEvent);
            case 1:
                return sd.b((sd) obj, view2, view, i, keyEvent);
            default:
                return hf.a(view2, (RecyclerView) obj, view, i, keyEvent);
        }
    }

    public /* synthetic */ dhj(sd sdVar, View view, int i) {
        this.a = i;
        this.b = sdVar;
        this.c = view;
    }
}
