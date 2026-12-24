package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tx6 extends e6c {
    public final /* synthetic */ int c = 1;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tx6(e17 e17Var) {
        super(true);
        this.d = e17Var;
    }

    @Override // defpackage.e6c
    public void handleOnBackCancelled() {
        switch (this.c) {
            case 0:
                fy6 fy6Var = (fy6) this.d;
                if (fy6.J(3)) {
                    Objects.toString(fy6Var);
                }
                if (fy6.J(3)) {
                    Objects.toString(fy6Var.h);
                }
                sw1 sw1Var = fy6Var.h;
                if (sw1Var != null) {
                    sw1Var.s = false;
                    sw1Var.l();
                    fy6Var.h.h(new rw6(27, fy6Var));
                    fy6Var.h.m();
                    fy6Var.i = true;
                    fy6Var.A(true);
                    Iterator it = fy6Var.e().iterator();
                    while (it.hasNext()) {
                        ((aw4) it.next()).k();
                    }
                    fy6Var.i = false;
                    fy6Var.h = null;
                    break;
                }
                break;
            default:
                super.handleOnBackCancelled();
                break;
        }
    }

    @Override // defpackage.e6c
    public final void handleOnBackPressed() {
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                fy6 fy6Var = (fy6) obj;
                if (fy6.J(3)) {
                    Objects.toString(fy6Var);
                }
                tx6 tx6Var = fy6Var.j;
                ArrayList arrayList = fy6Var.o;
                fy6Var.i = true;
                fy6Var.A(true);
                fy6Var.i = false;
                if (fy6Var.h != null) {
                    if (!arrayList.isEmpty()) {
                        LinkedHashSet<bx6> linkedHashSet = new LinkedHashSet(fy6.F(fy6Var.h));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            by6 by6Var = (by6) it.next();
                            for (bx6 bx6Var : linkedHashSet) {
                                by6Var.getClass();
                            }
                        }
                    }
                    Iterator it2 = fy6Var.h.a.iterator();
                    while (it2.hasNext()) {
                        bx6 bx6Var2 = ((ty6) it2.next()).b;
                        if (bx6Var2 != null) {
                            bx6Var2.mTransitioning = false;
                        }
                    }
                    Iterator it3 = fy6Var.f(new ArrayList(Collections.singletonList(fy6Var.h)), 0, 1).iterator();
                    while (it3.hasNext()) {
                        ((aw4) it3.next()).d();
                    }
                    Iterator it4 = fy6Var.h.a.iterator();
                    while (it4.hasNext()) {
                        bx6 bx6Var3 = ((ty6) it4.next()).b;
                        if (bx6Var3 != null && bx6Var3.mContainer == null) {
                            fy6Var.g(bx6Var3).j();
                        }
                    }
                    fy6Var.h = null;
                    fy6Var.h0();
                    if (fy6.J(3)) {
                        tx6Var.isEnabled();
                        fy6Var.toString();
                        break;
                    }
                } else if (tx6Var.isEnabled()) {
                    fy6.J(3);
                    fy6Var.R();
                    break;
                } else {
                    fy6.J(3);
                    fy6Var.g.b().a();
                    break;
                }
                break;
            default:
                ((e17) obj).invoke(this);
                break;
        }
    }

    @Override // defpackage.e6c
    public void handleOnBackProgressed(hw1 hw1Var) {
        switch (this.c) {
            case 0:
                fy6 fy6Var = (fy6) this.d;
                if (fy6.J(2)) {
                    Objects.toString(fy6Var);
                }
                if (fy6Var.h != null) {
                    Iterator it = fy6Var.f(new ArrayList(Collections.singletonList(fy6Var.h)), 0, 1).iterator();
                    while (it.hasNext()) {
                        ((aw4) it.next()).p(hw1Var);
                    }
                    Iterator it2 = fy6Var.o.iterator();
                    while (it2.hasNext()) {
                        ((by6) it2.next()).getClass();
                    }
                    break;
                }
                break;
            default:
                super.handleOnBackProgressed(hw1Var);
                break;
        }
    }

    @Override // defpackage.e6c
    public void handleOnBackStarted(hw1 hw1Var) {
        switch (this.c) {
            case 0:
                fy6 fy6Var = (fy6) this.d;
                if (fy6.J(3)) {
                    Objects.toString(fy6Var);
                }
                fy6Var.x();
                fy6Var.y(new ey6(fy6Var), false);
                break;
            default:
                super.handleOnBackStarted(hw1Var);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tx6(fy6 fy6Var) {
        super(false);
        this.d = fy6Var;
    }
}
