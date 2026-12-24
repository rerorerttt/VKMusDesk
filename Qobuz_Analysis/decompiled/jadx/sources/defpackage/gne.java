package defpackage;

import android.net.Uri;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gne extends hne {
    public final s5e f;
    public final yo g;

    public gne(cw6 cw6Var, ir7 ir7Var, k6f k6fVar, ArrayList arrayList) {
        super(cw6Var, ir7Var, k6fVar, arrayList);
        Uri.parse(((j22) ir7Var.get(0)).a);
        long j = k6fVar.e;
        s5e s5eVar = j <= 0 ? null : new s5e(null, k6fVar.d, j);
        this.f = s5eVar;
        this.g = s5eVar == null ? new yo(26, new s5e(null, 0L, -1L)) : null;
    }

    @Override // defpackage.hne
    public final String b() {
        return null;
    }

    @Override // defpackage.hne
    public final si4 c() {
        return this.g;
    }

    @Override // defpackage.hne
    public final s5e d() {
        return this.f;
    }
}
