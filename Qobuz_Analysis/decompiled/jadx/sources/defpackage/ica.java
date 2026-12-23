package defpackage;

import android.os.IBinder;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ica implements IBinder.DeathRecipient {
    public final String a;
    public final int b;
    public final int c;
    public final yxa d;
    public final zfi e;
    public final HashMap f = new HashMap();
    public final /* synthetic */ bla g;

    public ica(bla blaVar, String str, int i, int i2, zfi zfiVar) {
        this.g = blaVar;
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = new yxa(str, i, i2);
        this.e = zfiVar;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.g.g.post(new p0(16, this));
    }
}
