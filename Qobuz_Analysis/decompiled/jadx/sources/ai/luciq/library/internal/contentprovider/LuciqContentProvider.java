package ai.luciq.library.internal.contentprovider;

import android.app.Application;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.os.Bundle;
import defpackage.ajf;
import defpackage.fw9;
import defpackage.gw9;
import defpackage.ie6;
import defpackage.jne;
import defpackage.kne;
import defpackage.l7d;
import defpackage.l8a;
import defpackage.np7;
import defpackage.pv9;
import defpackage.qbi;
import defpackage.vj6;
import defpackage.vj8;
import defpackage.zh0;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class LuciqContentProvider extends qbi {
    private void initApplicationProvider(Application application) {
        if (application != null && zh0.f == null) {
            zh0.f = new zh0(8, application);
        }
    }

    private void initSDK(Application application) {
        if (application != null) {
            String instabugToken = getInstabugToken(application);
            gw9[] gw9VarArr = {gw9.b};
            vj6 vj6Var = new vj6();
            vj6Var.e = new ArrayList();
            vj6Var.g = new int[0];
            ajf.h = System.currentTimeMillis();
            Context applicationContext = application.getApplicationContext();
            vj6Var.b = applicationContext;
            vj6Var.d = gw9VarArr;
            vj6Var.a = instabugToken;
            vj6Var.c = application;
            vj6Var.f = new kne(l8a.k0(jne.a));
            ajf.i = System.currentTimeMillis();
            ie6 ie6Var = ie6.b;
            ajf.e = System.currentTimeMillis();
            pv9.c = applicationContext;
            if (instabugToken == null || instabugToken.isEmpty()) {
                if (zh0.f == null) {
                    zh0.f = new zh0(8, application);
                }
                if (fw9.j == null) {
                    fw9.j = new fw9(application);
                    return;
                }
                return;
            }
            if (vj6.h) {
                np7.Z("LUCIQ-Core", "isBuildCalled true returning..");
                return;
            }
            vj6.h = true;
            if (zh0.f == null) {
                zh0.f = new zh0(8, application);
            }
            if (fw9.j == null) {
                fw9.j = new fw9(application);
            }
            l7d.k.execute(new vj8(1, vj6Var, ie6Var));
            ajf.f = System.currentTimeMillis();
        }
    }

    private void initTrackingDelegate(Application application) {
        if (application != null && fw9.j == null) {
            fw9.j = new fw9(application);
        }
    }

    private void initialize(Context context) {
        Application application;
        ajf.o = System.currentTimeMillis();
        if (context == null) {
            return;
        }
        if (context instanceof Application) {
            application = (Application) context;
        } else {
            Context applicationContext = context.getApplicationContext();
            application = applicationContext instanceof Application ? (Application) applicationContext : null;
        }
        initSDK(application);
        initTrackingDelegate(application);
        initApplicationProvider(application);
        ajf.p = System.currentTimeMillis();
    }

    @Override // android.content.ContentProvider
    public void attachInfo(Context context, ProviderInfo providerInfo) {
        super.attachInfo(context, providerInfo);
        try {
            initialize(context);
        } catch (Exception e) {
            np7.r("LUCIQ-Core", "Error in content provider: " + e.getMessage(), e);
        }
    }

    public String getInstabugToken(Application application) {
        Bundle bundle;
        String string;
        return (application == null || (bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData) == null || (string = bundle.getString("ai.luciq.APP_TOKEN")) == null) ? "" : string;
    }
}
