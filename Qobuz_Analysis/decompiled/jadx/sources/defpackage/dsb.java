package defpackage;

import android.os.Bundle;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dsb {
    public final bsb a;
    public final rsb b;
    public final Bundle c;
    public tf9 d;
    public final jsb e;
    public final String f;
    public final Bundle g;
    public final xwe h;
    public boolean i;
    public final kg9 j;
    public tf9 k;
    public final zwe l;
    public final ogg m;

    public dsb(bsb bsbVar) {
        this.a = bsbVar;
        this.b = bsbVar.b;
        this.c = bsbVar.c;
        this.d = bsbVar.d;
        this.e = bsbVar.e;
        this.f = bsbVar.f;
        this.g = bsbVar.g;
        this.h = new xwe(new wja(bsbVar, new g6c(15, bsbVar)));
        ogg oggVar = new ogg(new nb8(18), null);
        this.j = new kg9(bsbVar, true);
        this.k = tf9.b;
        this.l = (zwe) oggVar.getValue();
        this.m = new ogg(new nb8(19), null);
    }

    public final Bundle a() {
        Bundle bundle = this.c;
        if (bundle == null) {
            return null;
        }
        Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
        bundleH.putAll(bundle);
        return bundleH;
    }

    public final void b() {
        if (!this.i) {
            xwe xweVar = this.h;
            xweVar.a.a();
            this.i = true;
            if (this.e != null) {
                f0j.r(this.a);
            }
            xweVar.a(this.g);
        }
        int iOrdinal = this.d.ordinal();
        int iOrdinal2 = this.k.ordinal();
        kg9 kg9Var = this.j;
        if (iOrdinal < iOrdinal2) {
            kg9Var.h(this.d);
        } else {
            kg9Var.h(this.k);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(sde.a.b(bsb.class).d());
        sb.append("(" + this.f + ')');
        sb.append(" destination=");
        sb.append(this.b);
        return sb.toString();
    }
}
