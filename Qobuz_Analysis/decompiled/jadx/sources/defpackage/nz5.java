package defpackage;

import android.media.audiofx.Equalizer;
import com.qobuz.android.media.player.local.equalizer.PersistedEqualizerState;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nz5 implements kz5 {
    public final wn9 a;
    public final k34 b;
    public final y24 c;
    public Equalizer d;
    public Short e;
    public Integer f;

    public nz5(wn9 wn9Var, k34 k34Var, y24 y24Var) {
        wn9Var.getClass();
        k34Var.getClass();
        this.a = wn9Var;
        this.b = k34Var;
        this.c = y24Var;
    }

    public static final Object a(nz5 nz5Var, jfg jfgVar) throws Throwable {
        Equalizer equalizer = nz5Var.d;
        pfh pfhVar = pfh.a;
        if (equalizer != null) {
            short numberOfBands = equalizer.getNumberOfBands();
            wn9 wn9Var = nz5Var.a;
            boolean enabled = equalizer.getEnabled();
            Short sh = nz5Var.e;
            Integer num = sh != null ? new Integer(sh.shortValue()) : null;
            ArrayList arrayList = new ArrayList(numberOfBands);
            for (int i = 0; i < numberOfBands; i++) {
                arrayList.add(new Integer(equalizer.getBandLevel((short) i)));
            }
            PersistedEqualizerState persistedEqualizerState = new PersistedEqualizerState(num, arrayList, enabled);
            wn9Var.getClass();
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new np6(wn9Var, persistedEqualizerState, null, 26), jfgVar);
            l34 l34Var = l34.a;
            if (objA != l34Var) {
                objA = pfhVar;
            }
            if (objA == l34Var) {
                return objA;
            }
        }
        return pfhVar;
    }

    @Override // defpackage.kz5
    public final Short e() {
        Equalizer equalizer = this.d;
        if (equalizer != null) {
            return Short.valueOf(equalizer.getNumberOfBands());
        }
        return null;
    }

    @Override // defpackage.kz5
    public final void j() {
        Equalizer equalizer = this.d;
        if (equalizer != null) {
            equalizer.release();
        }
        this.d = null;
        this.f = null;
    }

    @Override // defpackage.kz5
    public final Short k() {
        return this.e;
    }

    @Override // defpackage.kz5
    public final void l(int i) {
        this.f = Integer.valueOf(i);
        if (this.d == null) {
            iw9.t(this.b, this.c, null, new lz5(i, (bx3) null, this), 2);
        }
    }

    @Override // defpackage.kz5
    public final void m(short s, short s2) throws IllegalStateException, UnsupportedOperationException, IllegalArgumentException {
        Equalizer equalizer = this.d;
        if (equalizer != null) {
            equalizer.setBandLevel(s, s2);
        }
        this.e = null;
        iw9.t(this.b, this.c, null, new mz5(2, null, this), 2);
    }

    @Override // defpackage.kz5
    public final Short o(short s) {
        Equalizer equalizer = this.d;
        if (equalizer != null) {
            return Short.valueOf(equalizer.getBandLevel(s));
        }
        return null;
    }

    @Override // defpackage.kz5
    public final short[] p() {
        Equalizer equalizer = this.d;
        if (equalizer != null) {
            return equalizer.getBandLevelRange();
        }
        return null;
    }

    @Override // defpackage.kz5
    public final void q(short s) throws IllegalStateException, UnsupportedOperationException, IllegalArgumentException {
        Equalizer equalizer = this.d;
        if (equalizer != null) {
            equalizer.usePreset(s);
        }
        this.e = Short.valueOf(s);
        iw9.t(this.b, this.c, null, new mz5(3, null, this), 2);
    }

    @Override // defpackage.kz5
    public final boolean r() {
        Equalizer equalizer = this.d;
        if (equalizer != null) {
            return equalizer.getEnabled();
        }
        return false;
    }

    @Override // defpackage.kz5
    public final Short s() {
        Equalizer equalizer = this.d;
        if (equalizer != null) {
            return Short.valueOf(equalizer.getNumberOfPresets());
        }
        return null;
    }

    @Override // defpackage.kz5
    public final int[] u(short s) {
        Equalizer equalizer = this.d;
        if (equalizer != null) {
            return equalizer.getBandFreqRange(s);
        }
        return null;
    }

    @Override // defpackage.kz5
    public final String v(short s) {
        Equalizer equalizer = this.d;
        if (equalizer != null) {
            return equalizer.getPresetName(s);
        }
        return null;
    }

    @Override // defpackage.kz5
    public final void w(boolean z) throws IllegalStateException {
        y24 y24Var = this.c;
        k34 k34Var = this.b;
        int i = 0;
        bx3 bx3Var = null;
        if (!z) {
            Equalizer equalizer = this.d;
            if (equalizer != null) {
                equalizer.setEnabled(false);
            }
            Equalizer equalizer2 = this.d;
            this.d = null;
            iw9.t(k34Var, y24Var, null, new fq3(equalizer2, this, (bx3) null, 21), 2);
            return;
        }
        Integer num = this.f;
        if (num != null) {
            int iIntValue = num.intValue();
            Equalizer equalizer3 = this.d;
            int i2 = 1;
            if (equalizer3 != null) {
                equalizer3.setEnabled(true);
                iw9.t(k34Var, y24Var, null, new mz5(i2, bx3Var, this), 2);
            } else {
                Equalizer equalizer4 = new Equalizer(0, iIntValue);
                this.d = equalizer4;
                equalizer4.setEnabled(true);
                iw9.t(k34Var, y24Var, null, new mz5(i, bx3Var, this), 2);
            }
        }
    }
}
