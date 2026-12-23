package com.braze.events.internal;

import defpackage.p58;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d {
    public final com.braze.models.response.m a;
    public final com.braze.models.response.m b;

    public d(com.braze.models.response.m mVar, com.braze.models.response.m mVar2) {
        mVar.getClass();
        mVar2.getClass();
        this.a = mVar;
        this.b = mVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return p58.d(this.a, dVar.a) && p58.d(this.b, dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ConfigChangeEvent(oldConfig=" + this.a + ", newConfig=" + this.b + ")";
    }
}
