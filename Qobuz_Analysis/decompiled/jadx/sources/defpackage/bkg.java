package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bkg implements Iterable {
    public final ArrayList a = new ArrayList();
    public final Context b;

    public bkg(Context context) {
        this.b = context;
    }

    public static bkg f(jb0 jb0Var) {
        return new bkg(jb0Var);
    }

    public final void b(jb0 jb0Var) {
        Intent supportParentActivityIntent = jb0Var.getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            supportParentActivityIntent = f0j.C(jb0Var);
        }
        if (supportParentActivityIntent != null) {
            ComponentName component = supportParentActivityIntent.getComponent();
            if (component == null) {
                component = supportParentActivityIntent.resolveActivity(this.b.getPackageManager());
            }
            d(component);
            this.a.add(supportParentActivityIntent);
        }
    }

    public final void d(ComponentName componentName) {
        Context context = this.b;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        try {
            for (Intent intentD = f0j.D(context, componentName); intentD != null; intentD = f0j.D(context, intentD.getComponent())) {
                arrayList.add(size, intentD);
            }
        } catch (PackageManager.NameNotFoundException e) {
            Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
            throw new IllegalArgumentException(e);
        }
    }

    public final void h() {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            lii.j("No intents added to TaskStackBuilder; cannot startActivities");
            return;
        }
        Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
        intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
        this.b.startActivities(intentArr, null);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.a.iterator();
    }
}
