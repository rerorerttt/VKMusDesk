package defpackage;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.Messenger;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vba extends Handler {
    public final WeakReference a;
    public WeakReference b;

    public vba(zba zbaVar) {
        this.a = new WeakReference(zbaVar);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        WeakReference weakReference = this.b;
        if (weakReference == null) {
            return;
        }
        Messenger messenger = (Messenger) weakReference.get();
        zba zbaVar = (zba) this.a.get();
        if (messenger == null || zbaVar == null) {
            return;
        }
        Bundle data = message.getData();
        if (data != null) {
            ClassLoader classLoader = xwa.class.getClassLoader();
            classLoader.getClass();
            data.setClassLoader(classLoader);
        }
        try {
            if (message.what != 3) {
                ng0.H("MediaBrowserCompat", "Unhandled message: " + message + "\n  Client version: 1\n  Service version: " + message.arg1);
                return;
            }
            hnh.n(data.getBundle("data_options"));
            hnh.n(data.getBundle("data_notify_children_changed_options"));
            String string = data.getString("data_media_item_id");
            ggi.E(data.getParcelableArrayList("data_media_item_list"), bca.CREATOR);
            if (zbaVar.g != messenger) {
                return;
            }
            if (string != null && zbaVar.e.get(string) != null) {
                throw new ClassCastException();
            }
            ng0.i("onLoadChildren for id that isn't subscribed id=" + string);
        } catch (BadParcelableException unused) {
            ng0.k("MediaBrowserCompat", "Could not unparcel the data.");
        }
    }
}
