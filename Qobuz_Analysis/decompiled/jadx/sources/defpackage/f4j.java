package defpackage;

import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.RadioButton;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f4j extends ArrayAdapter {
    public final ContextThemeWrapper a;
    public final int b;
    public final int c;
    public final ArrayList d;
    public int e;

    public f4j(ContextThemeWrapper contextThemeWrapper, ArrayList arrayList) {
        super(contextThemeWrapper, R.layout.sorting_spinner_item, arrayList);
        this.a = contextThemeWrapper;
        this.b = R.layout.sorting_spinner_item;
        this.c = R.layout.sorting_spinner_drop_down_item;
        this.d = arrayList;
    }

    @Override // android.widget.ArrayAdapter, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        RadioButton radioButton;
        viewGroup.getClass();
        if (view == null) {
            view = LayoutInflater.from(this.a).inflate(this.c, viewGroup, false);
        }
        if (view != null && (radioButton = (RadioButton) view.findViewById(R.id.spinnerDropDownItemRadioButton)) != null) {
            radioButton.setText((CharSequence) this.d.get(i));
            radioButton.setChecked(i == this.e);
        }
        if (view != null) {
            return view;
        }
        View view2 = super.getView(i, null, viewGroup);
        view2.getClass();
        return view2;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        viewGroup.getClass();
        if (view == null) {
            view = LayoutInflater.from(this.a).inflate(this.b, viewGroup, false);
        }
        TextView textView = view != null ? (TextView) view.findViewById(R.id.spinnerItemTextView) : null;
        if (textView != null) {
            textView.setText((CharSequence) this.d.get(i));
        }
        if (view != null) {
            return view;
        }
        View view2 = super.getView(i, null, viewGroup);
        view2.getClass();
        return view2;
    }
}
