package defpackage;

import android.os.Bundle;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xef {
    public static final xef b = new xef(new HashSet());
    public static final String c;
    public final yr7 a;

    static {
        int i = hnh.a;
        c = Integer.toString(0, 36);
    }

    public xef(HashSet hashSet) {
        this.a = yr7.y(hashSet);
    }

    public static xef a(Bundle bundle) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(c);
        if (parcelableArrayList == null) {
            ng0.H("SessionCommands", "Missing commands. Creating an empty SessionCommands");
            return b;
        }
        HashSet hashSet = new HashSet();
        for (int i = 0; i < parcelableArrayList.size(); i++) {
            hashSet.add(wef.a((Bundle) parcelableArrayList.get(i)));
        }
        return new xef(hashSet);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xef) {
            return this.a.equals(((xef) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }
}
