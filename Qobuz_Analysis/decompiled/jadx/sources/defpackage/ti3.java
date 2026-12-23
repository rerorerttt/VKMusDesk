package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ti3 {
    public static final ti3 a;
    public static final /* synthetic */ ti3[] b;

    /* JADX INFO: Fake field, exist only in values array */
    ti3 EF0;

    static {
        ti3 ti3Var = new ti3("NOT_SET", 0);
        ti3 ti3Var2 = new ti3("EVENT_OVERRIDE", 1);
        a = ti3Var2;
        b = new ti3[]{ti3Var, ti3Var2};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, ti3Var);
        sparseArray.put(5, ti3Var2);
    }

    public static ti3 valueOf(String str) {
        return (ti3) Enum.valueOf(ti3.class, str);
    }

    public static ti3[] values() {
        return (ti3[]) b.clone();
    }
}
