package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tee extends bva implements qee {
    public final String f;
    public final dva g;
    public boolean h;
    public int j;
    public pee k;
    public final /* synthetic */ vee m;
    public int i = -1;
    public int l = -1;

    public tee(vee veeVar, String str, dva dvaVar) {
        this.m = veeVar;
        this.f = str;
        this.g = dvaVar;
    }

    @Override // defpackage.qee
    public final int a() {
        return this.l;
    }

    @Override // defpackage.qee
    public final void b(pee peeVar) {
        see seeVar = new see();
        this.k = peeVar;
        int i = peeVar.e;
        peeVar.e = i + 1;
        int i2 = peeVar.d;
        peeVar.d = i2 + 1;
        Bundle bundle = new Bundle();
        bundle.putString("memberRouteId", this.f);
        bundle.putParcelable("routeControllerOptions", this.g.a);
        peeVar.b(11, i2, i, null, bundle);
        peeVar.h.put(i2, seeVar);
        this.l = i;
        if (this.h) {
            peeVar.a(i);
            int i3 = this.i;
            if (i3 >= 0) {
                peeVar.c(this.l, i3);
                this.i = -1;
            }
            int i4 = this.j;
            if (i4 != 0) {
                peeVar.d(this.l, i4);
                this.j = 0;
            }
        }
    }

    @Override // defpackage.qee
    public final void c() {
        pee peeVar = this.k;
        if (peeVar != null) {
            int i = this.l;
            int i2 = peeVar.d;
            peeVar.d = i2 + 1;
            peeVar.b(4, i2, i, null, null);
            this.k = null;
            this.l = 0;
        }
    }

    @Override // defpackage.cva
    public final void d() {
        vee veeVar = this.m;
        veeVar.k.remove(this);
        c();
        veeVar.l();
    }

    @Override // defpackage.cva
    public final void e() {
        this.h = true;
        pee peeVar = this.k;
        if (peeVar != null) {
            peeVar.a(this.l);
        }
    }

    @Override // defpackage.cva
    public final void f(int i) {
        pee peeVar = this.k;
        if (peeVar != null) {
            peeVar.c(this.l, i);
        } else {
            this.i = i;
            this.j = 0;
        }
    }

    @Override // defpackage.cva
    public final void g() {
        h(0);
    }

    @Override // defpackage.cva
    public final void h(int i) {
        this.h = false;
        pee peeVar = this.k;
        if (peeVar != null) {
            int i2 = this.l;
            Bundle bundle = new Bundle();
            bundle.putInt("unselectReason", i);
            int i3 = peeVar.d;
            peeVar.d = i3 + 1;
            peeVar.b(6, i3, i2, null, bundle);
        }
    }

    @Override // defpackage.cva
    public final void i(int i) {
        pee peeVar = this.k;
        if (peeVar != null) {
            peeVar.d(this.l, i);
        } else {
            this.j += i;
        }
    }
}
