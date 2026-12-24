package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sj9 extends BaseAdapter {
    public int a = -1;
    public final /* synthetic */ tj9 b;

    public sj9(tj9 tj9Var) {
        this.b = tj9Var;
        a();
    }

    public final void a() {
        rab rabVar = this.b.c;
        abb abbVar = rabVar.v;
        if (abbVar != null) {
            rabVar.j();
            ArrayList arrayList = rabVar.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((abb) arrayList.get(i)) == abbVar) {
                    this.a = i;
                    return;
                }
            }
        }
        this.a = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final abb getItem(int i) {
        rab rabVar = this.b.c;
        rabVar.j();
        ArrayList arrayList = rabVar.j;
        int i2 = this.a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (abb) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        rab rabVar = this.b.c;
        rabVar.j();
        int size = rabVar.j.size();
        return this.a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.b.b.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((ubb) view).a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
