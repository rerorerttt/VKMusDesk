package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bmi {
    public final Context a;
    public final ogg b;
    public final ogg c;

    public bmi(Context context, int i) {
        switch (i) {
            case 1:
                context.getClass();
                this.a = context;
                this.b = new ogg(new fki(this, 1), null);
                this.c = new ogg(new fki(this, 0), null);
                break;
            default:
                this.a = context;
                this.b = new ogg(new cki(this, 1), null);
                this.c = new ogg(new cki(this, 0), null);
                break;
        }
    }
}
