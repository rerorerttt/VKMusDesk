package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ExpandedMenuView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tj9 implements sbb, AdapterView.OnItemClickListener {
    public Context a;
    public LayoutInflater b;
    public rab c;
    public ExpandedMenuView d;
    public rbb e;
    public sj9 f;

    public tj9(Context context) {
        this.a = context;
        this.b = LayoutInflater.from(context);
    }

    public final sj9 a() {
        if (this.f == null) {
            this.f = new sj9(this);
        }
        return this.f;
    }

    @Override // defpackage.sbb
    public final void b(rab rabVar, boolean z) {
        rbb rbbVar = this.e;
        if (rbbVar != null) {
            rbbVar.b(rabVar, z);
        }
    }

    @Override // defpackage.sbb
    public final boolean c(n9g n9gVar) {
        if (!n9gVar.hasVisibleItems()) {
            return false;
        }
        tab tabVar = new tab();
        tabVar.a = n9gVar;
        xq xqVar = new xq(n9gVar.a);
        tj9 tj9Var = new tj9(xqVar.getContext());
        tabVar.c = tj9Var;
        tj9Var.e = tabVar;
        n9gVar.b(tj9Var);
        sj9 sj9VarA = tabVar.c.a();
        tq tqVar = xqVar.a;
        tqVar.m = sj9VarA;
        tqVar.n = tabVar;
        View view = n9gVar.o;
        if (view != null) {
            tqVar.e = view;
        } else {
            tqVar.c = n9gVar.n;
            xqVar.setTitle(n9gVar.m);
        }
        tqVar.l = tabVar;
        yq yqVarCreate = xqVar.create();
        tabVar.b = yqVarCreate;
        yqVarCreate.setOnDismissListener(tabVar);
        WindowManager.LayoutParams attributes = tabVar.b.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        tabVar.b.show();
        rbb rbbVar = this.e;
        if (rbbVar == null) {
            return true;
        }
        rbbVar.W(n9gVar);
        return true;
    }

    @Override // defpackage.sbb
    public final boolean d() {
        return false;
    }

    public final vbb e(ViewGroup viewGroup) {
        if (this.d == null) {
            this.d = (ExpandedMenuView) this.b.inflate(R.layout.abc_expanded_menu_layout, viewGroup, false);
            if (this.f == null) {
                this.f = new sj9(this);
            }
            this.d.setAdapter((ListAdapter) this.f);
            this.d.setOnItemClickListener(this);
        }
        return this.d;
    }

    @Override // defpackage.sbb
    public final boolean f(abb abbVar) {
        return false;
    }

    @Override // defpackage.sbb
    public final void g(rbb rbbVar) {
        this.e = rbbVar;
    }

    @Override // defpackage.sbb
    public final boolean h(abb abbVar) {
        return false;
    }

    @Override // defpackage.sbb
    public final void i() {
        sj9 sj9Var = this.f;
        if (sj9Var != null) {
            sj9Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.sbb
    public final void k(Context context, rab rabVar) {
        if (this.a != null) {
            this.a = context;
            if (this.b == null) {
                this.b = LayoutInflater.from(context);
            }
        }
        this.c = rabVar;
        sj9 sj9Var = this.f;
        if (sj9Var != null) {
            sj9Var.notifyDataSetChanged();
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.c.r(this.f.getItem(i), this, 0);
    }
}
