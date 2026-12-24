package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class uxj {
    public static final yr7 a = yr7.B("_in", "_xa", "_xu", "_aq", "_aa", "_ai", "_ac", "campaign_details", "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire");
    public static final xee b;
    public static final xee c;
    public static final xee d;
    public static final xee e;
    public static final xee f;

    static {
        Object[] objArr = {"_e", "_f", "_iap", "_s", "_au", "_ui", "_cd"};
        zw1.i(7, objArr);
        b = ir7.w(7, objArr);
        Object[] objArr2 = {"auto", "app", "am"};
        zw1.i(3, objArr2);
        c = ir7.w(3, objArr2);
        d = ir7.F("_r", "_dbg");
        cr7 cr7Var = new cr7(4);
        cr7Var.d(ng0.h);
        cr7Var.d(ng0.i);
        e = cr7Var.g();
        f = ir7.F("^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$");
    }

    public static boolean a(String str) {
        return !c.contains(str);
    }

    public static boolean b(Bundle bundle, String str) {
        if (!b.contains(str)) {
            if (bundle == null) {
                return true;
            }
            xee xeeVar = d;
            int i = xeeVar.d;
            int i2 = 0;
            while (i2 < i) {
                boolean zContainsKey = bundle.containsKey((String) xeeVar.get(i2));
                i2++;
                if (zContainsKey) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean c(String str, String str2) {
        if ("_ce1".equals(str2) || "_ce2".equals(str2)) {
            if (str.equals("fcm") || str.equals("frc")) {
                return true;
            }
        } else if ("_ln".equals(str2)) {
            if (str.equals("fcm") || str.equals("fiam")) {
                return true;
            }
        } else if (!e.contains(str2)) {
            xee xeeVar = f;
            int i = xeeVar.d;
            int i2 = 0;
            while (i2 < i) {
                boolean zMatches = str2.matches((String) xeeVar.get(i2));
                i2++;
                if (zMatches) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean d(String str, String str2, Bundle bundle) {
        if (!"_cmp".equals(str2)) {
            return true;
        }
        if (a(str) && bundle != null) {
            xee xeeVar = d;
            int i = xeeVar.d;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    int iHashCode = str.hashCode();
                    if (iHashCode != 101200) {
                        if (iHashCode != 101230) {
                            if (iHashCode == 3142703 && str.equals("fiam")) {
                                bundle.putString("_cis", "fiam_integration");
                                return true;
                            }
                        } else if (str.equals("fdl")) {
                            bundle.putString("_cis", "fdl_integration");
                            return true;
                        }
                    } else if (str.equals("fcm")) {
                        bundle.putString("_cis", "fcm_integration");
                        return true;
                    }
                } else {
                    boolean zContainsKey = bundle.containsKey((String) xeeVar.get(i2));
                    i2++;
                    if (zContainsKey) {
                        break;
                    }
                }
            }
        }
        return false;
    }
}
