package io.didomi.sdk;

import defpackage.iee;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gb {
    public static final gb a = new gb();
    private static final iee b = new iee("[_-]");
    private static final iee c = new iee("^[a-z]{2,3}[_-](?:[A-Z]{2}|[A-Z][a-z]{3})|[a-z]{2,3}$", 0);
    private static final iee d = new iee("^[A-Za-z]{2}$");
    private static final iee e = new iee("^[A-Za-z]{4}$");
    private static final iee f = new iee("(?i)<\\s*li[^>]*>");
    private static final iee g = new iee("(?i)<\\s*/\\s*li[^>]*>");
    private static final iee h = new iee("(?i)<\\s*ul[^>]*>");
    private static final iee i = new iee("(?i)<\\s*/\\s*ul[^>]*>");
    private static final iee j = new iee("(?i)<\\s*ol[^>]*>");
    private static final iee k = new iee("(?i)<\\s*/\\s*ol[^>]*>");
    private static final iee l = new iee("^[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}$");
    private static final iee m = new iee("^.+\\..+~.+$");

    private gb() {
    }

    public final iee a() {
        return d;
    }

    public final iee b() {
        return m;
    }

    public final iee c() {
        return g;
    }

    public final iee d() {
        return f;
    }

    public final iee e() {
        return b;
    }

    public final iee f() {
        return c;
    }

    public final iee g() {
        return k;
    }

    public final iee h() {
        return j;
    }

    public final iee i() {
        return e;
    }

    public final iee j() {
        return i;
    }

    public final iee k() {
        return h;
    }

    public final iee l() {
        return l;
    }
}
