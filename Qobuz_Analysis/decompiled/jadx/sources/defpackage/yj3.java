package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class yj3 implements qkd {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ yj3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.qkd
    public final Object get() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        int i = this.a;
        boolean z = true;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                zj3 zj3Var = (zj3) obj2;
                yi3 yi3Var = (yi3) obj;
                sj3 sj3Var = yi3Var.f;
                aoi aoiVar = new aoi();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                HashSet hashSet3 = new HashSet();
                HashSet hashSet4 = new HashSet();
                HashSet hashSet5 = new HashSet();
                Set<lz4> set = yi3Var.c;
                Set set2 = yi3Var.g;
                for (lz4 lz4Var : set) {
                    int i2 = lz4Var.c;
                    int i3 = lz4Var.b;
                    boolean z2 = i2 == 0 ? z : false;
                    b0e b0eVar = lz4Var.a;
                    if (z2) {
                        if (i3 == 2) {
                            hashSet4.add(b0eVar);
                        } else {
                            hashSet.add(b0eVar);
                        }
                    } else if (i2 == 2) {
                        hashSet3.add(b0eVar);
                    } else if (i3 == 2) {
                        hashSet5.add(b0eVar);
                    } else {
                        hashSet2.add(b0eVar);
                    }
                    z = true;
                }
                if (!set2.isEmpty()) {
                    hashSet.add(b0e.a(eld.class));
                }
                aoiVar.a = DesugarCollections.unmodifiableSet(hashSet);
                aoiVar.b = DesugarCollections.unmodifiableSet(hashSet2);
                aoiVar.c = DesugarCollections.unmodifiableSet(hashSet3);
                aoiVar.d = DesugarCollections.unmodifiableSet(hashSet4);
                DesugarCollections.unmodifiableSet(hashSet5);
                aoiVar.e = zj3Var;
                return sj3Var.s(aoiVar);
            default:
                gl6 gl6Var = (gl6) obj2;
                Context contextA = (Context) obj;
                String strD = gl6Var.d();
                yi4 yi4Var = new yi4();
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= 24) {
                    contextA = i4 >= 24 ? iw3.a(contextA) : null;
                }
                SharedPreferences sharedPreferences = contextA.getSharedPreferences("com.google.firebase.common.prefs:".concat(strD), 0);
                if (sharedPreferences.contains("firebase_data_collection_default_enabled")) {
                    z = sharedPreferences.getBoolean("firebase_data_collection_default_enabled", true);
                } else {
                    try {
                        PackageManager packageManager = contextA.getPackageManager();
                        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(contextA.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("firebase_data_collection_default_enabled")) {
                            z = applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                yi4Var.a = z;
                return yi4Var;
        }
    }
}
