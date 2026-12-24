package com.qobuz.android.media.player.local.equalizer;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.kk;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;", "Lla8;", "Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "local"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class PersistedEqualizerStateJsonAdapter extends la8<PersistedEqualizerState> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public volatile Constructor e;

    public PersistedEqualizerStateJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("isEnabled", "selectedPresetIndex", "bandLevels");
        Class cls = Boolean.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "isEnabled");
        this.c = hkbVar.b(Integer.class, ns5Var, "selectedPresetIndex");
        this.d = hkbVar.b(i5e.H(List.class, Integer.class), ns5Var, "bandLevels");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        Boolean bool = Boolean.FALSE;
        cd8Var.l();
        Integer num = null;
        List list = null;
        int i = -1;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                bool = (Boolean) this.b.a(cd8Var);
                if (bool == null) {
                    throw fnh.l("isEnabled", "isEnabled", cd8Var);
                }
                i &= -2;
            } else if (iP0 == 1) {
                num = (Integer) this.c.a(cd8Var);
                i &= -3;
            } else if (iP0 == 2) {
                list = (List) this.d.a(cd8Var);
                if (list == null) {
                    throw fnh.l("bandLevels", "bandLevels", cd8Var);
                }
                i &= -5;
            } else {
                continue;
            }
        }
        cd8Var.q();
        if (i == -8) {
            boolean zBooleanValue = bool.booleanValue();
            list.getClass();
            return new PersistedEqualizerState(num, list, zBooleanValue);
        }
        Constructor declaredConstructor = this.e;
        if (declaredConstructor == null) {
            declaredConstructor = PersistedEqualizerState.class.getDeclaredConstructor(Boolean.TYPE, Integer.class, List.class, Integer.TYPE, fnh.c);
            this.e = declaredConstructor;
            declaredConstructor.getClass();
        }
        Object objNewInstance = declaredConstructor.newInstance(bool, num, list, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (PersistedEqualizerState) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PersistedEqualizerState persistedEqualizerState = (PersistedEqualizerState) obj;
        qd8Var.getClass();
        if (persistedEqualizerState == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("isEnabled");
        kk.A(persistedEqualizerState.a, this.b, qd8Var, "selectedPresetIndex");
        this.c.d(qd8Var, persistedEqualizerState.b);
        qd8Var.y("bandLevels");
        this.d.d(qd8Var, persistedEqualizerState.c);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(45, "GeneratedJsonAdapter(PersistedEqualizerState)");
    }
}
