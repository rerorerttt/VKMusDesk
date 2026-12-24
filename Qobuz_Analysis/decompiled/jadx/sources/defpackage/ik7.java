package defpackage;

import android.net.Uri;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ik7 implements sg6 {
    public final ogg a;
    public final ogg b;
    public final boolean c;

    public ik7(ogg oggVar, ogg oggVar2, boolean z) {
        this.a = oggVar;
        this.b = oggVar2;
        this.c = z;
    }

    @Override // defpackage.sg6
    public final tg6 a(Object obj, eac eacVar) {
        Uri uri = (Uri) obj;
        if (!p58.d(uri.getScheme(), "http") && !p58.d(uri.getScheme(), "https")) {
            return null;
        }
        return new lk7(uri.toString(), eacVar, this.a, this.b, this.c);
    }
}
