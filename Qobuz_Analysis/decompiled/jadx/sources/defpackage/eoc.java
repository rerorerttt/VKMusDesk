package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class eoc {
    public static final qy a;
    public static final jh2 b;
    public static final pdb c;

    static {
        String property = System.getProperty("java.vm.name");
        property.getClass();
        if (property.equals("RoboVM")) {
            a = null;
            b = new jh2(20);
            c = new pdb(9);
        } else {
            if (!property.equals("Dalvik")) {
                a = null;
                b = new rde();
                c = new lh2(9);
                return;
            }
            a = new qy(0);
            if (Build.VERSION.SDK_INT >= 24) {
                b = new qde(20);
                c = new lh2(9);
            } else {
                b = new jh2(20);
                c = new pdb(9);
            }
        }
    }
}
