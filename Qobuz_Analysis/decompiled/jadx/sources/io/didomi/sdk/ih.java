package io.didomi.sdk;

import defpackage.co1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ih {
    private boolean a;

    public /* synthetic */ ih(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z);
    }

    public final boolean a() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ih) && this.a == ((ih) obj).a;
    }

    public int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public String toString() {
        return co1.e("UIStateRepository(noticeWasHidden=", ")", this.a);
    }

    public final void a(boolean z) {
        this.a = z;
    }

    public ih(boolean z) {
        this.a = z;
    }
}
