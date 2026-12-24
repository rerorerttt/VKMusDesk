package com.qobuz.android.mobile.component.reporting.initializer;

import android.content.Context;
import defpackage.gs5;
import defpackage.krg;
import defpackage.lg0;
import defpackage.lrg;
import defpackage.mrg;
import defpackage.o64;
import defpackage.ov7;
import defpackage.pfh;
import defpackage.vd0;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/mobile/component/reporting/initializer/TimberInitializer;", "Lov7;", "Lpfh;", "<init>", "()V", "reporting"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class TimberInitializer implements ov7 {
    @Override // defpackage.ov7
    public final List a() {
        return gs5.a;
    }

    @Override // defpackage.ov7
    public final Object b(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        krg krgVar = mrg.a;
        o64 o64Var = new o64(new vd0(applicationContext, 4));
        krgVar.getClass();
        if (o64Var == krgVar) {
            lg0.h("Cannot plant Timber into itself.");
            return null;
        }
        ArrayList arrayList = mrg.b;
        synchronized (arrayList) {
            arrayList.add(o64Var);
            Object[] array = arrayList.toArray(new lrg[0]);
            if (array == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            mrg.c = (lrg[]) array;
        }
        return pfh.a;
    }
}
