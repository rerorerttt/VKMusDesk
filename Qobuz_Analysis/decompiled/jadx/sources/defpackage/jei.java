package defpackage;

import ai.luciq.survey.ui.custom.e;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class jei extends toi implements g3j {
    public e x;

    @Override // defpackage.toi, defpackage.cei, defpackage.sx7
    public void A(View view, Bundle bundle) {
        super.A(view, bundle);
        e eVar = (e) view.findViewById(R.id.ib_ratingbar);
        this.x = eVar;
        if (eVar != null) {
            eVar.setOnRatingBarChangeListener(this);
        }
    }

    @Override // defpackage.cei
    public final String C() {
        if (this.x == null) {
            return null;
        }
        return co1.b((int) this.x.getRating(), "", new StringBuilder());
    }

    @Override // defpackage.g3j
    public void d(float f) {
        t7j t7jVar = this.p;
        if (t7jVar == null) {
            return;
        }
        if (f >= 1.0f) {
            t7jVar.e(((int) f) + "");
        } else {
            t7jVar.e = null;
        }
        evi eviVar = this.q;
        if (eviVar != null) {
            t7j t7jVar2 = this.p;
            if (eviVar.p == null) {
                return;
            }
            String str = t7jVar2.e;
            if (str == null) {
                eviVar.J(false);
                return;
            }
            if (Integer.parseInt(str) < 1) {
                eviVar.J(false);
                return;
            }
            eviVar.J(true);
            ArrayList arrayList = eviVar.p.e;
            if (arrayList == null) {
                return;
            }
            ((t7j) arrayList.get(eviVar.D(t7jVar2.a))).e(t7jVar2.e);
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
    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        e eVar;
        super.onViewCreated(view, bundle);
        t7j t7jVar = this.p;
        TextView textView = this.r;
        if (textView == null || t7jVar == null || (str = t7jVar.b) == null) {
            return;
        }
        textView.setText(str);
        String str2 = t7jVar.e;
        if (str2 == null || str2.isEmpty() || (eVar = this.x) == null) {
            return;
        }
        eVar.d(Float.valueOf(t7jVar.e).floatValue(), false);
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.instabug_star_rating_question;
    }
}
