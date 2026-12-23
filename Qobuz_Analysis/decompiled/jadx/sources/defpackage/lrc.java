package defpackage;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lrc {
    public static final fx4 q = new fx4(0);
    public final Context a;
    public final jrc b;
    public final SparseArray c;
    public final boolean d;
    public final ix4 e;
    public final zgg f;
    public final CopyOnWriteArraySet g;
    public final long h;
    public final qqh i;
    public kb2 j = new kb2(2, false);
    public chg k;
    public Pair l;
    public int m;
    public int n;
    public long o;
    public int p;

    public lrc(gs4 gs4Var) {
        this.a = (Context) gs4Var.d;
        jrc jrcVar = (jrc) gs4Var.f;
        jrcVar.getClass();
        this.b = jrcVar;
        this.c = new SparseArray();
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        this.d = gs4Var.a;
        zgg zggVar = (zgg) gs4Var.g;
        this.f = zggVar;
        long j = gs4Var.c;
        this.h = j != -9223372036854775807L ? -j : -9223372036854775807L;
        qqh qqhVar = (qqh) gs4Var.h;
        this.i = qqhVar;
        this.e = new ix4((pqh) gs4Var.e, qqhVar, zggVar);
        this.g = new CopyOnWriteArraySet();
        new cw6(new bw6());
        this.o = -9223372036854775807L;
        this.p = -1;
        this.n = 0;
    }
}
