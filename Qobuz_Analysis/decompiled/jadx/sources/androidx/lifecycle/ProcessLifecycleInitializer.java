package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.gs5;
import defpackage.lii;
import defpackage.ov7;
import defpackage.qed;
import defpackage.red;
import defpackage.sf9;
import defpackage.wmi;
import defpackage.yf9;
import defpackage.zf9;
import java.util.HashSet;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Landroidx/lifecycle/ProcessLifecycleInitializer;", "Lov7;", "Lig9;", "<init>", "()V", "lifecycle-process"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements ov7 {
    @Override // defpackage.ov7
    public final List a() {
        return gs5.a;
    }

    @Override // defpackage.ov7
    public final Object b(Context context) {
        context.getClass();
        wmi wmiVarN = wmi.N(context);
        wmiVarN.getClass();
        if (!((HashSet) wmiVarN.c).contains(ProcessLifecycleInitializer.class)) {
            lii.j("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!zf9.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new yf9());
        }
        red redVar = red.i;
        redVar.getClass();
        redVar.e = new Handler();
        redVar.f.f(sf9.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new qed(redVar));
        return redVar;
    }
}
