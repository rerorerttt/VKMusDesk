package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.hardware.usb.UsbDevice;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n72 extends BroadcastReceiver {
    public static n72 c;
    public final /* synthetic */ int a;
    public final Object b;

    public n72(Context context) {
        this.a = 0;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.b = applicationContext;
    }

    public static final n72 a() {
        if (t44.a.contains(n72.class)) {
            return null;
        }
        try {
            return c;
        } catch (Throwable th) {
            t44.a(n72.class, th);
            return null;
        }
    }

    public void finalize() throws Throwable {
        switch (this.a) {
            case 0:
                Set set = t44.a;
                if (!set.contains(this)) {
                    try {
                        if (!set.contains(this)) {
                            try {
                                pm9 pm9VarA = pm9.a((Context) this.b);
                                pm9VarA.getClass();
                                pm9VarA.d(this);
                                break;
                            } catch (Throwable th) {
                                t44.a(this, th);
                                return;
                            }
                        }
                    } catch (Throwable th2) {
                        t44.a(this, th2);
                        return;
                    }
                }
                break;
            default:
                super.finalize();
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v15 */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws JSONException {
        Uri data;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                if (t44.a.contains(this)) {
                    return;
                }
                try {
                    ig0 ig0Var = new ig0(context, (String) null);
                    StringBuilder sb = new StringBuilder("bf_");
                    sb.append(intent != null ? intent.getStringExtra("event_name") : null);
                    String string = sb.toString();
                    Bundle bundleExtra = intent != null ? intent.getBundleExtra("event_args") : null;
                    Bundle bundle = new Bundle();
                    KeySet = bundleExtra != null ? bundleExtra.keySet() : 0;
                    if (KeySet != 0) {
                        for (String str : KeySet) {
                            str.getClass();
                            Pattern patternCompile = Pattern.compile("[^0-9a-zA-Z _-]");
                            patternCompile.getClass();
                            String strReplaceAll = patternCompile.matcher(str).replaceAll("-");
                            strReplaceAll.getClass();
                            Pattern patternCompile2 = Pattern.compile("^[ -]*");
                            patternCompile2.getClass();
                            String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll("");
                            strReplaceAll2.getClass();
                            Pattern patternCompile3 = Pattern.compile("[ -]*$");
                            patternCompile3.getClass();
                            String strReplaceAll3 = patternCompile3.matcher(strReplaceAll2).replaceAll("");
                            strReplaceAll3.getClass();
                            bundle.putString(strReplaceAll3, (String) bundleExtra.get(str));
                        }
                    }
                    mb6 mb6Var = mb6.a;
                    if (amh.c()) {
                        ig0Var.d(bundle, string);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    t44.a(this, th);
                    return;
                }
            case 1:
                u9h u9hVar = (u9h) obj;
                if (isInitialStickyBroadcast()) {
                    return;
                }
                u9hVar.m(zf1.b(context, intent, (sf1) u9hVar.k, (AudioDeviceInfo) u9hVar.j, u9hVar.l()));
                return;
            case 2:
                ((ll1) obj).d.startQuery(42, null, ll1.e, new String[]{"CarConnectionState"}, null, null, null);
                return;
            case 3:
                oa6 oa6Var = (oa6) obj;
                vw3 vw3Var = oa6Var.e;
                LinkedHashMap linkedHashMap = oa6Var.b;
                String path = (intent == null || (data = intent.getData()) == null) ? null : data.getPath();
                if (path == null || path.length() == 0) {
                    path = null;
                }
                if (path != null) {
                    File file = new File(path);
                    String action = intent != null ? intent.getAction() : null;
                    if (action != null) {
                        int i2 = 24;
                        switch (action.hashCode()) {
                            case -1665311200:
                                if (!action.equals("android.intent.action.MEDIA_REMOVED")) {
                                    return;
                                }
                                break;
                            case -1514214344:
                                if (action.equals("android.intent.action.MEDIA_MOUNTED")) {
                                    linkedHashMap.put(file.getAbsolutePath(), Boolean.TRUE);
                                    if (!file.exists()) {
                                        file = null;
                                    }
                                    if (file != null) {
                                        iw9.t(vw3Var, null, null, new fq3(oa6Var, new ka6(file), (bx3) KeySet, i2), 3);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            case -963871873:
                                if (!action.equals("android.intent.action.MEDIA_UNMOUNTED")) {
                                    return;
                                }
                                break;
                            case -625887599:
                                if (!action.equals("android.intent.action.MEDIA_EJECT")) {
                                    return;
                                }
                                break;
                            case 2045140818:
                                if (!action.equals("android.intent.action.MEDIA_BAD_REMOVAL")) {
                                    return;
                                }
                                break;
                            default:
                                return;
                        }
                        Boolean bool = (Boolean) linkedHashMap.get(file.getAbsolutePath());
                        if (bool != null ? bool.booleanValue() : true) {
                            iw9.t(vw3Var, null, null, new fq3(oa6Var, new la6(file), (bx3) KeySet, i2), 3);
                            linkedHashMap.put(file.getAbsolutePath(), Boolean.FALSE);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 4:
                JSONObject jSONObject = new JSONObject();
                Bundle bundleExtra2 = intent.getBundleExtra("event_args");
                if (bundleExtra2 != null) {
                    for (String str2 : bundleExtra2.keySet()) {
                        try {
                            jSONObject.put(str2, bundleExtra2.get(str2));
                        } catch (JSONException e) {
                            yu0.T("MixpanelAPI.AL", "failed to add key \"" + str2 + "\" to properties for tracking bolts event", e);
                        }
                    }
                }
                ((hhb) obj).n("$" + intent.getStringExtra("event_name"), jSONObject);
                return;
            case 5:
                ((mxb) obj).a.execute(new vj8(18, this, context));
                return;
            case 6:
                ((qk9) obj).f();
                return;
            case 7:
                di1 di1Var = (di1) obj;
                String action2 = intent != null ? intent.getAction() : null;
                if (action2 != null) {
                    int iHashCode = action2.hashCode();
                    if (iHashCode == -2128145023) {
                        if (action2.equals("android.intent.action.SCREEN_OFF")) {
                            di1Var.b();
                            return;
                        }
                        return;
                    } else {
                        if (iHashCode == -1454123155 && action2.equals("android.intent.action.SCREEN_ON")) {
                            di1Var.b = SystemClock.elapsedRealtime();
                            return;
                        }
                        return;
                    }
                }
                return;
            case 8:
                pih pihVar = (pih) obj;
                context.getClass();
                intent.getClass();
                String action3 = intent.getAction();
                if (action3 != null) {
                    int iHashCode2 = action3.hashCode();
                    if (iHashCode2 != -1608292967) {
                        if (iHashCode2 == -1183195621 && action3.equals("com.qobuz.android.USB_PERMISSION")) {
                            krg krgVar = mrg.a;
                            krgVar.o("UsbAudioManager");
                            krgVar.g("ACTION_USB_PERMISSION", new Object[0]);
                            boolean booleanExtra = intent.getBooleanExtra("permission", false);
                            UsbDevice usbDeviceA = qih.a(intent);
                            if (usbDeviceA == null) {
                                return;
                            }
                            iw9.t(pihVar.b, pihVar.c.plus(pihVar.m), null, new b82(pihVar, usbDeviceA, booleanExtra, null), 2);
                            return;
                        }
                        return;
                    }
                    if (action3.equals("android.hardware.usb.action.USB_DEVICE_DETACHED")) {
                        krg krgVar2 = mrg.a;
                        krgVar2.o("UsbAudioManager");
                        krgVar2.g("ACTION_USB_DEVICE_DETACHED", new Object[0]);
                        UsbDevice usbDeviceA2 = qih.a(intent);
                        if (usbDeviceA2 == null) {
                            return;
                        }
                        pihVar.l.remove(Integer.valueOf(usbDeviceA2.getDeviceId()));
                        oih oihVar = (oih) pihVar.e.getValue();
                        if (oihVar == null || oihVar.a.getDeviceId() != usbDeviceA2.getDeviceId()) {
                            return;
                        }
                        pihVar.a();
                        return;
                    }
                    return;
                }
                return;
            case 9:
                BroadcastReceiver broadcastReceiver = (BroadcastReceiver) obj;
                context.getClass();
                intent.getClass();
                try {
                    broadcastReceiver.onReceive(context, intent);
                    return;
                } catch (IllegalArgumentException e2) {
                    List list = rvh.a;
                    String message = e2.getMessage();
                    if (message == null || !o8g.r0(message, "Duplicate key in ArrayMap", false)) {
                        throw e2;
                    }
                    mrg.a.e(new NonFatalException(ezb.m, np0.w("Volume broadcast dropped: the system wrote its extras twice, and ", broadcastReceiver.getClass().getName(), " would have died reading them"), e2, (Map) null, 24));
                    return;
                }
            case 10:
                np7.p("LUCIQ-Core", "SDK invoked broadcast received");
                if (intent.getExtras() != null) {
                    ((r6i) obj).c(intent.getExtras().getBoolean("SDK invoking state"));
                    return;
                }
                return;
            default:
                ((w1k) obj).c();
                return;
        }
    }

    public n72(r6i r6iVar) {
        this.a = 10;
        this.b = r6iVar;
    }

    public /* synthetic */ n72(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public n72(BroadcastReceiver broadcastReceiver) {
        this.a = 9;
        broadcastReceiver.getClass();
        this.b = broadcastReceiver;
    }
}
