package defpackage;

import android.content.SharedPreferences;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u6k {
    public final String a;
    public final long b;
    public boolean c;
    public long d;
    public final /* synthetic */ c7k e;

    public u6k(c7k c7kVar, String str, long j) {
        Objects.requireNonNull(c7kVar);
        this.e = c7kVar;
        zw1.l(str);
        this.a = str;
        this.b = j;
    }

    public final long a() {
        if (!this.c) {
            this.c = true;
            this.d = this.e.p().getLong(this.a, this.b);
        }
        return this.d;
    }

    public final void b(long j) {
        SharedPreferences.Editor editorEdit = this.e.p().edit();
        editorEdit.putLong(this.a, j);
        editorEdit.apply();
        this.d = j;
    }
}
