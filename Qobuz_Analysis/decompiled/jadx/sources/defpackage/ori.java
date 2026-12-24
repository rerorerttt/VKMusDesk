package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ori implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ rti b;
    public final /* synthetic */ SharedPreferences.OnSharedPreferenceChangeListener c;

    public /* synthetic */ ori(rti rtiVar, SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener, int i) {
        this.a = i;
        this.b = rtiVar;
        this.c = onSharedPreferenceChangeListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = this.c;
        rti rtiVar = this.b;
        switch (i) {
            case 0:
                rtiVar.a.unregisterOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
                break;
            default:
                rtiVar.a.registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
                break;
        }
    }
}
