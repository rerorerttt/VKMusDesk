package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.view.KeyEvent;
import com.facebook.CustomTabActivity;
import com.facebook.CustomTabMainActivity;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tu extends BroadcastReceiver {
    public final /* synthetic */ int a;
    public final Object b;

    public tu(u8k u8kVar) {
        this.a = 7;
        this.b = u8kVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws IllegalAccessException, NoSuchFieldException, PackageManager.NameNotFoundException, SecurityException, IllegalArgumentException {
        KeyEvent keyEventL;
        k12 k12Var;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                uu uuVar = (uu) obj;
                uuVar.c.execute(new su(uuVar, 2));
                break;
            case 1:
                zb0 zb0Var = (zb0) obj;
                switch (zb0Var.c) {
                    case 0:
                        zb0Var.d.o(true, true);
                        break;
                    default:
                        zb0Var.d.o(true, true);
                        break;
                }
            case 2:
                context.getClass();
                intent.getClass();
                ((zq3) obj).d();
                break;
            case 3:
                context.getClass();
                intent.getClass();
                ((CustomTabActivity) obj).finish();
                break;
            case 4:
                context.getClass();
                intent.getClass();
                CustomTabMainActivity customTabMainActivity = (CustomTabMainActivity) obj;
                Intent intent2 = new Intent(customTabMainActivity, (Class<?>) CustomTabMainActivity.class);
                int i2 = CustomTabMainActivity.c;
                intent2.setAction("CustomTabMainActivity.action_refresh");
                intent2.putExtra("CustomTabMainActivity.extra_url", intent.getStringExtra("CustomTabMainActivity.extra_url"));
                intent2.addFlags(603979776);
                customTabMainActivity.startActivity(intent2);
                break;
            case 5:
                if (Objects.equals(intent.getAction(), "android.intent.action.MEDIA_BUTTON") && (keyEventL = t8i.l(intent)) != null) {
                    ((fea) ((ici) ((xxa) obj).o.c).a).a.dispatchMediaButtonEvent(keyEventL);
                    break;
                }
                break;
            case 6:
                np7.Z("LUCIQ-BR", "Refreshing Attachments");
                fli fliVar = (fli) obj;
                if (fliVar.getActivity() != null && (k12Var = fliVar.m) != null) {
                    ((gli) k12Var).q();
                    break;
                }
                break;
            default:
                u8k u8kVar = (u8k) obj;
                if (intent != null) {
                    String action = intent.getAction();
                    if (action != null) {
                        int iHashCode = action.hashCode();
                        if (iHashCode == -1928239649) {
                            if (action.equals("com.google.android.gms.measurement.TRIGGERS_AVAILABLE")) {
                                esj.a();
                                if (u8kVar.d.w(null, z3k.Q0)) {
                                    y5k y5kVar = u8kVar.f;
                                    u8k.m(y5kVar);
                                    y5kVar.o.a("App receiver notified triggers are available");
                                    m8k m8kVar = u8kVar.g;
                                    u8k.m(m8kVar);
                                    m8kVar.u(new dfk(11, u8kVar));
                                    break;
                                }
                            }
                        } else if (iHashCode == 1279883384 && action.equals("com.google.android.gms.measurement.BATCHES_AVAILABLE")) {
                            y5k y5kVar2 = u8kVar.f;
                            u8k.m(y5kVar2);
                            y5kVar2.o.a("[sgtm] App Receiver notified batches are available");
                            m8k m8kVar2 = u8kVar.g;
                            u8k.m(m8kVar2);
                            m8kVar2.u(new dfk(10, this));
                            break;
                        }
                        y5k y5kVar3 = u8kVar.f;
                        u8k.m(y5kVar3);
                        y5kVar3.j.a("App receiver called with unknown action");
                        break;
                    } else {
                        y5k y5kVar4 = u8kVar.f;
                        u8k.m(y5kVar4);
                        y5kVar4.j.a("App receiver called with null action");
                        break;
                    }
                } else {
                    y5k y5kVar5 = u8kVar.f;
                    u8k.m(y5kVar5);
                    y5kVar5.j.a("App receiver called with null intent");
                    break;
                }
                break;
        }
    }

    public /* synthetic */ tu(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
