package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z6j {
    public long a;
    public long b = -1;
    public long c = -1;
    public String e = "cold";
    public Map d = new HashMap();

    public final long a() {
        return this.b;
    }

    public final void b(long j) {
        this.b = j;
    }

    public final void c(Long l, String str) {
        Map map = this.d;
        if (map != null) {
            map.put(str, l);
        }
    }

    public final void d(String str) {
        this.e = str;
    }

    public final void e(long j) {
        this.a = j;
    }

    public final Map f() {
        return this.d;
    }

    public final void g(long j) {
        this.c = j;
    }

    public final long h() {
        return this.c;
    }

    public final String i() {
        return this.e;
    }
}
