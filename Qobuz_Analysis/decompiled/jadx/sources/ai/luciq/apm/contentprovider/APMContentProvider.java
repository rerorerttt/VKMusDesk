package ai.luciq.apm.contentprovider;

import android.app.Application;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import defpackage.ajf;
import defpackage.cri;
import defpackage.efi;
import defpackage.fw9;
import defpackage.j7d;
import defpackage.je5;
import defpackage.mai;
import defpackage.ppi;
import defpackage.qgi;
import defpackage.r4;
import defpackage.rbj;
import defpackage.s38;
import defpackage.tk7;
import defpackage.zh0;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class APMContentProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public void attachInfo(Context context, ProviderInfo providerInfo) {
        super.attachInfo(context, providerInfo);
        if (context == null || !(context instanceof Application)) {
            return;
        }
        try {
            ajf.m = System.currentTimeMillis();
            qgi qgiVarG = rbj.g();
            if (((tk7) qgiVarG.c) == null) {
                qgiVarG.c = (tk7) ((je5) qgiVarG.b).d(new r4(2, qgiVarG));
            }
            boolean zExists = false;
            try {
                File noBackupFilesDir = context.getNoBackupFilesDir();
                if (noBackupFilesDir != null) {
                    zExists = new File(noBackupFilesDir, "apm_cp_enabled").exists();
                }
            } catch (Exception e) {
                rbj.k0().a("Error checking APM ContentProvider flag", e);
            }
            if (!zExists) {
                rbj.k0().e("APM ContentProvider flag absent, skipping initialization");
                ajf.n = System.currentTimeMillis();
                return;
            }
            rbj.k0().e("APM ContentProvider flag present, initializing APM");
            Application application = (Application) context;
            if (zh0.f == null) {
                zh0.f = new zh0(8, application);
            }
            if (fw9.j == null) {
                fw9.j = new fw9(application);
            }
            rbj.a = application;
            application.registerActivityLifecycleCallbacks(rbj.v(context, true));
            s38 s38VarU = rbj.u();
            ((mai) s38VarU.d).execute(new cri(2, s38VarU));
            ppi ppiVar = (ppi) efi.b.getValue();
            ppiVar.c.execute(new j7d(22, ppiVar));
            ajf.n = System.currentTimeMillis();
        } catch (Exception e2) {
            rbj.k0().a("Error in content provider: " + e2.getMessage(), e2);
        }
    }

    @Override // android.content.ContentProvider
    public int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        return false;
    }

    @Override // android.content.ContentProvider
    public Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return null;
    }

    @Override // android.content.ContentProvider
    public int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
