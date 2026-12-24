package io.didomi.sdk;

import defpackage.pc8;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class kh {
    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean b(pc8 pc8Var, String... strArr) {
        for (String str : strArr) {
            if (!pc8Var.a.containsKey(str)) {
                return false;
            }
        }
        return true;
    }
}
