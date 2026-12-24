package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class km8 extends jfg implements w17 {
    public /* synthetic */ em8 k;
    public /* synthetic */ boolean l;
    public /* synthetic */ boolean m;
    public /* synthetic */ boolean n;

    @Override // defpackage.w17
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
        km8 km8Var = new km8(5, (bx3) obj5);
        km8Var.k = (em8) obj;
        km8Var.l = zBooleanValue;
        km8Var.m = zBooleanValue2;
        km8Var.n = zBooleanValue3;
        return km8Var.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        em8 em8Var = this.k;
        boolean z = this.l;
        boolean z2 = this.m;
        boolean z3 = this.n;
        i5e.U(obj);
        return new am8(yu0.X(new em8[]{new cm8(), new dm8(hm8.a, R.string.settings_lab_track_selector, R.string.settings_lab_track_selector_enabled, R.string.settings_lab_track_selector_disabled, true, z), new dm8(hm8.b, R.string.settings_lab_onboarding_user, R.string.settings_lab_onboarding_user_enabled, R.string.settings_lab_onboarding_user_disabled, true, z2), new bm8(), new dm8(hm8.c, R.string.settings_lab_equalizer, R.string.settings_lab_equalizer_enabled, R.string.settings_lab_equalizer_disabled, false, z3)}), em8Var);
    }
}
