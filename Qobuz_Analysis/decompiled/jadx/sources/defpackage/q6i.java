package defpackage;

import android.os.Bundle;
import android.view.View;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q6i implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ a9i b;

    public q6i(a9i a9iVar, int i) {
        this.b = a9iVar;
        this.a = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        sxi sxiVar;
        a2j a2jVar;
        k12 k12Var = ((a2j) this.b.c).m;
        if (k12Var == null || (a2jVar = (sxiVar = (sxi) k12Var).c) == null) {
            return;
        }
        fmi fmiVarA = ((hai) sxiVar.d.c).a(this.a);
        if (a2jVar.getActivity() == null) {
            return;
        }
        fy6 supportFragmentManager = a2jVar.getActivity().getSupportFragmentManager();
        supportFragmentManager.getClass();
        sw1 sw1Var = new sw1(supportFragmentManager);
        Bundle bundle = new Bundle();
        bundle.putSerializable("key_feature", fmiVarA);
        jai jaiVar = new jai();
        jaiVar.I = a2jVar;
        jaiVar.setArguments(bundle);
        sw1Var.f(R.id.instabug_fragment_container, jaiVar, null, 1);
        sw1Var.e("feature_requests_details");
        sw1Var.m();
    }
}
