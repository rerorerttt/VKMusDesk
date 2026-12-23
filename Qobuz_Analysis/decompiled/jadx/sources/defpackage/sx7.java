package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class sx7<P> extends bx6 implements cy1 {
    public k12 m;
    public View n;
    public xg2 o = null;

    public abstract void A(View view, Bundle bundle);

    @Override // defpackage.bx6
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(x(), viewGroup, false);
        this.n = viewInflate;
        k12 k12Var = this.m;
        if (k12Var != null) {
            this.o = (xg2) k12Var.b;
        }
        A(viewInflate, bundle);
        return this.n;
    }

    @Override // defpackage.bx6
    public void onDestroyView() {
        this.n = null;
        super.onDestroyView();
    }

    public final View v(int i) {
        View view = this.n;
        if (view == null) {
            return null;
        }
        return view.findViewById(i);
    }

    public final void w() {
        if (getActivity() != null) {
            getActivity().finish();
        }
    }

    public abstract int x();

    public String y(int i) {
        return dq9.c(moi.E(getContext()), i, getContext(), null);
    }

    public String z(int i, Object... objArr) {
        return dq9.c(moi.E(getContext()), i, getContext(), objArr);
    }
}
