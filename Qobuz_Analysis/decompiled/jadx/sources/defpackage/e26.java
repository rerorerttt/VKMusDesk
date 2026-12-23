package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e26 implements sb6 {
    public final /* synthetic */ int a;
    public final tkd b;

    public /* synthetic */ e26(tkd tkdVar, int i) {
        this.a = i;
        this.b = tkdVar;
    }

    @Override // defpackage.tkd
    public final Object get() {
        int i = this.a;
        tkd tkdVar = this.b;
        switch (i) {
            case 0:
                String packageName = ((Context) tkdVar.get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                lae.w("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new sye(Integer.valueOf(sye.d).intValue(), (Context) tkdVar.get(), "com.google.android.datatransport.events");
        }
    }
}
