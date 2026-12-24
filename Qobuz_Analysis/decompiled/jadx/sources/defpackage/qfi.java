package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.PowerManager;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qfi extends BroadcastReceiver {
    public final /* synthetic */ int a;
    public final lei b;
    public final ArrayList c;
    public final Context d;

    public qfi(Context context, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = rbj.k0();
                this.c = new ArrayList();
                this.d = context;
                break;
            default:
                this.b = rbj.k0();
                this.c = new ArrayList();
                this.d = context;
                break;
        }
    }

    private final synchronized void b(dqi dqiVar) {
        if (dqiVar == null) {
            return;
        }
        try {
            try {
                if (this.c.size() > 0) {
                    this.b.getClass();
                    lei.g("BatteryLevelChangeBroadcast is already registered. Skipping re-registering");
                } else {
                    this.d.registerReceiver(this, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                    lei leiVar = this.b;
                    String strConcat = "batteryLevelReceiver registered on ".concat(dqiVar.getClass().getSimpleName());
                    leiVar.getClass();
                    lei.g(strConcat);
                }
                this.c.add(dqiVar);
            } catch (Exception e) {
                lei leiVar2 = this.b;
                String str = "Error: " + e.getMessage() + "While registering battery level receiver";
                leiVar2.getClass();
                lei.g(str);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private final synchronized void c(dqi dqiVar) {
        try {
            try {
                if (this.c.size() > 0) {
                    this.b.getClass();
                    lei.g("PowerSaveModeBroadcast is already registered. Skipping re-registering");
                } else {
                    this.d.registerReceiver(this, new IntentFilter("android.os.action.POWER_SAVE_MODE_CHANGED"));
                    lei leiVar = this.b;
                    String strConcat = "PowerSaveModeReceiver registered on ".concat(dqiVar.getClass().getSimpleName());
                    leiVar.getClass();
                    lei.g(strConcat);
                }
                this.c.add(dqiVar);
            } catch (Exception e) {
                lei leiVar2 = this.b;
                String str = "Error: " + e.getMessage() + "While registering power saver mode receiver";
                leiVar2.getClass();
                lei.g(str);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private final synchronized void e(dqi dqiVar) {
        if (dqiVar != null) {
            try {
                if (this.c.remove(dqiVar) && this.c.isEmpty()) {
                    this.d.unregisterReceiver(this);
                    lei leiVar = this.b;
                    String strConcat = "batteryLevelReceiver unregistered from ".concat(dqiVar.getClass().getSimpleName());
                    leiVar.getClass();
                    lei.g(strConcat);
                }
            } catch (Exception e) {
                drd.j(0, "unregister BatteryLevelChangeBroadcast got error", e);
            }
        }
    }

    private final synchronized void f(dqi dqiVar) {
        try {
            if (this.c.remove(dqiVar) && this.c.isEmpty()) {
                this.d.unregisterReceiver(this);
                lei leiVar = this.b;
                String strConcat = "PowerSaveModeReceiver unregistered from ".concat(dqiVar.getClass().getSimpleName());
                leiVar.getClass();
                lei.g(strConcat);
            }
        } catch (Exception e) {
            drd.j(0, "unregister PowerSaveModeBroadcast got error", e);
        }
    }

    private final synchronized void g(Context context, Intent intent) {
        if (intent != null) {
            int intExtra = intent.getIntExtra("level", 0);
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                ((dqi) it.next()).a(intExtra);
            }
        }
    }

    private final synchronized void h(Context context, Intent intent) {
        PowerManager powerManager = (PowerManager) context.getApplicationContext().getSystemService("power");
        if (powerManager != null) {
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                ((dqi) it.next()).a(powerManager.isPowerSaveMode());
            }
        }
    }

    public final synchronized void a(dqi dqiVar) {
        switch (this.a) {
            case 0:
                b(dqiVar);
                break;
            default:
                c(dqiVar);
                break;
        }
    }

    public final synchronized void d(dqi dqiVar) {
        switch (this.a) {
            case 0:
                e(dqiVar);
                break;
            default:
                f(dqiVar);
                break;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final synchronized void onReceive(Context context, Intent intent) {
        switch (this.a) {
            case 0:
                g(context, intent);
                break;
            default:
                h(context, intent);
                break;
        }
    }
}
