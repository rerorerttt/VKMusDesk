package defpackage;

import android.content.Intent;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oe6 extends Handler {
    public final /* synthetic */ int a;
    public Object b;

    public oe6(eva evaVar) {
        this.a = 3;
        this.b = evaVar;
    }

    private final void a(Message message) {
        int size;
        udi[] udiVarArr;
        if (message.what != 1) {
            super.handleMessage(message);
            return;
        }
        pm9 pm9Var = (pm9) this.b;
        while (true) {
            synchronized (pm9Var.b) {
                try {
                    size = pm9Var.d.size();
                    if (size <= 0) {
                        return;
                    }
                    udiVarArr = new udi[size];
                    pm9Var.d.toArray(udiVarArr);
                    pm9Var.d.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            for (int i = 0; i < size; i++) {
                udi udiVar = udiVarArr[i];
                int size2 = ((ArrayList) udiVar.b).size();
                for (int i2 = 0; i2 < size2; i2++) {
                    om9 om9Var = (om9) ((ArrayList) udiVar.b).get(i2);
                    if (!om9Var.d) {
                        om9Var.b.onReceive(pm9Var.a, (Intent) udiVar.a);
                    }
                }
            }
        }
    }

    private final void b(Message message) {
        nwa nwaVar;
        jwa jwaVar;
        oe6 oe6Var;
        if (message.what == 1) {
            synchronized (((jwa) this.b).a) {
                nwaVar = (nwa) ((jwa) this.b).d.get();
                jwaVar = (jwa) this.b;
                oe6Var = jwaVar.e;
            }
            if (nwaVar == null || jwaVar != nwaVar.b() || oe6Var == null) {
                return;
            }
            nwaVar.d((yxa) message.obj);
            ((jwa) this.b).a(nwaVar, oe6Var);
            nwaVar.d(null);
        }
    }

    public void c(Runnable runnable) {
        if (Thread.currentThread() == getLooper().getThread()) {
            runnable.run();
        } else {
            post(runnable);
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        JSONObject jSONObject = null;
        int i = 2;
        boolean z = false;
        switch (this.a) {
            case 0:
                int i2 = message.what;
                if (i2 == 0) {
                    qe6 qe6Var = (qe6) this.b;
                    if (!qe6Var.b.a) {
                        if (yu0.t0(4)) {
                            Log.i("MixpanelAPI.FeatureFlagManager", "Feature flags are disabled, not fetching.");
                            return;
                        }
                        return;
                    } else {
                        if (qe6Var.l) {
                            return;
                        }
                        qe6Var.l = true;
                        qe6Var.g.execute(new u44(qe6Var, qe6Var.r, i));
                        return;
                    }
                }
                if (i2 != 1) {
                    yu0.S("MixpanelAPI.FeatureFlagManager", "Unknown message type " + message.what);
                    return;
                }
                Bundle data = message.getData();
                if (data.getInt("generation") != ((qe6) this.b).r) {
                    return;
                }
                boolean z2 = data.getBoolean("success");
                String string = data.getString("responseJson");
                String string2 = data.getString("errorMessage");
                if (z2 && string != null) {
                    try {
                        jSONObject = new JSONObject(string);
                    } catch (JSONException e) {
                        yu0.T("MixpanelAPI.FeatureFlagManager", "Could not parse response JSON string in completeFetch", e);
                        string2 = "Failed to parse flags response JSON.";
                        z2 = false;
                    }
                }
                if (!z2 && string2 != null) {
                    yu0.M0("MixpanelAPI.FeatureFlagManager", "Flag fetch failed: ".concat(string2));
                }
                qe6 qe6Var2 = (qe6) this.b;
                qe6Var2.l = false;
                ArrayList arrayList = qe6Var2.m;
                qe6Var2.m = new ArrayList();
                if (!z2 || jSONObject == null) {
                    yu0.M0("MixpanelAPI.FeatureFlagManager", "Flag fetch failed or response missing/invalid. Keeping existing flags (if any).");
                } else {
                    try {
                        HashMap mapY = xf0.y(jSONObject);
                        HashMap mapD = qe6.d(jSONObject);
                        qe6Var2.c(mapY, mapD);
                        HashMap mapG = qe6.g(mapY, rhb.f);
                        synchronized (qe6Var2.h) {
                            qe6Var2.j = DesugarCollections.unmodifiableMap(mapG);
                        }
                        qe6Var2.p = mapD;
                        qe6Var2.k.clear();
                        if (!(((uoh) qe6Var2.b.c) instanceof uoh) && qe6Var2.i != null) {
                            qe6Var2.h(jSONObject);
                        }
                        qe6Var2.j.size();
                        mapD.size();
                    } catch (Exception e2) {
                        yu0.T("MixpanelAPI.FeatureFlagManager", "Unexpected error parsing flags response", e2);
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                arrayList.size();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (it.next() != null) {
                        lii.h();
                        return;
                    }
                }
                return;
            case 1:
                a(message);
                return;
            case 2:
                bla blaVar = (bla) this.b;
                if (blaVar == null) {
                    removeCallbacksAndMessages(null);
                    return;
                }
                jte jteVar = blaVar.b;
                Bundle data2 = message.getData();
                try {
                    switch (message.what) {
                        case 3:
                            Bundle bundleN = hnh.n(data2.getBundle("data_options"));
                            ((bla) jteVar.a).g.c(new sca(jteVar, new zfi(message.replyTo), data2.getString("data_media_item_id"), data2.getBinder("data_callback_token"), bundleN, 0));
                            break;
                        case 4:
                            ((bla) jteVar.a).g.c(new uq2(jteVar, new zfi(message.replyTo), data2.getString("data_media_item_id"), data2.getBinder("data_callback_token"), 2));
                            break;
                        case 5:
                            String string3 = data2.getString("data_media_item_id");
                            lqe lqeVar = (lqe) data2.getParcelable("data_result_receiver");
                            zfi zfiVar = new zfi(message.replyTo);
                            jteVar.getClass();
                            if (!TextUtils.isEmpty(string3) && lqeVar != null) {
                                ((bla) jteVar.a).g.c(new uq2(jteVar, zfiVar, string3, lqeVar, 3));
                                break;
                            }
                            break;
                        case 6:
                            Bundle bundleN2 = hnh.n(data2.getBundle("data_root_hints"));
                            ((bla) jteVar.a).g.c(new tca(jteVar, new zfi(message.replyTo), data2.getInt("data_calling_uid"), data2.getString("data_package_name"), data2.getInt("data_calling_pid"), bundleN2));
                            break;
                        case 7:
                            ((bla) jteVar.a).g.c(new lzj(jteVar, new zfi(message.replyTo), z, 12));
                            break;
                        case 8:
                            Bundle bundleN3 = hnh.n(data2.getBundle("data_search_extras"));
                            String string4 = data2.getString("data_search_query");
                            lqe lqeVar2 = (lqe) data2.getParcelable("data_result_receiver");
                            zfi zfiVar2 = new zfi(message.replyTo);
                            jteVar.getClass();
                            if (!TextUtils.isEmpty(string4) && lqeVar2 != null) {
                                ((bla) jteVar.a).g.c(new uca(jteVar, zfiVar2, string4, bundleN3, lqeVar2, 0));
                                break;
                            }
                            break;
                        case 9:
                            Bundle bundleN4 = hnh.n(data2.getBundle("data_custom_action_extras"));
                            String string5 = data2.getString("data_custom_action");
                            lqe lqeVar3 = (lqe) data2.getParcelable("data_result_receiver");
                            zfi zfiVar3 = new zfi(message.replyTo);
                            jteVar.getClass();
                            if (!TextUtils.isEmpty(string5) && lqeVar3 != null) {
                                ((bla) jteVar.a).g.c(new uca(jteVar, zfiVar3, string5, bundleN4, lqeVar3, 1));
                                break;
                            }
                            break;
                        default:
                            ng0.H("MBServiceCompat", "Unhandled message: " + message + "\n  Service version: 2\n  Client version: " + message.arg1);
                            break;
                    }
                    return;
                } catch (RuntimeException e3) {
                    ng0.I("MBServiceCompat", "Failed to handle message due to malformed Bundle", e3);
                    return;
                }
            case 3:
                eva evaVar = (eva) this.b;
                int i3 = message.what;
                if (i3 != 1) {
                    if (i3 != 2) {
                        return;
                    }
                    evaVar.f = false;
                    evaVar.e(evaVar.e);
                    return;
                }
                evaVar.h = false;
                zh0 zh0Var = evaVar.d;
                if (zh0Var != null) {
                    hm3 hm3Var = evaVar.g;
                    o87 o87Var = (o87) zh0Var.b;
                    mva mvaVarD = o87Var.d(evaVar);
                    if (mvaVarD != null) {
                        o87Var.n(mvaVarD, hm3Var);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                b(message);
                return;
            default:
                dwa dwaVar = (dwa) message.obj;
                wmi wmiVar = (wmi) this.b;
                if (wmiVar.T(dwaVar)) {
                    cwa cwaVar = dwaVar.e;
                    cwaVar.getClass();
                    cwaVar.g();
                    wmiVar.g0(dwaVar);
                    return;
                }
                return;
        }
    }

    @Override // android.os.Handler
    public boolean sendMessageAtTime(Message message, long j) {
        switch (this.a) {
            case 2:
                Bundle data = message.getData();
                ClassLoader classLoader = cca.class.getClassLoader();
                classLoader.getClass();
                data.setClassLoader(classLoader);
                data.putInt("data_calling_uid", Binder.getCallingUid());
                data.putInt("data_calling_pid", Binder.getCallingPid());
                break;
        }
        return super.sendMessageAtTime(message, j);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oe6(Object obj, Looper looper, int i) {
        super(looper);
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oe6(Looper looper) {
        super(looper);
        this.a = 2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oe6(Looper looper, wmi wmiVar) {
        super(looper);
        this.a = 5;
        this.b = wmiVar;
    }
}
