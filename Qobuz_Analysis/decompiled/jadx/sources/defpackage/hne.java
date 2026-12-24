package defpackage;

import j$.util.DesugarCollections;
import java.math.RoundingMode;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class hne {
    public final cw6 a;
    public final ir7 b;
    public final long c;
    public final List d;
    public final s5e e;

    public hne(cw6 cw6Var, List list, l6f l6fVar, List list2) {
        oa2.m(!list.isEmpty());
        this.a = cw6Var;
        this.b = ir7.A(list);
        this.d = list2 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(list2);
        this.e = l6fVar.b(this);
        long j = l6fVar.c;
        long j2 = l6fVar.b;
        int i = hnh.a;
        this.c = hnh.X(j, 1000000L, j2, RoundingMode.DOWN);
    }

    public abstract String b();

    public abstract si4 c();

    public abstract s5e d();
}
