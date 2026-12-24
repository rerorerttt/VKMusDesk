package defpackage;

import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wdb {
    public static final CopyOnWriteArraySet d = new CopyOnWriteArraySet();
    public final String a;
    public final String b;
    public final List c;

    public wdb(String str, String str2, List list) {
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public static final CopyOnWriteArraySet a() {
        if (t44.a.contains(wdb.class)) {
            return null;
        }
        try {
            return d;
        } catch (Throwable th) {
            t44.a(wdb.class, th);
            return null;
        }
    }

    public final String b() {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            return this.a;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }
}
