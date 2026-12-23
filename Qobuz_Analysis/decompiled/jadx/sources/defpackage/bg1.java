package defpackage;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bg1 extends ContentObserver {
    public final ContentResolver a;
    public final Uri b;
    public final /* synthetic */ u9h c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg1(u9h u9hVar, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.c = u9hVar;
        this.a = contentResolver;
        this.b = uri;
    }

    public final void a() {
        this.a.registerContentObserver(this.b, false, this);
    }

    public final void b() {
        this.a.unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        this.c.p();
    }
}
