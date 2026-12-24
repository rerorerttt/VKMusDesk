package defpackage;

import android.os.Bundle;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zka implements cwa {
    public final yxa b;
    public final /* synthetic */ bla d;
    public final Object a = new Object();
    public final ArrayList c = new ArrayList();

    public zka(bla blaVar, yxa yxaVar) {
        this.d = blaVar;
        this.b = yxaVar;
    }

    @Override // defpackage.cwa
    public final void a(int i, int i2, uka ukaVar, String str) {
        ArrayList arrayList = new ArrayList();
        synchronized (this.a) {
            try {
                for (int size = this.c.size() - 1; size >= 0; size--) {
                    ala alaVar = (ala) this.c.get(size);
                    if (Objects.equals(this.b, alaVar.b) && alaVar.c.equals(str)) {
                        arrayList.add(alaVar);
                        this.c.remove(size);
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                this.d.i(new b16(18, this, arrayList));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zka) {
            return Objects.equals(this.b, ((zka) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.b);
    }

    @Override // defpackage.cwa
    public final void m(int i, uka ukaVar, String str) {
        Bundle bundle = ukaVar != null ? ukaVar.a : null;
        if (bundle == null) {
            bundle = Bundle.EMPTY;
        }
        Bundle bundle2 = bundle;
        yxa yxaVar = this.b;
        if (yxaVar == null) {
            lg0.h("remoteUserInfo cannot be null in notifyChildrenChanged");
            return;
        }
        if (str == null) {
            lg0.h("parentId cannot be null in notifyChildrenChanged");
        } else {
            if (bundle2 == null) {
                lg0.h("options cannot be null in notifyChildrenChanged");
                return;
            }
            nca ncaVar = this.d.a;
            ncaVar.getClass();
            ncaVar.d.g.post(new uq2(ncaVar, yxaVar, str, bundle2, 1));
        }
    }

    @Override // defpackage.cwa
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.cwa
    public final /* synthetic */ void h(int i) {
    }

    @Override // defpackage.cwa
    public final /* synthetic */ void c(int i, wef wefVar) {
    }

    @Override // defpackage.cwa
    public final /* synthetic */ void d(int i, List list) {
    }

    @Override // defpackage.cwa
    public final /* synthetic */ void f(int i, tb9 tb9Var) {
    }

    @Override // defpackage.cwa
    public final /* synthetic */ void k(int i, urc urcVar) {
    }

    @Override // defpackage.cwa
    public final /* synthetic */ void l(int i, nhf nhfVar) {
    }

    @Override // defpackage.cwa
    public final /* synthetic */ void i(int i, int i2, int i3) {
    }

    @Override // defpackage.cwa
    public final /* synthetic */ void n(int i, jtc jtcVar, urc urcVar, boolean z, boolean z2) {
    }

    @Override // defpackage.cwa
    public final /* synthetic */ void o(int i, fhf fhfVar, boolean z, boolean z2, int i2) {
    }
}
