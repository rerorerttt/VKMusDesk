package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uve extends vve implements Iterator {
    public tve a;
    public boolean b = true;
    public final /* synthetic */ wve c;

    public uve(wve wveVar) {
        this.c = wveVar;
    }

    @Override // defpackage.vve
    public final void a(tve tveVar) {
        tve tveVar2 = this.a;
        if (tveVar == tveVar2) {
            tve tveVar3 = tveVar2.d;
            this.a = tveVar3;
            this.b = tveVar3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b) {
            return this.c.a != null;
        }
        tve tveVar = this.a;
        return (tveVar == null || tveVar.c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            this.b = false;
            this.a = this.c.a;
        } else {
            tve tveVar = this.a;
            this.a = tveVar != null ? tveVar.c : null;
        }
        return this.a;
    }
}
