package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wpf extends dsg {
    public static final Object j = new Object();
    public final long e;
    public final long f;
    public final boolean g;
    public final fka h;
    public final zja i;

    static {
        tja tjaVar = new tja();
        wja wjaVar = new wja();
        List list = Collections.EMPTY_LIST;
        xee xeeVar = xee.e;
        yja yjaVar = new yja();
        bka bkaVar = bka.d;
        Uri uri = Uri.EMPTY;
        oa2.u(((Uri) wjaVar.e) == null || ((UUID) wjaVar.d) != null);
        if (uri != null) {
            new aka(uri, null, ((UUID) wjaVar.d) != null ? new xja(wjaVar) : null, null, list, null, xeeVar, null, -9223372036854775807L);
        }
        new vja(tjaVar);
        new zja(yjaVar);
        oma omaVar = oma.M;
    }

    public wpf(long j2, boolean z, boolean z2, fka fkaVar) {
        zja zjaVar = z2 ? fkaVar.c : null;
        this.e = j2;
        this.f = j2;
        this.g = z;
        fkaVar.getClass();
        this.h = fkaVar;
        this.i = zjaVar;
    }

    @Override // defpackage.dsg
    public final int b(Object obj) {
        return j != obj ? -1 : 0;
    }

    @Override // defpackage.dsg
    public final asg f(int i, asg asgVar, boolean z) {
        oa2.n(i, 1);
        asgVar.i(null, z ? j : null, 0, this.e, 0L, ee.f, false);
        return asgVar;
    }

    @Override // defpackage.dsg
    public final int h() {
        return 1;
    }

    @Override // defpackage.dsg
    public final Object l(int i) {
        oa2.n(i, 1);
        return j;
    }

    @Override // defpackage.dsg
    public final csg m(int i, csg csgVar, long j2) {
        oa2.n(i, 1);
        csgVar.b(csg.q, this.h, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.g, false, this.i, 0L, this.f, 0, 0, 0L);
        return csgVar;
    }

    @Override // defpackage.dsg
    public final int o() {
        return 1;
    }
}
