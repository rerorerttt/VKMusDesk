package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tei implements ut7 {
    public final vt7 a;
    public final long b;
    public String e;
    public s0g f;
    public Uri g;
    public String h;
    public final /* synthetic */ o0 c = new o0(2);
    public int d = 1;
    public final tt7 i = tt7.e;

    public tei(vt7 vt7Var, long j) {
        this.a = vt7Var;
        this.b = j;
    }

    @Override // defpackage.ut7
    public final vt7 a() {
        return this.a;
    }

    @Override // defpackage.ut7
    public final File b(Context context) {
        context.getClass();
        return moi.A(context, this.i.name(), String.valueOf(this.b));
    }

    @Override // defpackage.ut7
    public final tt7 d() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tei) {
            tei teiVar = (tei) obj;
            if (this.a == teiVar.a && this.b == teiVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ih.s(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Termination(metadata=");
        sb.append(this.a);
        sb.append(", id=");
        return z7h.h(sb, this.b, ')');
    }
}
