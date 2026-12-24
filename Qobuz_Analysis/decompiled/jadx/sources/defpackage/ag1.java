package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.os.Build;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ag1 extends AudioDeviceCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ag1(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        int i = this.a;
        bx3 bx3Var = null;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((u9h) obj).p();
                break;
            case 1:
                p52 p52Var = (p52) obj;
                if (Build.VERSION.SDK_INT >= 34) {
                    if (audioDeviceInfoArr != null) {
                        for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
                            krg krgVar = mrg.a;
                            krgVar.o("BitPerfect");
                            int type = audioDeviceInfo.getType();
                            String str = (String) p52.j.get(Integer.valueOf(audioDeviceInfo.getType()));
                            if (str == null) {
                                str = "not USB";
                            }
                            boolean zIsSink = audioDeviceInfo.isSink();
                            String strA = p52.a(p52Var, audioDeviceInfo);
                            StringBuilder sbS = tc2.s(type, "Device added: type=", " (", str, "), isSink=");
                            sbS.append(zIsSink);
                            sbS.append(", name=");
                            sbS.append(strA);
                            krgVar.a(sbS.toString(), new Object[0]);
                        }
                    }
                    if (audioDeviceInfoArr != null) {
                        ArrayList arrayList = new ArrayList();
                        for (AudioDeviceInfo audioDeviceInfo2 : audioDeviceInfoArr) {
                            if (audioDeviceInfo2.isSink() && p52.j.containsKey(Integer.valueOf(audioDeviceInfo2.getType()))) {
                                arrayList.add(audioDeviceInfo2);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            AudioDeviceInfo audioDeviceInfo3 = (AudioDeviceInfo) it.next();
                            String str2 = (String) l8a.Z(Integer.valueOf(audioDeviceInfo3.getType()), p52.j);
                            String strA2 = p52.a(p52Var, audioDeviceInfo3);
                            String strL = n0.l(strA2, "|", str2);
                            if (p52Var.f.add(strL)) {
                                iw9.t(p52Var.c, p52Var.d.plus(p34.a), null, new o52(p52Var, audioDeviceInfo3, strL, strA2, str2, null, 0), 2);
                            } else {
                                krg krgVar2 = mrg.a;
                                krgVar2.o("BitPerfect");
                                krgVar2.a("Probe skipped for " + strL + ": already measured", new Object[0]);
                            }
                        }
                        break;
                    }
                }
                break;
            default:
                wm9 wm9Var = (wm9) obj;
                iw9.t(wm9Var.d, null, null, new yc1(audioDeviceInfoArr, wm9Var, bx3Var, 9), 3);
                break;
        }
    }

    @Override // android.media.AudioDeviceCallback
    public void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        int i = this.a;
        bx3 bx3Var = null;
        Object obj = this.b;
        switch (i) {
            case 0:
                u9h u9hVar = (u9h) obj;
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) u9hVar.j;
                int i2 = hnh.a;
                int length = audioDeviceInfoArr.length;
                int i3 = 0;
                while (true) {
                    if (i3 < length) {
                        if (Objects.equals(audioDeviceInfoArr[i3], audioDeviceInfo)) {
                            u9hVar.j = null;
                        } else {
                            i3++;
                        }
                    }
                }
                u9hVar.p();
                break;
            case 1:
            default:
                super.onAudioDevicesRemoved(audioDeviceInfoArr);
                break;
            case 2:
                wm9 wm9Var = (wm9) obj;
                iw9.t(wm9Var.d, null, null, new ki(audioDeviceInfoArr, wm9Var, bx3Var, 17), 3);
                break;
        }
    }
}
