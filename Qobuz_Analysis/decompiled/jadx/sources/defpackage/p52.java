package defpackage;

import android.app.Application;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioMixerAttributes;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.qobuz.android.mobile.app.QobuzApp;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p52 implements mh0 {
    public static final Map j = l8a.c0(new qgc(11, "USB_DEVICE"), new qgc(22, "USB_HEADSET"), new qgc(12, "USB_ACCESSORY"));
    public final Application a;
    public final vhb b;
    public final k34 c;
    public final y24 d;
    public final ogg e;
    public final ConcurrentHashMap.KeySetView f;
    public ag1 g;
    public rzf h;
    public final Handler i;

    public p52(Application application, vhb vhbVar, k34 k34Var, y24 y24Var) {
        vhbVar.getClass();
        k34Var.getClass();
        this.a = application;
        this.b = vhbVar;
        this.c = k34Var;
        this.d = y24Var;
        this.e = new ogg(new ym0(2, this), null);
        this.f = ConcurrentHashMap.newKeySet();
        this.i = new Handler(Looper.getMainLooper());
    }

    public static final String a(p52 p52Var, AudioDeviceInfo audioDeviceInfo) {
        String string;
        CharSequence productName = audioDeviceInfo.getProductName();
        if (productName == null || (string = productName.toString()) == null) {
            return "unknown";
        }
        if (o8g.G0(string) || string.equals(Build.MODEL)) {
            string = null;
        }
        return string != null ? string : "unknown";
    }

    public static final void b(final p52 p52Var, AudioDeviceInfo audioDeviceInfo, String str, String str2, String str3) {
        ogg oggVar = p52Var.e;
        List<AudioMixerAttributes> supportedMixerAttributes = ((AudioManager) oggVar.getValue()).getSupportedMixerAttributes(audioDeviceInfo);
        supportedMixerAttributes.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : supportedMixerAttributes) {
            if (j0.e(obj).getMixerBehavior() == 1) {
                arrayList.add(obj);
            }
        }
        krg krgVar = mrg.a;
        krgVar.o("BitPerfect");
        int size = supportedMixerAttributes.size();
        String strA0 = ae3.A0(supportedMixerAttributes, null, null, null, new e17(p52Var) { // from class: n52
            @Override // defpackage.e17
            public final Object invoke(Object obj2) {
                AudioMixerAttributes audioMixerAttributes = (AudioMixerAttributes) obj2;
                audioMixerAttributes.getClass();
                int mixerBehavior = audioMixerAttributes.getMixerBehavior();
                String strN = mixerBehavior != 0 ? mixerBehavior != 1 ? tc2.n(mixerBehavior, "UNKNOWN_") : "BIT_PERFECT" : "DEFAULT";
                String strF = p52.f(audioMixerAttributes.getFormat().getEncoding());
                int sampleRate = audioMixerAttributes.getFormat().getSampleRate();
                int channelCount = audioMixerAttributes.getFormat().getChannelCount();
                StringBuilder sbO = dr.o("[behavior=", strN, ", encoding=", strF, ", sampleRate=");
                sbO.append(sampleRate);
                sbO.append(", channels=");
                sbO.append(channelCount);
                sbO.append("]");
                return sbO.toString();
            }
        }, 31);
        int size2 = arrayList.size();
        StringBuilder sbI = co1.i(size, "Probe ", str, ": ", " mixer attributes ");
        sbI.append(strA0);
        sbI.append(", ");
        sbI.append(size2);
        sbI.append(" of them bit perfect");
        krgVar.a(sbI.toString(), new Object[0]);
        if (arrayList.isEmpty()) {
            AudioDeviceInfo[] devices = ((AudioManager) oggVar.getValue()).getDevices(2);
            devices.getClass();
            for (AudioDeviceInfo audioDeviceInfo2 : devices) {
                if (audioDeviceInfo2.getId() != audioDeviceInfo.getId()) {
                }
            }
            krg krgVar2 = mrg.a;
            krgVar2.o("BitPerfect");
            krgVar2.a("Probe dropped for " + str + ": device gone before it answered, nothing tracked", new Object[0]);
            p52Var.f.remove(str);
            return;
        }
        boolean z = !arrayList.isEmpty();
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(f(j0.e(it.next()).getFormat().getEncoding()));
        }
        List listI1 = ae3.i1(ae3.l1(arrayList2));
        ArrayList arrayList3 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Integer.valueOf(j0.e(it2.next()).getFormat().getSampleRate()));
        }
        m52 m52Var = new m52(z, listI1, ae3.Y0(ae3.i1(ae3.l1(arrayList3))), str2, str3);
        krg krgVar3 = mrg.a;
        krgVar3.o("BitPerfect");
        krgVar3.a(ma.m("Tracking \"Bit Perfect Capability\" with properties ", m52Var.c()), new Object[0]);
        p52Var.b.g(m52Var);
    }

    public static String f(int i) {
        return i != 2 ? i != 4 ? i != 21 ? i != 22 ? tc2.n(i, "UNKNOWN_") : "PCM_32BIT" : "PCM_24BIT_PACKED" : "PCM_FLOAT" : "PCM_16BIT";
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        ag1 ag1Var = this.g;
        if (ag1Var == null) {
            return;
        }
        this.g = null;
        iw9.t(this.c, this.d, null, new t1(this, ag1Var, (bx3) null, 29), 2);
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            ag1 ag1Var = new ag1(1, this);
            this.g = ag1Var;
            this.h = iw9.t(this.c, this.d, null, new yc1(this, ag1Var, null, 1), 2);
            return;
        }
        krg krgVar = mrg.a;
        krgVar.o("BitPerfect");
        krgVar.a("Probe idle: API " + i + " has no mixer attributes", new Object[0]);
    }
}
