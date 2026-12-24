package defpackage;

import android.view.View;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.v9;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class uhj implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ v9 b;
    public final /* synthetic */ InternalPurpose c;

    public /* synthetic */ uhj(v9 v9Var, InternalPurpose internalPurpose, int i) {
        this.a = i;
        this.b = v9Var;
        this.c = internalPurpose;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        InternalPurpose internalPurpose = this.c;
        v9 v9Var = this.b;
        switch (i) {
            case 0:
                v9.a(v9Var, internalPurpose, view);
                break;
            default:
                v9.b(v9Var, internalPurpose, view);
                break;
        }
    }
}
