package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lkfg;", "Lrjb;", "Lqfg;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
public final class kfg extends rjb {
    public final Object a;
    public final Object b;
    public final PointerInputEventHandler c;

    public kfg(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler, int i) {
        obj2 = (i & 2) != 0 ? null : obj2;
        this.a = obj;
        this.b = obj2;
        this.c = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kfg)) {
            return false;
        }
        kfg kfgVar = (kfg) obj;
        return p58.d(this.a, kfgVar.a) && p58.d(this.b, kfgVar.b) && this.c == kfgVar.c;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return this.c.hashCode() + ((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 961);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new qfg(this.a, this.b, this.c);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        qfg qfgVar = (qfg) fjbVar;
        Object obj = qfgVar.o;
        Object obj2 = this.a;
        boolean z = !p58.d(obj, obj2);
        qfgVar.o = obj2;
        Object obj3 = qfgVar.p;
        Object obj4 = this.b;
        if (!p58.d(obj3, obj4)) {
            z = true;
        }
        qfgVar.p = obj4;
        Class<?> cls = qfgVar.q.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.c;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            qfgVar.I0();
        }
        qfgVar.q = pointerInputEventHandler;
    }
}
