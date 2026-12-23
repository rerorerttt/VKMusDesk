package io.didomi.sdk;

import defpackage.i45;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class u1 {
    public static final y1 a(i45 i45Var) {
        i45Var.getClass();
        Didomi companion = Didomi.INSTANCE.getInstance();
        if (companion.getIsReady()) {
            return companion.getComponent$android_release();
        }
        i45Var.dismiss();
        return null;
    }
}
