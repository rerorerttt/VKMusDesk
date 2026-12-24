package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class mq0<T> {
    public static final lq0 Companion = new lq0();
    public final String a;
    public final String b;
    public final List c;

    static {
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcMusicConfigDto", null, 3);
        v5dVar.j("title", true);
        v5dVar.j("subtitle", true);
        v5dVar.j("objects", true);
    }

    public /* synthetic */ mq0(String str, int i, String str2, List list) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = gs5.a;
        } else {
            this.c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mq0)) {
            return false;
        }
        mq0 mq0Var = (mq0) obj;
        return p58.d(this.a, mq0Var.a) && p58.d(this.b, mq0Var.b) && p58.d(this.c, mq0Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return this.c.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return m5.r(")", dr.o("ArcMusicConfigDto(title=", this.a, ", subtitle=", this.b, ", objects="), this.c);
    }
}
