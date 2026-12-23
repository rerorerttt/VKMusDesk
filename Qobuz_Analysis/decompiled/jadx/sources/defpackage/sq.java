package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sq implements AdapterView.OnItemClickListener {
    public final /* synthetic */ wq a;
    public final /* synthetic */ tq b;

    public sq(tq tqVar, wq wqVar) {
        this.b = tqVar;
        this.a = wqVar;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        tq tqVar = this.b;
        DialogInterface.OnClickListener onClickListener = tqVar.n;
        wq wqVar = this.a;
        onClickListener.onClick(wqVar.b, i);
        if (tqVar.p) {
            return;
        }
        wqVar.b.dismiss();
    }
}
