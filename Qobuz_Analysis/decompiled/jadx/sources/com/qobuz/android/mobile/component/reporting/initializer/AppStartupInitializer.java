package com.qobuz.android.mobile.component.reporting.initializer;

import android.content.Context;
import defpackage.az7;
import defpackage.ov7;
import defpackage.pfh;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/mobile/component/reporting/initializer/AppStartupInitializer;", "Lov7;", "Lpfh;", "<init>", "()V", "reporting"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class AppStartupInitializer implements ov7 {
    @Override // defpackage.ov7
    public final List a() {
        return az7.E(TimberInitializer.class, StrictModeInitializer.class);
    }

    @Override // defpackage.ov7
    public final Object b(Context context) {
        context.getClass();
        return pfh.a;
    }
}
