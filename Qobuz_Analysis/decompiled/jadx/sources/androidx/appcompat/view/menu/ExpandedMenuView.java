package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import defpackage.abb;
import defpackage.qab;
import defpackage.rab;
import defpackage.s38;
import defpackage.vbb;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ExpandedMenuView extends ListView implements qab, vbb, AdapterView.OnItemClickListener {
    public static final int[] b = {R.attr.background, R.attr.divider};
    public rab a;

    public ExpandedMenuView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        s38 s38VarR = s38.R(context, attributeSet, b, i);
        TypedArray typedArray = (TypedArray) s38VarR.c;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(s38VarR.B(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(s38VarR.B(1));
        }
        s38VarR.b0();
    }

    @Override // defpackage.qab
    public final boolean a(abb abbVar) {
        return this.a.r(abbVar, null, 0);
    }

    @Override // defpackage.vbb
    public final void b(rab rabVar) {
        this.a = rabVar;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        a((abb) getAdapter().getItem(i));
    }

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.listViewStyle);
    }
}
