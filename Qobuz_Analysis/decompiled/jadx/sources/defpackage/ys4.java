package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ys4 implements qkd {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;

    public /* synthetic */ ys4(int i, Context context, String str) {
        this.a = i;
        this.b = context;
        this.c = str;
    }

    @Override // defpackage.qkd
    public final Object get() {
        int i = this.a;
        String str = this.c;
        Context context = this.b;
        switch (i) {
            case 0:
                return new lf7(context, str);
            default:
                return context.getSharedPreferences(str, 0);
        }
    }
}
