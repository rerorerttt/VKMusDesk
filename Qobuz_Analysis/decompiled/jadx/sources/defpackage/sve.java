package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sve extends vve implements Iterator {
    public tve a;
    public tve b;
    public final /* synthetic */ int c;

    public sve(tve tveVar, tve tveVar2, int i) {
        this.c = i;
        this.a = tveVar2;
        this.b = tveVar;
    }

    @Override // defpackage.vve
    public final void a(tve tveVar) {
        tve tveVar2;
        tve tveVarB = null;
        if (this.a == tveVar && tveVar == this.b) {
            this.b = null;
            this.a = null;
        }
        tve tveVar3 = this.a;
        if (tveVar3 == tveVar) {
            switch (this.c) {
                case 0:
                    tveVar2 = tveVar3.d;
                    break;
                default:
                    tveVar2 = tveVar3.c;
                    break;
            }
            this.a = tveVar2;
        }
        tve tveVar4 = this.b;
        if (tveVar4 == tveVar) {
            tve tveVar5 = this.a;
            if (tveVar4 != tveVar5 && tveVar5 != null) {
                tveVarB = b(tveVar4);
            }
            this.b = tveVarB;
        }
    }

    public final tve b(tve tveVar) {
        switch (this.c) {
            case 0:
                return tveVar.c;
            default:
                return tveVar.d;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        tve tveVar = this.b;
        tve tveVar2 = this.a;
        this.b = (tveVar == tveVar2 || tveVar2 == null) ? null : b(tveVar);
        return tveVar;
    }
}
