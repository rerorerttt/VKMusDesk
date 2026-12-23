package com.braze.events.internal;

import defpackage.co1;
import defpackage.ih;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p {
    public final long a;

    public p(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && this.a == ((p) obj).a;
    }

    public final int hashCode() {
        return ih.s(this.a);
    }

    public final String toString() {
        return co1.c(this.a, "PushMaxRequestSuccessEvent(lastUpdateTime=", ")");
    }
}
