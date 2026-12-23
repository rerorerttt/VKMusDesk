package defpackage;

import android.content.Context;
import android.provider.Settings;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bjf implements nkb, fg9 {
    public final Context a;
    public final whc b;

    public bjf(Context context) {
        this.a = context;
        this.b = new whc(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f));
    }

    @Override // defpackage.nkb
    public final float I() {
        return this.b.i();
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        if (sf9Var == sf9.ON_START) {
            this.b.j(Settings.Global.getFloat(this.a.getContentResolver(), "animator_duration_scale", 1.0f));
        }
    }

    @Override // defpackage.w24
    public final Object fold(Object obj, s17 s17Var) {
        return s17Var.invoke(obj, this);
    }

    @Override // defpackage.w24
    public final u24 get(v24 v24Var) {
        return zi4.q(this, v24Var);
    }

    @Override // defpackage.u24
    public final v24 getKey() {
        return vie.f;
    }

    @Override // defpackage.w24
    public final w24 minusKey(v24 v24Var) {
        return zi4.A(this, v24Var);
    }

    @Override // defpackage.w24
    public final w24 plus(w24 w24Var) {
        return zi4.C(this, w24Var);
    }
}
