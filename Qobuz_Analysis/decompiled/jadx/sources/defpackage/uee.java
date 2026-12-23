package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uee extends cva implements qee {
    public final String a;
    public final String b;
    public final dva c;
    public boolean d;
    public int e = -1;
    public int f;
    public pee g;
    public int h;
    public final /* synthetic */ vee i;

    public uee(vee veeVar, String str, String str2, dva dvaVar) {
        this.i = veeVar;
        this.a = str;
        this.b = str2;
        this.c = dvaVar;
    }

    @Override // defpackage.qee
    public final int a() {
        return this.h;
    }

    @Override // defpackage.qee
    public final void b(pee peeVar) {
        this.g = peeVar;
        int i = peeVar.e;
        peeVar.e = i + 1;
        Bundle bundle = new Bundle();
        bundle.putString("routeId", this.a);
        bundle.putString("routeGroupId", this.b);
        bundle.putParcelable("routeControllerOptions", this.c.a);
        int i2 = peeVar.d;
        peeVar.d = i2 + 1;
        peeVar.b(3, i2, i, null, bundle);
        this.h = i;
        if (this.d) {
            peeVar.a(i);
            int i3 = this.e;
            if (i3 >= 0) {
                peeVar.c(this.h, i3);
                this.e = -1;
            }
            int i4 = this.f;
            if (i4 != 0) {
                peeVar.d(this.h, i4);
                this.f = 0;
            }
        }
    }

    @Override // defpackage.qee
    public final void c() {
        pee peeVar = this.g;
        if (peeVar != null) {
            int i = this.h;
            int i2 = peeVar.d;
            peeVar.d = i2 + 1;
            peeVar.b(4, i2, i, null, null);
            this.g = null;
            this.h = 0;
        }
    }

    @Override // defpackage.cva
    public final void d() {
        vee veeVar = this.i;
        veeVar.k.remove(this);
        c();
        veeVar.l();
    }

    @Override // defpackage.cva
    public final void e() {
        this.d = true;
        pee peeVar = this.g;
        if (peeVar != null) {
            peeVar.a(this.h);
        }
    }

    @Override // defpackage.cva
    public final void f(int i) {
        pee peeVar = this.g;
        if (peeVar != null) {
            peeVar.c(this.h, i);
        } else {
            this.e = i;
            this.f = 0;
        }
    }

    @Override // defpackage.cva
    public final void g() {
        h(0);
    }

    @Override // defpackage.cva
    public final void h(int i) {
        this.d = false;
        pee peeVar = this.g;
        if (peeVar != null) {
            int i2 = this.h;
            Bundle bundle = new Bundle();
            bundle.putInt("unselectReason", i);
            int i3 = peeVar.d;
            peeVar.d = i3 + 1;
            peeVar.b(6, i3, i2, null, bundle);
        }
    }

    @Override // defpackage.cva
    public final void i(int i) {
        pee peeVar = this.g;
        if (peeVar != null) {
            peeVar.d(this.h, i);
        } else {
            this.f += i;
        }
    }
}
