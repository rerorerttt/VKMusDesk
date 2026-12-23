package defpackage;

import ai.luciq.library.util.TimeUtils;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class myd {
    public static final List k = az7.E(500L, 2500L, 5000L, 10000L, Long.valueOf(TimeUtils.MINUTE));
    public final kxd a;
    public final pyd b;
    public final tyd c;
    public final k34 d;
    public final jg2 e;
    public final st2 f;
    public volatile boolean g;
    public rzf h;
    public rzf i;
    public final AtomicInteger j;

    public myd(kxd kxdVar, pyd pydVar, tyd tydVar, k34 k34Var) {
        kxdVar.getClass();
        pydVar.getClass();
        tydVar.getClass();
        k34Var.getClass();
        this.a = kxdVar;
        this.b = pydVar;
        this.c = tydVar;
        this.d = k34Var;
        jg2 jg2VarA = zw1.a(Integer.MAX_VALUE, 6, null);
        this.e = jg2VarA;
        this.f = bvj.R(jg2VarA);
        this.j = new AtomicInteger(0);
        iw9.t(k34Var, null, null, new iyd(this, null, 0), 3);
    }
}
