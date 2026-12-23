package com.qobuz.android.media.player.local.equalizer;

import defpackage.gs5;
import defpackage.m5;
import defpackage.p58;
import defpackage.ta8;
import defpackage.z7h;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0081\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;", "", "local"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class PersistedEqualizerState {
    public final boolean a;
    public final Integer b;
    public final List c;

    public /* synthetic */ PersistedEqualizerState(boolean z, Integer num, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 2) != 0 ? null : num, (i & 4) != 0 ? gs5.a : list, (i & 1) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PersistedEqualizerState)) {
            return false;
        }
        PersistedEqualizerState persistedEqualizerState = (PersistedEqualizerState) obj;
        return this.a == persistedEqualizerState.a && p58.d(this.b, persistedEqualizerState.b) && p58.d(this.c, persistedEqualizerState.c);
    }

    public final int hashCode() {
        int iF = z7h.f(this.a) * 31;
        Integer num = this.b;
        return this.c.hashCode() + ((iF + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PersistedEqualizerState(isEnabled=");
        sb.append(this.a);
        sb.append(", selectedPresetIndex=");
        sb.append(this.b);
        sb.append(", bandLevels=");
        return m5.r(")", sb, this.c);
    }

    public PersistedEqualizerState(Integer num, List list, boolean z) {
        list.getClass();
        this.a = z;
        this.b = num;
        this.c = list;
    }
}
