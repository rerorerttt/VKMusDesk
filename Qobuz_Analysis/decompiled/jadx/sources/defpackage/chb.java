package defpackage;

import com.qobuz.android.domain.model.mix.MixDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class chb {
    public static final chb e;
    public final MixDomain a;
    public final List b;
    public final List c;
    public final boolean d;

    static {
        gs5 gs5Var = gs5.a;
        e = new chb(null, gs5Var, gs5Var, false);
    }

    public chb(MixDomain mixDomain, List list, List list2, boolean z) {
        this.a = mixDomain;
        this.b = list;
        this.c = list2;
        this.d = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    public static chb a(chb chbVar, MixDomain mixDomain, ArrayList arrayList, List list, boolean z, int i) {
        if ((i & 1) != 0) {
            mixDomain = chbVar.a;
        }
        ArrayList arrayList2 = arrayList;
        if ((i & 2) != 0) {
            arrayList2 = chbVar.b;
        }
        if ((i & 4) != 0) {
            list = chbVar.c;
        }
        if ((i & 8) != 0) {
            z = chbVar.d;
        }
        chbVar.getClass();
        return new chb(mixDomain, arrayList2, list, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof chb)) {
            return false;
        }
        chb chbVar = (chb) obj;
        return p58.d(this.a, chbVar.a) && this.b.equals(chbVar.b) && this.c.equals(chbVar.c) && this.d == chbVar.d;
    }

    public final int hashCode() {
        MixDomain mixDomain = this.a;
        return ma.f(ma.f((mixDomain == null ? 0 : mixDomain.hashCode()) * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "MixUiData(mix=" + this.a + ", items=" + this.b + ", artistItems=" + this.c + ", showAddToPlaylistsTip=" + this.d + ")";
    }
}
