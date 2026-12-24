package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wef {
    public static final xee d;
    public static final xee e;
    public static final xee f;
    public static final xee g;
    public static final String h;
    public static final String i;
    public static final String j;
    public final int a;
    public final String b;
    public final Bundle c;

    static {
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        d = xeeVar;
        e = ir7.E(40010);
        Object[] objArr = {50000, 50001, 50002, 50003, 50004, 50005, 50006};
        zw1.i(7, objArr);
        f = ir7.w(7, objArr);
        g = xeeVar;
        int i2 = hnh.a;
        h = Integer.toString(0, 36);
        i = Integer.toString(1, 36);
        j = Integer.toString(2, 36);
    }

    public wef(int i2) {
        oa2.k("commandCode shouldn't be COMMAND_CODE_CUSTOM", i2 != 0);
        this.a = i2;
        this.b = "";
        this.c = Bundle.EMPTY;
    }

    public static wef a(Bundle bundle) {
        int i2 = bundle.getInt(h, 0);
        if (i2 != 0) {
            return new wef(i2);
        }
        String string = bundle.getString(i);
        string.getClass();
        Bundle bundleN = hnh.n(bundle.getBundle(j));
        if (bundleN == null) {
            bundleN = Bundle.EMPTY;
        }
        return new wef(bundleN, string);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putInt(h, this.a);
        bundle.putString(i, this.b);
        bundle.putBundle(j, this.c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wef)) {
            return false;
        }
        wef wefVar = (wef) obj;
        return this.a == wefVar.a && TextUtils.equals(this.b, wefVar.b);
    }

    public final int hashCode() {
        return Objects.hash(this.b, Integer.valueOf(this.a));
    }

    public wef(Bundle bundle, String str) {
        this.a = 0;
        str.getClass();
        this.b = str;
        bundle.getClass();
        this.c = new Bundle(bundle);
    }
}
