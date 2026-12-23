package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ief {
    public static final ief a;
    public static final ief b;
    public static final ief c;
    public static final ief d;
    public static final ief e;
    public static final /* synthetic */ ief[] f;

    static {
        ief iefVar = new ief("Domain", 0);
        a = iefVar;
        ief iefVar2 = new ief("Protocol", 1);
        b = iefVar2;
        ief iefVar3 = new ief("Application", 2);
        c = iefVar3;
        ief iefVar4 = new ief("Instance", 3);
        d = iefVar4;
        ief iefVar5 = new ief("Subtype", 4);
        e = iefVar5;
        f = new ief[]{iefVar, iefVar2, iefVar3, iefVar4, iefVar5};
    }

    public static ief valueOf(String str) {
        return (ief) Enum.valueOf(ief.class, str);
    }

    public static ief[] values() {
        return (ief[]) f.clone();
    }
}
