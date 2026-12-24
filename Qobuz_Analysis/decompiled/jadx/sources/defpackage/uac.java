package defpackage;

import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uac implements gfg, ue7 {
    public o08 a;
    public gm2 b;
    public lo2 c;
    public String d;
    public boolean e;
    public final /* synthetic */ wac f;

    public uac(wac wacVar) {
        this.f = wacVar;
    }

    @Override // defpackage.gfg
    public final void N(Throwable th) {
        l(new ype(th));
    }

    @Override // defpackage.gfg
    public final void b0(Object obj) {
        l(obj);
    }

    @Override // defpackage.ue7
    public final void c(String str) {
        this.d = str;
    }

    public final void l(Object obj) {
        wac wacVar = this.f;
        et5 et5Var = wacVar.c;
        et5 et5Var2 = wacVar.c;
        gm2 gm2Var = (gm2) et5Var.k.e;
        gm2Var.getClass();
        List list = gm2Var.e;
        list.getClass();
        ae3.i1(list);
        this.e = true;
        String str = this.d;
        if (str != null) {
            et5Var2.l(str);
        }
        LinkedHashSet linkedHashSet = et5Var2.h;
        lo2 lo2Var = this.c;
        if (lo2Var == null) {
            p58.w("continuation");
            throw null;
        }
        linkedHashSet.remove(lo2Var);
        if (this.b == null) {
            p58.w("externalCall");
            throw null;
        }
        lo2 lo2Var2 = this.c;
        if (lo2Var2 != null) {
            lo2Var2.resumeWith(obj);
        } else {
            p58.w("continuation");
            throw null;
        }
    }

    public final String toString() {
        o08 o08Var = this.a;
        if (o08Var == null) {
            p58.w("internalCall");
            throw null;
        }
        return "SuspendCallback/" + o08Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
