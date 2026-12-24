package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t47 implements ucf {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ t47(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.ucf
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new s47(this);
            default:
                ArrayList arrayListJ0 = adf.j0((xk6) this.b);
                de3.c0(arrayListJ0, (Comparator) this.c);
                return arrayListJ0.iterator();
        }
    }
}
