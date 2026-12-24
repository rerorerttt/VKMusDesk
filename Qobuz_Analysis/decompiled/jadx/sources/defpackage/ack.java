package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Bundle;
import java.util.Iterator;
import java.util.TreeSet;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ack implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bundle b;
    public final /* synthetic */ zck c;

    public /* synthetic */ ack(zck zckVar, Bundle bundle, int i) {
        this.a = i;
        this.b = bundle;
        this.c = zckVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        int i = this.a;
        Bundle bundle = this.b;
        zck zckVar = this.c;
        switch (i) {
            case 0:
                zckVar.l();
                zckVar.m();
                String string = bundle.getString(SessionParameter.USER_NAME);
                String string2 = bundle.getString("origin");
                zw1.l(string);
                zw1.l(string2);
                zw1.o(bundle.get("value"));
                u8k u8kVar = (u8k) zckVar.b;
                if (!u8kVar.d()) {
                    y5k y5kVar = u8kVar.f;
                    u8k.m(y5kVar);
                    y5kVar.o.a("Conditional property not set since app measurement is disabled");
                    break;
                } else {
                    vhk vhkVar = new vhk(bundle.getLong("triggered_timestamp"), bundle.get("value"), string, string2);
                    try {
                        aik aikVar = u8kVar.i;
                        u8k.k(aikVar);
                        bundle.getString("app_id");
                        iwj iwjVarU = aikVar.U(bundle.getString("triggered_event_name"), bundle.getBundle("triggered_event_params"), string2, 0L, 0L, true);
                        u8k.k(aikVar);
                        bundle.getString("app_id");
                        iwj iwjVarU2 = aikVar.U(bundle.getString("timed_out_event_name"), bundle.getBundle("timed_out_event_params"), string2, 0L, 0L, true);
                        bundle.getString("app_id");
                        u8kVar.p().E(new erj(bundle.getString("app_id"), string2, vhkVar, bundle.getLong("creation_timestamp"), false, bundle.getString("trigger_event_name"), iwjVarU2, bundle.getLong("trigger_timeout"), iwjVarU, bundle.getLong("time_to_live"), aikVar.U(bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), string2, 0L, 0L, true)));
                        break;
                    } catch (IllegalArgumentException unused) {
                        return;
                    }
                }
            case 1:
                zckVar.l();
                zckVar.m();
                String string3 = bundle.getString(SessionParameter.USER_NAME);
                zw1.l(string3);
                u8k u8kVar2 = (u8k) zckVar.b;
                if (!u8kVar2.d()) {
                    y5k y5kVar2 = u8kVar2.f;
                    u8k.m(y5kVar2);
                    y5kVar2.o.a("Conditional property not cleared since app measurement is disabled");
                    break;
                } else {
                    vhk vhkVar2 = new vhk(0L, null, string3, "");
                    try {
                        aik aikVar2 = u8kVar2.i;
                        u8k.k(aikVar2);
                        bundle.getString("app_id");
                        u8kVar2.p().E(new erj(bundle.getString("app_id"), "", vhkVar2, bundle.getLong("creation_timestamp"), bundle.getBoolean("active"), bundle.getString("trigger_event_name"), null, bundle.getLong("trigger_timeout"), null, bundle.getLong("time_to_live"), aikVar2.U(bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), "", bundle.getLong("creation_timestamp"), 0L, true)));
                        break;
                    } catch (IllegalArgumentException unused2) {
                        return;
                    }
                }
            default:
                i7i i7iVar = zckVar.w;
                u8k u8kVar3 = (u8k) zckVar.b;
                if (!bundle.isEmpty()) {
                    c7k c7kVar = u8kVar3.e;
                    aik aikVar3 = u8kVar3.i;
                    jtj jtjVar = u8kVar3.d;
                    y5k y5kVar3 = u8kVar3.f;
                    u8k.k(c7kVar);
                    Bundle bundle2 = new Bundle(c7kVar.z.k0());
                    for (String str : bundle.keySet()) {
                        Object obj = bundle.get(str);
                        if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                            u8k.k(aikVar3);
                            if (aik.z0(obj)) {
                                aik.D(i7iVar, null, 27, null, null, 0);
                            }
                            u8k.m(y5kVar3);
                            y5kVar3.l.c(str, obj, "Invalid default event parameter type. Name, value");
                        } else if (aik.R(str)) {
                            u8k.m(y5kVar3);
                            y5kVar3.l.b(str, "Invalid default event parameter name. Name");
                        } else if (obj == null) {
                            bundle2.remove(str);
                        } else {
                            u8k.k(aikVar3);
                            jtjVar.getClass();
                            if (aikVar3.p(500, obj, "param", str)) {
                                aikVar3.C(bundle2, str, obj);
                            }
                        }
                    }
                    u8k.k(aikVar3);
                    aik aikVar4 = ((u8k) jtjVar.b).i;
                    u8k.k(aikVar4);
                    int i2 = aikVar4.X(201500000) ? 100 : 25;
                    if (bundle2.size() > i2) {
                        Iterator it = new TreeSet(bundle2.keySet()).iterator();
                        int i3 = 0;
                        while (it.hasNext()) {
                            String str2 = (String) it.next();
                            i3++;
                            if (i3 > i2) {
                                bundle2.remove(str2);
                            }
                        }
                        u8k.k(aikVar3);
                        aik.D(i7iVar, null, 26, null, null, 0);
                        u8k.m(y5kVar3);
                        y5kVar3.l.a("Too many default event parameters set. Discarding beyond event parameter limit");
                    }
                    bundle = bundle2;
                }
                c7k c7kVar2 = u8kVar3.e;
                u8k.k(c7kVar2);
                c7kVar2.z.m0(bundle);
                u8kVar3.p().q(bundle);
                break;
        }
    }
}
