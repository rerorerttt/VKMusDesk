package defpackage;

import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class urc {
    public static final urc b = new trc().c();
    public static final String c;
    public final jo6 a;

    static {
        int i = hnh.a;
        c = Integer.toString(0, 36);
    }

    public urc(jo6 jo6Var) {
        this.a = jo6Var;
    }

    public static urc b(Bundle bundle) {
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList(c);
        if (integerArrayList == null) {
            return b;
        }
        trc trcVar = new trc();
        for (int i = 0; i < integerArrayList.size(); i++) {
            trcVar.a(integerArrayList.get(i).intValue());
        }
        return trcVar.c();
    }

    public final boolean a(int i) {
        return this.a.a.get(i);
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        ArrayList<Integer> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            jo6 jo6Var = this.a;
            if (i >= jo6Var.a.size()) {
                bundle.putIntegerArrayList(c, arrayList);
                return bundle;
            }
            arrayList.add(Integer.valueOf(jo6Var.b(i)));
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof urc) {
            return this.a.equals(((urc) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
