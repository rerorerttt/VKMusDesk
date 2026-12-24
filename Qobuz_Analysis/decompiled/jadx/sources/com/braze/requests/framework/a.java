package com.braze.requests.framework;

import defpackage.wda;
import java.util.Comparator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return wda.i(Long.valueOf(((h) obj).b), Long.valueOf(((h) obj2).b));
    }
}
