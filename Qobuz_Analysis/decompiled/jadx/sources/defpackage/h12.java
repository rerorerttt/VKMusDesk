package defpackage;

import android.content.Context;
import android.view.MenuItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class h12 {
    public final Object a;
    public Object b;

    public h12(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public MenuItem c(MenuItem menuItem) {
        if (!(menuItem instanceof keg)) {
            return menuItem;
        }
        keg kegVar = (keg) menuItem;
        if (((tof) this.b) == null) {
            this.b = new tof(0);
        }
        MenuItem menuItem2 = (MenuItem) ((tof) this.b).get(kegVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        ebb ebbVar = new ebb((Context) this.a, kegVar);
        ((tof) this.b).put(kegVar, ebbVar);
        return ebbVar;
    }

    public h12(Context context) {
        this.a = context;
    }
}
