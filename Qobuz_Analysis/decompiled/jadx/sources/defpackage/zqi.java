package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zqi implements View.OnClickListener {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ zqi(a9i a9iVar, ViewGroup viewGroup, View view, int i) {
        this.c = viewGroup;
        this.d = view;
        this.b = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        int i2 = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                d0j d0jVar = (d0j) obj2;
                String str = (String) obj;
                d0jVar.c = i2;
                d0jVar.notifyDataSetChanged();
                ggi.U(str + " " + view.getResources().getString(R.string.ib_selected));
                d0jVar.b.F(str);
                break;
            default:
                ((AbsListView) ((ViewGroup) obj2)).performItemClick((View) obj, i2, i2);
                break;
        }
    }

    public /* synthetic */ zqi(d0j d0jVar, int i, String str) {
        this.c = d0jVar;
        this.b = i;
        this.d = str;
    }
}
