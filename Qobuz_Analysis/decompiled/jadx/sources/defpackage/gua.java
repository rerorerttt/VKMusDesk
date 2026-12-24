package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gua extends uu4 {
    public final th1 f;

    public gua(Application application, th1 th1Var) {
        super(application);
        this.f = th1Var;
    }

    @Override // defpackage.uu4
    public final void a(Context context, int i, boolean z, xj1 xj1Var, Handler handler, mj1 mj1Var, ArrayList arrayList) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        context.getClass();
        th1 th1Var = this.f;
        if (th1Var != null) {
            xj1Var = new izi(xj1Var, th1Var);
        }
        if (th1Var != null) {
            mj1Var = new sqi((r46) mj1Var, th1Var);
        }
        super.a(context, i, z, xj1Var, handler, mj1Var, arrayList);
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((p12) it.next()) instanceof cda) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 > -1) {
            arrayList.remove(i2);
            arrayList.add(i2, new db4(context, z, handler, mj1Var, xj1Var, this.f));
        }
    }

    @Override // defpackage.uu4
    public final void b(Context context, ArrayList arrayList) {
        context.getClass();
    }

    @Override // defpackage.uu4
    public final void c(Context context, ArrayList arrayList) {
        context.getClass();
    }

    @Override // defpackage.uu4
    public final void d(Context context, int i, boolean z, Handler handler, r46 r46Var, ArrayList arrayList) {
        context.getClass();
    }
}
