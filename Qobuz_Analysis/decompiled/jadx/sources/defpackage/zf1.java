package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import j$.util.Objects;
import java.util.HashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zf1 {
    public static final xee e;
    public static final zf1 f;
    public static final xee g;
    public static final or7 h;
    public final SparseArray a = new SparseArray();
    public final int b;
    public final ir7 c;
    public final ir7 d;

    static {
        xee xeeVarE = ir7.E(12);
        e = xeeVarE;
        f = new zf1(ir7.E(yf1.d), xeeVarE, xee.e);
        Object[] objArr = {2, 5, 6};
        zw1.i(3, objArr);
        g = ir7.w(3, objArr);
        si3 si3Var = new si3(4);
        si3Var.s(5, 6);
        si3Var.s(17, 6);
        si3Var.s(7, 6);
        si3Var.s(30, 10);
        si3Var.s(18, 6);
        si3Var.s(6, 8);
        si3Var.s(8, 8);
        si3Var.s(14, 8);
        h = si3Var.b(true);
    }

    public zf1(xee xeeVar, List list, List list2) {
        for (int i = 0; i < xeeVar.d; i++) {
            yf1 yf1Var = (yf1) xeeVar.get(i);
            this.a.put(yf1Var.a, yf1Var);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.a.size(); i2++) {
            iMax = Math.max(iMax, ((yf1) this.a.valueAt(i2)).b);
        }
        this.b = iMax;
        this.c = ir7.A(list);
        this.d = ir7.A(list2);
    }

    public static xee a(int i, int[] iArr) {
        cr7 cr7VarX = ir7.x();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            cr7VarX.c(new yf1(i2, i));
        }
        return cr7VarX.g();
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zf1 b(Context context, Intent intent, sf1 sf1Var, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioManager audioManagerB = pg1.b(context);
        if (audioDeviceInfo == null) {
            audioDeviceInfo = Build.VERSION.SDK_INT >= 33 ? xf1.b(audioManagerB, sf1Var) : null;
        }
        ir7 ir7VarB = audioDeviceInfo != null ? eyf.b(audioDeviceInfo) : e;
        if (Build.VERSION.SDK_INT >= 33 && (hnh.M(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            return xf1.a(audioManagerB, sf1Var, ir7VarB, list);
        }
        for (AudioDeviceInfo audioDeviceInfo2 : audioDeviceInfo == null ? audioManagerB.getDevices(2) : new AudioDeviceInfo[]{audioDeviceInfo}) {
            if (zf0.U(audioDeviceInfo2.getType())) {
                return new zf1(ir7.E(yf1.d), ir7VarB, list);
            }
        }
        wr7 wr7Var = new wr7(4);
        wr7Var.c(2);
        if (Build.VERSION.SDK_INT >= 29 && (hnh.M(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            xee xeeVarB = wf1.b(sf1Var);
            xeeVarB.getClass();
            wr7Var.e(xeeVarB);
            return new zf1(a(10, np7.S(wr7Var.h())), ir7VarB, list);
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
        if (!z) {
            String str = Build.MANUFACTURER;
            if (str.equals("Amazon") || str.equals("Xiaomi")) {
                if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                    xee xeeVar = g;
                    xeeVar.getClass();
                    wr7Var.e(xeeVar);
                }
            }
        }
        if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
            return new zf1(a(10, np7.S(wr7Var.h())), ir7VarB, list);
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            List listH = np7.h(intArrayExtra);
            listH.getClass();
            wr7Var.e(listH);
        }
        return new zf1(a(intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10), np7.S(wr7Var.h())), ir7VarB, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Pair c(sf1 sf1Var, cw6 cw6Var) {
        String str = cw6Var.p;
        int iT = cw6Var.K;
        int i = cw6Var.J;
        str.getClass();
        int iB = feb.b(str, cw6Var.l);
        Integer numValueOf = Integer.valueOf(iB);
        or7 or7Var = h;
        if (!or7Var.containsKey(numValueOf)) {
            return null;
        }
        int i2 = 6;
        SparseArray sparseArray = this.a;
        if (iB == 18 && !hnh.k(sparseArray, 18)) {
            iB = 6;
        } else if ((iB == 8 && !hnh.k(sparseArray, 8)) || (iB == 30 && !hnh.k(sparseArray, 30))) {
            iB = 7;
        }
        if (!hnh.k(sparseArray, iB)) {
            return null;
        }
        yf1 yf1Var = (yf1) sparseArray.get(iB);
        yf1Var.getClass();
        int iIntValue = yf1Var.b;
        yr7 yr7Var = yf1Var.c;
        boolean zContains = false;
        if (i == -1 || iB == 18) {
            int i3 = cw6Var.L;
            if (i3 == -1) {
                i3 = 48000;
            }
            int i4 = yf1Var.a;
            if (yr7Var == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    iIntValue = wf1.c(i4, i3, sf1Var);
                } else {
                    Object obj = or7Var.get(Integer.valueOf(i4));
                    iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
                }
            }
        } else {
            if (!cw6Var.p.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
                if (yr7Var != null) {
                    int iT2 = iT != -1 ? iT : hnh.t(i);
                    if (iT2 != 0) {
                        zContains = yr7Var.contains(Integer.valueOf(iT2));
                    }
                } else if (i <= iIntValue) {
                    zContains = true;
                }
                if (!zContains) {
                    return null;
                }
            } else if (i > 10) {
                return null;
            }
            iIntValue = i;
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 > 28) {
            i2 = iIntValue;
        } else if (iIntValue == 7) {
            i2 = 8;
        } else if (iIntValue != 3 && iIntValue != 4 && iIntValue != 5) {
        }
        HashSet hashSet = tka.a;
        if (i5 <= 26 && "fugu".equals(Build.DEVICE) && i2 == 1) {
            i2 = 2;
        }
        if (iT == -1 || i != i2) {
            iT = hnh.t(i2);
        }
        if (iT == 0) {
            return null;
        }
        return Pair.create(Integer.valueOf(iB), Integer.valueOf(iT));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zf1)) {
            return false;
        }
        zf1 zf1Var = (zf1) obj;
        return hnh.l(this.a, zf1Var.a) && this.b == zf1Var.b && Objects.equals(this.c, zf1Var.c) && Objects.equals(this.d, zf1Var.d);
    }

    public final int hashCode() {
        return Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((hnh.m(this.a) + (this.b * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.b + ", audioProfiles=" + this.a + ", speakerLayoutChannelMasks=" + this.c + ", spatializerChannelMasks=" + this.d + "]";
    }
}
