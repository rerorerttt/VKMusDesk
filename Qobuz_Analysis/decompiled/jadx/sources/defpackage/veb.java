package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class veb extends vdf {
    public final List a;
    public final String b;

    /* JADX WARN: Illegal instructions before constructor call */
    public veb(String str, ArrayList arrayList) {
        String strG;
        str.getClass();
        if (arrayList.size() == 1) {
            strG = co1.g(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", str, "', but it was missing");
        } else {
            strG = "Fields " + arrayList + " are required for type with serial name '" + str + "', but they were missing";
        }
        this(strG, null, arrayList, str);
    }

    public veb(String str, veb vebVar, List list, String str2) {
        super(str, vebVar);
        this.a = list;
        this.b = str2;
    }
}
