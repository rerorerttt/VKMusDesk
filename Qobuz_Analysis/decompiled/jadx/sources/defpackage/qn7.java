package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qn7 {
    public static final /* synthetic */ qn7[] a = {new qn7("SIMPLE", 0), new qn7("DOUBLE", 1), new qn7("RECTANGLE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    qn7 EF5;

    public static qn7 valueOf(String str) {
        return (qn7) Enum.valueOf(qn7.class, str);
    }

    public static qn7[] values() {
        return (qn7[]) a.clone();
    }
}
