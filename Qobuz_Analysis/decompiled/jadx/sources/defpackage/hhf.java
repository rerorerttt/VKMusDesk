package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.io.Serializable;
import java.util.HashMap;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hhf extends BroadcastReceiver {
    public static final IntentFilter b;
    public final hhb a;

    static {
        IntentFilter intentFilter = new IntentFilter();
        b = intentFilter;
        intentFilter.addAction("com.mixpanel.properties.register");
        intentFilter.addAction("com.mixpanel.properties.unregister");
    }

    public hhf(hhb hhbVar) {
        this.a = hhbVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        HashMap map;
        String action = intent.getAction();
        if (!"com.mixpanel.properties.register".equals(action)) {
            if ("com.mixpanel.properties.unregister".equals(action)) {
                hhb hhbVar = this.a;
                if (hhbVar.i()) {
                    return;
                }
                lmc lmcVar = hhbVar.g;
                synchronized (lmcVar.g) {
                    if (lmcVar.f == null) {
                        lmcVar.l();
                    }
                    lmcVar.f.remove("$mp_replay_id");
                    lmcVar.r();
                }
                return;
            }
            return;
        }
        Serializable serializableExtra = intent.getSerializableExtra("data");
        if (serializableExtra instanceof HashMap) {
            try {
                map = (HashMap) serializableExtra;
            } catch (ClassCastException e) {
                yu0.T("SessionReplayBroadcastReceiver", "Failed to cast broadcast extras data to HashMap", e);
                serializableExtra.toString();
            }
        } else {
            map = null;
        }
        if (map == null || !map.containsKey("$mp_replay_id")) {
            return;
        }
        hhb hhbVar2 = this.a;
        if (hhbVar2.i()) {
            return;
        }
        try {
            hhbVar2.m(new JSONObject(map));
        } catch (NullPointerException unused) {
            yu0.M0("MixpanelAPI.API", "Can't have null keys in the properties of registerSuperPropertiesMap");
        }
    }
}
