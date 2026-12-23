package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z0k extends x1k {
    public final /* synthetic */ int e = 0;
    public final /* synthetic */ Bundle f;
    public final /* synthetic */ Context g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0k(i9 i9Var, Bundle bundle, Activity activity) {
        super((e2k) i9Var.b, true);
        this.f = bundle;
        this.g = activity;
        this.h = i9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.x1k
    public final void a() {
        Boolean boolValueOf;
        Bundle bundle = null;
        gzj gzjVarAsInterface = null;
        switch (this.e) {
            case 0:
                try {
                    Context context = this.g;
                    zw1.o(context);
                    String strU = vn4.u(context);
                    Resources resources = context.getResources();
                    if (TextUtils.isEmpty(strU)) {
                        strU = vn4.u(context);
                    }
                    int identifier = resources.getIdentifier("google_analytics_force_disable_updates", "bool", strU);
                    if (identifier == 0) {
                        boolValueOf = null;
                    } else {
                        try {
                            boolValueOf = Boolean.valueOf(resources.getBoolean(identifier));
                        } catch (Resources.NotFoundException unused) {
                        }
                    }
                    e2k e2kVar = (e2k) this.h;
                    Object[] objArr = boolValueOf == null || !boolValueOf.booleanValue();
                    e2kVar.getClass();
                    try {
                        gzjVarAsInterface = dzj.asInterface(kn5.c(context, objArr != false ? kn5.d : kn5.c, ModuleDescriptor.MODULE_ID).b("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
                    } catch (gn5 e) {
                        e2kVar.d(e, true, false);
                    }
                    e2kVar.f = gzjVarAsInterface;
                    if (e2kVar.f != null) {
                        int iA = kn5.a(context, ModuleDescriptor.MODULE_ID);
                        int iD = kn5.d(context, ModuleDescriptor.MODULE_ID, false);
                        int iMax = Math.max(iA, iD);
                        boolean z = Boolean.TRUE.equals(boolValueOf) || iD < iA;
                        long j = iMax;
                        e2kVar.g = j;
                        l0k l0kVar = new l0k(161000L, j, z, this.f, vn4.u(context));
                        Object[] objArr2 = e2kVar.g >= 169;
                        gzj gzjVar = e2kVar.f;
                        if (objArr2 != true) {
                            zw1.o(gzjVar);
                            gzjVar.initialize(new e4c(context), l0kVar, this.a);
                            break;
                        } else {
                            zw1.o(gzjVar);
                            gzjVar.initializeWithElapsedTime(new e4c(context), l0kVar, this.a, this.b);
                            break;
                        }
                    } else {
                        Log.w("FA", "Failed to connect to measurement client.");
                        break;
                    }
                } catch (Exception e2) {
                    ((e2k) this.h).d(e2, true, false);
                    return;
                }
                break;
            default:
                Bundle bundle2 = this.f;
                if (bundle2 != null) {
                    bundle = new Bundle();
                    if (bundle2.containsKey("com.google.app_measurement.screen_service")) {
                        Object obj = bundle2.get("com.google.app_measurement.screen_service");
                        if (obj instanceof Bundle) {
                            bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                        }
                    }
                }
                gzj gzjVar2 = ((e2k) ((i9) this.h).b).f;
                zw1.o(gzjVar2);
                gzjVar2.onActivityCreatedByScionActivityInfo(o0k.f((Activity) this.g), bundle, this.b);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0k(e2k e2kVar, Context context, Bundle bundle) {
        super(e2kVar, true);
        this.g = context;
        this.f = bundle;
        this.h = e2kVar;
    }
}
