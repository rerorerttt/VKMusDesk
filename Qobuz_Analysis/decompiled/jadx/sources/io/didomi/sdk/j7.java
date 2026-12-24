package io.didomi.sdk;

import defpackage.ae3;
import defpackage.p58;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j7 {
    public static final a e = new a(null);
    private final Set a;
    private final Set b;
    private final Set c;
    private final Set d;

    public j7(Set set, Set set2, Set set3, Set set4) {
        set.getClass();
        set2.getClass();
        set3.getClass();
        set4.getClass();
        this.a = set;
        this.b = set2;
        this.c = set3;
        this.d = set4;
    }

    public final Set a() {
        return this.d;
    }

    public final Set b() {
        return this.b;
    }

    public final Set c() {
        return this.c;
    }

    public final Set d() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j7)) {
            return false;
        }
        j7 j7Var = (j7) obj;
        return p58.d(this.a, j7Var.a) && p58.d(this.b, j7Var.b) && p58.d(this.c, j7Var.c) && p58.d(this.d, j7Var.d);
    }

    public int hashCode() {
        return this.d.hashCode() + defpackage.n0.b(this.c, defpackage.n0.b(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public String toString() {
        return "InitialPurposesHolder(enabledPurposes=" + this.a + ", disabledPurposes=" + this.b + ", enabledLegitimatePurposes=" + this.c + ", disabledLegitimatePurposes=" + this.d + ")";
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final j7 a(nh nhVar) {
            nhVar.getClass();
            return new j7(ae3.m1(nhVar.f()), ae3.m1(nhVar.b()), ae3.m1(nhVar.h()), ae3.m1(nhVar.d()));
        }

        private a() {
        }
    }
}
