package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class fqi extends bx6 {
    public View m;

    public abstract void a();

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            np7.Z("LUCIQ-Core", "Arguments found, calling consumeNewInstanceSavedArguments with " + getArguments());
            a();
        }
    }

    @Override // defpackage.bx6
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TextView textView;
        this.m = layoutInflater.inflate(w(), viewGroup, false);
        String strY = y();
        View view = this.m;
        if (view != null && (textView = (TextView) view.findViewById(R.id.instabug_fragment_title)) != null) {
            np7.Z("LUCIQ-Core", "Setting fragment title to \"" + strY + "\"");
            textView.setText(strY);
        }
        return this.m;
    }

    @Override // defpackage.bx6
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        np7.Z("LUCIQ-Core", "onSaveInstanceState called, calling saveState");
        x(bundle);
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            np7.Z("LUCIQ-Core", "savedInstanceState found, calling restoreState");
            v(bundle);
        }
    }

    public abstract void v(Bundle bundle);

    public abstract int w();

    public abstract void x(Bundle bundle);

    public abstract String y();
}
