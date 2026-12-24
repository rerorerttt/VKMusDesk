package io.didomi.sdk;

import android.content.res.Resources;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class lb {
    public static final boolean a(Resources resources) {
        resources.getClass();
        return (resources.getConfiguration().screenLayout & 15) >= 3;
    }
}
