package defpackage;

import android.os.Bundle;
import android.view.View;
import android.widget.GridView;
import android.widget.ListAdapter;
import android.widget.TextView;
import android.widget.Toast;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class eei extends toi {
    public d0j x;
    public GridView y;

    @Override // defpackage.toi, defpackage.cei, defpackage.sx7
    public void A(View view, Bundle bundle) {
        TextView textView;
        super.A(view, bundle);
        this.r = (TextView) view.findViewById(R.id.instabug_text_view_question);
        this.y = (GridView) view.findViewById(R.id.instabug_survey_mcq_grid_view);
        if (getActivity() == null || (textView = this.r) == null || !rac.a(getActivity())) {
            return;
        }
        textView.setMaxLines(3);
    }

    @Override // defpackage.cei
    public final String C() {
        d0j d0jVar = this.x;
        if (d0jVar != null) {
            int i = d0jVar.c;
            if ((i == -1 ? null : d0jVar.getItem(i)) != null) {
                d0j d0jVar2 = this.x;
                int i2 = d0jVar2.c;
                if (i2 == -1) {
                    return null;
                }
                return d0jVar2.getItem(i2);
            }
        }
        if (getContext() != null) {
            Toast.makeText(getContext(), y(R.string.instabug_str_error_survey_without_answer), 0).show();
        }
        return null;
    }

    public void F(String str) {
        ArrayList arrayList;
        t7j t7jVar = this.p;
        if (t7jVar == null) {
            return;
        }
        t7jVar.e(str);
        evi eviVar = this.q;
        if (eviVar != null) {
            t7j t7jVar2 = this.p;
            zeg zegVar = eviVar.p;
            if (zegVar == null || (arrayList = zegVar.e) == null) {
                return;
            }
            ((t7j) arrayList.get(eviVar.D(t7jVar2.a))).e(t7jVar2.e);
            eviVar.J(true);
        }
    }

    @Override // defpackage.cei, defpackage.bx6
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(true);
        if (getArguments() != null) {
            this.p = (t7j) getArguments().getSerializable("question");
        }
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle bundle) {
        TextView textView;
        super.onViewCreated(view, bundle);
        view.setFocusableInTouchMode(true);
        t7j t7jVar = this.p;
        if (t7jVar == null || getActivity() == null || (textView = this.r) == null) {
            return;
        }
        String str = t7jVar.b;
        if (str != null) {
            textView.setText(str);
        }
        d0j d0jVar = new d0j(getActivity(), t7jVar, this);
        this.x = d0jVar;
        GridView gridView = this.y;
        if (gridView != null) {
            gridView.setAdapter((ListAdapter) d0jVar);
        }
        d0j d0jVar2 = this.x;
        String str2 = t7jVar.e;
        d0jVar2.getClass();
        if (str2 == null || str2.isEmpty()) {
            return;
        }
        for (int i = 0; i < d0jVar2.e.size(); i++) {
            if (str2.equalsIgnoreCase(d0jVar2.getItem(i))) {
                d0jVar2.c = i;
                return;
            }
        }
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.instabug_dialog_mcq_survey;
    }
}
