package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qmg {
    public final gz8 a;
    public final lng b;
    public final ung c;
    public final boolean d;
    public final boolean e;
    public final kpg f;
    public final h5c g;
    public final hfh h;
    public final sm4 i;
    public final hmi j;
    public final e17 k;
    public final int l;

    public qmg(gz8 gz8Var, lng lngVar, ung ungVar, boolean z, boolean z2, kpg kpgVar, h5c h5cVar, hfh hfhVar, sm4 sm4Var, e17 e17Var, int i) {
        hmi hmiVar = wfc.g;
        this.a = gz8Var;
        this.b = lngVar;
        this.c = ungVar;
        this.d = z;
        this.e = z2;
        this.f = kpgVar;
        this.g = h5cVar;
        this.h = hfhVar;
        this.i = sm4Var;
        this.j = hmiVar;
        this.k = e17Var;
        this.l = i;
    }

    public final void a(List list) {
        udi udiVar = this.a.d;
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(0, new al6());
        this.k.invoke(udiVar.y0(arrayList));
    }
}
