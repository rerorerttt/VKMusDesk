package defpackage;

import android.net.Uri;
import android.os.Bundle;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xja {
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public final UUID a;
    public final Uri b;
    public final or7 c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final ir7 g;
    public final byte[] h;

    static {
        int i2 = hnh.a;
        i = Integer.toString(0, 36);
        j = Integer.toString(1, 36);
        k = Integer.toString(2, 36);
        l = Integer.toString(3, 36);
        m = Integer.toString(4, 36);
        n = Integer.toString(5, 36);
        o = Integer.toString(6, 36);
        p = Integer.toString(7, 36);
    }

    public xja(wja wjaVar) {
        oa2.u((wjaVar.c && ((Uri) wjaVar.e) == null) ? false : true);
        UUID uuid = (UUID) wjaVar.d;
        uuid.getClass();
        this.a = uuid;
        this.b = (Uri) wjaVar.e;
        this.c = (or7) wjaVar.f;
        this.d = wjaVar.a;
        this.f = wjaVar.c;
        this.e = wjaVar.b;
        this.g = (ir7) wjaVar.g;
        byte[] bArr = (byte[]) wjaVar.h;
        this.h = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static xja a(Bundle bundle) {
        Map mapE;
        String string = bundle.getString(i);
        string.getClass();
        UUID uuidFromString = UUID.fromString(string);
        Uri uri = (Uri) bundle.getParcelable(j);
        Bundle bundle2 = Bundle.EMPTY;
        Bundle bundle3 = bundle.getBundle(k);
        if (bundle3 == null) {
            bundle3 = bundle2;
        }
        if (bundle3 == bundle2) {
            mapE = cfe.g;
        } else {
            HashMap map = new HashMap();
            if (bundle3 != bundle2) {
                for (String str : bundle3.keySet()) {
                    String string2 = bundle3.getString(str);
                    if (string2 != null) {
                        map.put(str, string2);
                    }
                }
            }
            mapE = or7.e(map);
        }
        boolean z = bundle.getBoolean(l, false);
        boolean z2 = bundle.getBoolean(m, false);
        boolean z3 = bundle.getBoolean(n, false);
        ArrayList<Integer> arrayList = new ArrayList<>();
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList(o);
        if (integerArrayList != null) {
            arrayList = integerArrayList;
        }
        ir7 ir7VarA = ir7.A(arrayList);
        byte[] byteArray = bundle.getByteArray(p);
        wja wjaVar = new wja();
        wjaVar.d = uuidFromString;
        wjaVar.e = uri;
        wjaVar.f = or7.e(mapE);
        wjaVar.a = z;
        wjaVar.c = z3;
        wjaVar.b = z2;
        wjaVar.g = ir7.A(ir7VarA);
        wjaVar.h = byteArray != null ? Arrays.copyOf(byteArray, byteArray.length) : null;
        return new xja(wjaVar);
    }

    public final byte[] b() {
        byte[] bArr = this.h;
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putString(i, this.a.toString());
        Uri uri = this.b;
        if (uri != null) {
            bundle.putParcelable(j, uri);
        }
        or7 or7Var = this.c;
        if (!or7Var.isEmpty()) {
            Bundle bundle2 = new Bundle();
            for (Map.Entry entry : or7Var.entrySet()) {
                bundle2.putString((String) entry.getKey(), (String) entry.getValue());
            }
            bundle.putBundle(k, bundle2);
        }
        boolean z = this.d;
        if (z) {
            bundle.putBoolean(l, z);
        }
        boolean z2 = this.e;
        if (z2) {
            bundle.putBoolean(m, z2);
        }
        boolean z3 = this.f;
        if (z3) {
            bundle.putBoolean(n, z3);
        }
        ir7 ir7Var = this.g;
        if (!ir7Var.isEmpty()) {
            bundle.putIntegerArrayList(o, new ArrayList<>(ir7Var));
        }
        byte[] bArr = this.h;
        if (bArr != null) {
            bundle.putByteArray(p, bArr);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xja)) {
            return false;
        }
        xja xjaVar = (xja) obj;
        return this.a.equals(xjaVar.a) && Objects.equals(this.b, xjaVar.b) && Objects.equals(this.c, xjaVar.c) && this.d == xjaVar.d && this.f == xjaVar.f && this.e == xjaVar.e && this.g.equals(xjaVar.g) && Arrays.equals(this.h, xjaVar.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Uri uri = this.b;
        return Arrays.hashCode(this.h) + ((this.g.hashCode() + ((((((((this.c.hashCode() + ((iHashCode + (uri != null ? uri.hashCode() : 0)) * 31)) * 31) + (this.d ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31)) * 31);
    }
}
