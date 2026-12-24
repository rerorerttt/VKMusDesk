package androidx.media3.session;

import android.content.Intent;
import android.os.IBinder;
import defpackage.dwa;
import defpackage.nya;
import defpackage.oya;
import defpackage.wka;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class MediaLibraryService extends oya {
    @Override // defpackage.oya
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public abstract wka g(dwa dwaVar);

    @Override // defpackage.oya, defpackage.pg9, android.app.Service
    public IBinder onBind(Intent intent) {
        if (intent == null) {
            return null;
        }
        if (!"androidx.media3.session.MediaLibraryService".equals(intent.getAction())) {
            return super.onBind(intent);
        }
        nya nyaVar = this.d;
        nyaVar.getClass();
        return nyaVar;
    }
}
