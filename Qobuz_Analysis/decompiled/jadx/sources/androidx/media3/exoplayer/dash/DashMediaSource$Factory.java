package androidx.media3.exoplayer.dash;

import defpackage.fka;
import defpackage.ii4;
import defpackage.jh2;
import defpackage.li2;
import defpackage.lr9;
import defpackage.mw7;
import defpackage.oza;
import defpackage.p9i;
import defpackage.pj4;
import defpackage.qic;
import defpackage.si3;
import defpackage.wmi;
import defpackage.zh4;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class DashMediaSource$Factory implements oza {
    public final si3 a;
    public final pj4 b;
    public final wmi c;
    public final lr9 d;
    public p9i e;
    public final long f;
    public final long g;

    public DashMediaSource$Factory(pj4 pj4Var) {
        si3 si3Var = new si3(pj4Var);
        this.a = si3Var;
        this.b = pj4Var;
        this.c = new wmi(21);
        this.e = new p9i();
        this.f = 30000L;
        this.g = 5000000L;
        this.d = new lr9(12);
        ((li2) si3Var.d).b = true;
    }

    @Override // defpackage.oza
    public final oza a(jh2 jh2Var) {
        li2 li2Var = (li2) this.a.d;
        li2Var.getClass();
        li2Var.a = jh2Var;
        return this;
    }

    @Override // defpackage.oza
    public final oza b(boolean z) {
        ((li2) this.a.d).b = z;
        return this;
    }

    @Override // defpackage.oza
    public final oza d(int i) {
        ((li2) this.a.d).c = i;
        return this;
    }

    @Override // defpackage.oza
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ii4 c(fka fkaVar) {
        fkaVar.b.getClass();
        qic zh4Var = new zh4();
        List list = fkaVar.b.e;
        return new ii4(fkaVar, this.b, !list.isEmpty() ? new mw7(16, zh4Var, list) : zh4Var, this.a, this.d, this.c.I(fkaVar), this.e, this.f, this.g);
    }
}
