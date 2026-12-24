package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kkf extends qkf {
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ Matrix d;

    public kkf(ArrayList arrayList, Matrix matrix) {
        this.c = arrayList;
        this.d = matrix;
    }

    @Override // defpackage.qkf
    public final void a(Matrix matrix, rjf rjfVar, int i, Canvas canvas) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((qkf) it.next()).a(this.d, rjfVar, i, canvas);
        }
    }
}
