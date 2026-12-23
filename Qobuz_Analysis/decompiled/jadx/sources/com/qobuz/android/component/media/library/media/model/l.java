package com.qobuz.android.component.media.library.media.model;

import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentStart;
import defpackage.mi2;
import defpackage.yb9;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class l {
    public static final yb9 a(AutoMediaItemContentStart autoMediaItemContentStart) {
        boolean zEquals = autoMediaItemContentStart.equals(AutoMediaItemContentStart.First.a);
        yb9 yb9Var = yb9.a;
        if (zEquals) {
            return yb9Var;
        }
        if (autoMediaItemContentStart.equals(AutoMediaItemContentStart.Shuffle.a)) {
            return yb9.i;
        }
        if (autoMediaItemContentStart instanceof AutoMediaItemContentStart.Track) {
            return yb9Var;
        }
        mi2.f();
        return null;
    }
}
