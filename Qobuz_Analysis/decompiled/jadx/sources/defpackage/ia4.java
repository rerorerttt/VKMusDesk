package defpackage;

import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ia4 extends BaseAdapter implements Filterable {
    public boolean a;
    public boolean b;
    public Cursor c;
    public int d;
    public ga4 e;
    public ha4 f;
    public oa4 g;

    public abstract void a(View view, Cursor cursor);

    public void b(Cursor cursor) {
        Cursor cursor2 = this.c;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                ga4 ga4Var = this.e;
                if (ga4Var != null) {
                    cursor2.unregisterContentObserver(ga4Var);
                }
                ha4 ha4Var = this.f;
                if (ha4Var != null) {
                    cursor2.unregisterDataSetObserver(ha4Var);
                }
            }
            this.c = cursor;
            if (cursor != null) {
                ga4 ga4Var2 = this.e;
                if (ga4Var2 != null) {
                    cursor.registerContentObserver(ga4Var2);
                }
                ha4 ha4Var2 = this.f;
                if (ha4Var2 != null) {
                    cursor.registerDataSetObserver(ha4Var2);
                }
                this.d = cursor.getColumnIndexOrThrow("_id");
                this.a = true;
                notifyDataSetChanged();
            } else {
                this.d = -1;
                this.a = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    public abstract String c(Cursor cursor);

    public final Cursor d() {
        return this.c;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.a || (cursor = this.c) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.a) {
            return null;
        }
        this.c.moveToPosition(i);
        if (view == null) {
            xdg xdgVar = (xdg) this;
            view = xdgVar.j.inflate(xdgVar.i, viewGroup, false);
        }
        a(view, this.c);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.g == null) {
            oa4 oa4Var = new oa4();
            oa4Var.a = this;
            this.g = oa4Var;
        }
        return this.g;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.a || (cursor = this.c) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.c;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.a && (cursor = this.c) != null && cursor.moveToPosition(i)) {
            return this.c.getLong(this.d);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.a) {
            lii.j("this should only be called when the cursor is valid");
            return null;
        }
        if (!this.c.moveToPosition(i)) {
            lii.j(tc2.n(i, "couldn't move cursor to position "));
            return null;
        }
        if (view == null) {
            xdg xdgVar = (xdg) this;
            view = xdgVar.j.inflate(xdgVar.h, viewGroup, false);
            view.setTag(new wdg(view));
            ((ImageView) view.findViewById(R.id.edit_query)).setImageResource(xdgVar.o);
        }
        a(view, this.c);
        return view;
    }
}
