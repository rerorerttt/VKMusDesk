package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vhi implements x2j {
    public final /* synthetic */ int a;
    public final /* synthetic */ lmi b;

    public /* synthetic */ vhi(lmi lmiVar, int i) {
        this.a = i;
        this.b = lmiVar;
    }

    @Override // defpackage.x2j
    public final void a() {
        lmi lmiVar;
        lmi lmiVar2;
        int i = this.a;
        lmi lmiVar3 = this.b;
        switch (i) {
            case 0:
                k12 k12Var = lmiVar3.m;
                if (k12Var != null && (lmiVar = ((rxi) k12Var).c) != null) {
                    lmiVar.w();
                    break;
                }
                break;
            default:
                k12 k12Var2 = lmiVar3.m;
                if (k12Var2 != null && (lmiVar2 = ((rxi) k12Var2).c) != null && lmiVar2.getActivity() != null) {
                    fy6 supportFragmentManager = lmiVar2.getActivity().getSupportFragmentManager();
                    supportFragmentManager.getClass();
                    sw1 sw1Var = new sw1(supportFragmentManager);
                    sw1Var.f(R.id.instabug_fragment_container, new omi(), null, 1);
                    sw1Var.e("search_features");
                    sw1Var.m();
                    break;
                }
                break;
        }
    }
}
