package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.Messenger;
import android.os.Process;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class zba {
    public final Context a;
    public final MediaBrowser b;
    public final Bundle c;
    public final vba d = new vba(this);
    public final ou0 e = new ou0(0);
    public mw7 f;
    public Messenger g;
    public wwa h;

    public zba(Context context, ComponentName componentName, od4 od4Var, Bundle bundle) {
        this.a = context;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        this.c = bundle2;
        bundle2.putInt("extra_client_version", 1);
        bundle2.putInt("extra_calling_pid", Process.myPid());
        od4Var.c = this;
        wba wbaVar = (wba) od4Var.b;
        wbaVar.getClass();
        this.b = new MediaBrowser(context, componentName, wbaVar, bundle2);
    }
}
