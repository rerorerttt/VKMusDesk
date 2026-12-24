package defpackage;

import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class p6 {
    public final /* synthetic */ q6 a;
    public final /* synthetic */ k6 b;
    public final /* synthetic */ AtomicBoolean c;
    public final /* synthetic */ HashSet d;
    public final /* synthetic */ HashSet e;
    public final /* synthetic */ HashSet f;
    public final /* synthetic */ ld3 g;

    public /* synthetic */ p6(q6 q6Var, k6 k6Var, AtomicBoolean atomicBoolean, HashSet hashSet, HashSet hashSet2, HashSet hashSet3, ld3 ld3Var) {
        this.a = q6Var;
        this.b = k6Var;
        this.c = atomicBoolean;
        this.d = hashSet;
        this.e = hashSet2;
        this.f = hashSet3;
        this.g = ld3Var;
    }

    public final void a(qb7 qb7Var) {
        long j;
        Date date;
        k6 k6Var = this.b;
        AtomicBoolean atomicBoolean = this.c;
        AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.g.d;
        qb7Var.getClass();
        q6 q6Var = this.a;
        String str = q6Var.c;
        int i = q6Var.a;
        Long l = (Long) q6Var.e;
        String str2 = q6Var.d;
        try {
            if7 if7Var = ld3.h;
            if (((k6) if7Var.t().c) != null) {
                k6 k6Var2 = (k6) if7Var.t().c;
                if ((k6Var2 != null ? k6Var2.i : null) == k6Var.i) {
                    if (!atomicBoolean.get() && str == null && i == 0) {
                        atomicBoolean2.set(false);
                        return;
                    }
                    Date date2 = k6Var.a;
                    if (q6Var.a != 0) {
                        date = new Date(q6Var.a * 1000);
                        j = 1000;
                    } else {
                        if (q6Var.b != 0) {
                            j = 1000;
                            date2 = new Date((q6Var.b * 1000) + new Date().getTime());
                        } else {
                            j = 1000;
                        }
                        date = date2;
                    }
                    if (str == null) {
                        str = k6Var.e;
                    }
                    String str3 = str;
                    String str4 = k6Var.h;
                    String str5 = k6Var.i;
                    Collection collection = atomicBoolean.get() ? this.d : k6Var.b;
                    Collection collection2 = atomicBoolean.get() ? this.e : k6Var.c;
                    Collection collection3 = atomicBoolean.get() ? this.f : k6Var.d;
                    s6 s6Var = k6Var.f;
                    Date date3 = new Date();
                    Date date4 = l != null ? new Date(l.longValue() * j) : k6Var.j;
                    if (str2 == null) {
                        str2 = k6Var.k;
                    }
                    if7Var.t().m(new k6(str3, str4, str5, collection, collection2, collection3, s6Var, date, date3, date4, str2), true);
                    atomicBoolean2.set(false);
                }
            }
        } finally {
            atomicBoolean2.set(false);
        }
    }
}
