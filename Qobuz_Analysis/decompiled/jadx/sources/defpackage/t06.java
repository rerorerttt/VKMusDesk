package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t06 {
    public final String a;
    public final ArrayList b;
    public final ArrayList c;
    public final String d;

    public t06(String str, int i, int i2, String str2, ArrayList arrayList, ArrayList arrayList2, String str3, String str4, String str5) {
        if (i == 0 || i2 == 0) {
            throw null;
        }
        this.a = str;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = str5;
    }

    public final String a() {
        return this.d;
    }

    public final List b() {
        List listUnmodifiableList = DesugarCollections.unmodifiableList(this.c);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public final List c() {
        List listUnmodifiableList = DesugarCollections.unmodifiableList(this.b);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }
}
