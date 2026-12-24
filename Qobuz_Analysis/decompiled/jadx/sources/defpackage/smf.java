package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class smf {
    public static final smf a;
    public static final smf b;
    public static final /* synthetic */ smf[] c;

    static {
        smf smfVar = new smf("GENERAL", 0);
        a = smfVar;
        smf smfVar2 = new smf("FALLBACK", 1);
        b = smfVar2;
        c = new smf[]{smfVar, smfVar2};
    }

    public static smf valueOf(String str) {
        return (smf) Enum.valueOf(smf.class, str);
    }

    public static smf[] values() {
        return (smf[]) c.clone();
    }
}
