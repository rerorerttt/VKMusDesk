package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d0j extends BaseAdapter {
    public final LayoutInflater a;
    public final eei b;
    public int c;
    public final gx6 d;
    public final ArrayList e;

    public d0j(gx6 gx6Var, t7j t7jVar, eei eeiVar) {
        ArrayList arrayList;
        this.c = -1;
        this.d = gx6Var;
        this.a = LayoutInflater.from(gx6Var);
        ArrayList arrayList2 = t7jVar.h;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            arrayList = t7jVar.d;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
        } else {
            arrayList = new ArrayList(arrayList2.size());
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(((a0j) it.next()).a);
            }
        }
        this.e = arrayList;
        if (!arrayList.isEmpty()) {
            int i = 0;
            while (true) {
                if (i < arrayList.size()) {
                    String str = t7jVar.e;
                    if (str != null && str.equals(arrayList.get(i))) {
                        this.c = i;
                        break;
                    }
                    i++;
                } else {
                    break;
                }
            }
        }
        this.b = eeiVar;
    }

    @Override // android.widget.Adapter
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String getItem(int i) {
        ArrayList arrayList = this.e;
        return (arrayList.isEmpty() || i >= arrayList.size()) ? "null" : (String) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.e.size();
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View viewInflate;
        nsi nsiVar;
        TextView textView;
        TextView textView2;
        if (view == null) {
            nsiVar = new nsi();
            viewInflate = this.a.inflate(R.layout.instabug_survey_mcq_item, (ViewGroup) null);
            nsiVar.a = (LinearLayout) viewInflate.findViewById(R.id.mcq_item);
            nsiVar.b = (TextView) viewInflate.findViewById(R.id.survey_optional_answer_textview);
            nsiVar.c = (ImageView) viewInflate.findViewById(R.id.selector_img);
            viewInflate.setTag(nsiVar);
        } else {
            viewInflate = view;
            nsiVar = (nsi) view.getTag();
        }
        ArrayList arrayList = this.e;
        if (!arrayList.isEmpty() && (textView2 = nsiVar.b) != null) {
            textView2.setText((CharSequence) arrayList.get(i));
        }
        boolean z = i == this.c;
        gx6 gx6Var = this.d;
        if (z) {
            moi.O();
            LinearLayout linearLayout = nsiVar.a;
            if (linearLayout != null) {
                dg5.R(linearLayout, df3.j(moi.J(), 25));
            }
            TextView textView3 = nsiVar.b;
            if (textView3 != null) {
                textView3.setTextColor(o58.c0(gx6Var, R.attr.instabug_survey_mcq_text_color_selected));
            }
            ImageView imageView = nsiVar.c;
            if (imageView != null) {
                imageView.setColorFilter(moi.J());
                nsiVar.c.setImageResource(R.drawable.ibg_survey_ic_mcq_selected);
            }
        } else {
            LinearLayout linearLayout2 = nsiVar.a;
            if (linearLayout2 != null) {
                dg5.R(linearLayout2, o58.c0(gx6Var, R.attr.instabug_survey_mcq_unselected_bg));
            }
            if (gx6Var != null && (textView = nsiVar.b) != null) {
                textView.setTextColor(o58.c0(gx6Var, R.attr.instabug_survey_mcq_text_color));
            }
            ImageView imageView2 = nsiVar.c;
            if (imageView2 != null) {
                imageView2.setColorFilter(o58.c0(gx6Var, R.attr.instabug_survey_mcq_radio_icon_color));
                nsiVar.c.setImageResource(R.drawable.ibg_survey_ic_mcq_unselected);
            }
        }
        if (this.b != null && !arrayList.isEmpty()) {
            LinearLayout linearLayout3 = nsiVar.a;
            if (linearLayout3 != null) {
                linearLayout3.setOnClickListener(new zqi(this, i, (String) arrayList.get(i)));
                xrh.n(nsiVar.a, new zri(this, i, z));
            }
            TextView textView4 = nsiVar.b;
            if (textView4 != null) {
                textView4.setOnClickListener(new zqi(this, i, (String) arrayList.get(i)));
                nsiVar.b.setImportantForAccessibility(2);
            }
            ImageView imageView3 = nsiVar.c;
            if (imageView3 != null) {
                imageView3.setOnClickListener(new zqi(this, i, (String) arrayList.get(i)));
                nsiVar.c.setImportantForAccessibility(2);
            }
        }
        return viewInflate;
    }
}
