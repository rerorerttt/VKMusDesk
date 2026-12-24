package com.braze.models;

import defpackage.p58;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q implements IPutIntoJson {
    public final UUID a;
    public final String b;

    public q(UUID uuid) {
        uuid.getClass();
        this.a = uuid;
        String string = uuid.toString();
        string.getClass();
        this.b = string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q) && p58.d(this.a, ((q) obj).a);
    }

    @Override // com.braze.models.IPutIntoJson
    /* renamed from: forJsonPut */
    public final Object getValue() {
        return this.b;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.b;
    }
}
