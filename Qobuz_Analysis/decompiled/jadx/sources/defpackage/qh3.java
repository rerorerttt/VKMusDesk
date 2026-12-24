package defpackage;

import ai.luciq.library.model.StepType;
import java.util.HashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qh3 {
    public static final qh3 a;
    public static final HashMap b;
    public static final /* synthetic */ qh3[] c;

    /* JADX INFO: Fake field, exist only in values array */
    qh3 EF0;

    static {
        qh3 qh3Var = new qh3("X86_32", 0);
        qh3 qh3Var2 = new qh3("X86_64", 1);
        qh3 qh3Var3 = new qh3("ARM_UNKNOWN", 2);
        qh3 qh3Var4 = new qh3("PPC", 3);
        qh3 qh3Var5 = new qh3("PPC64", 4);
        qh3 qh3Var6 = new qh3("ARMV6", 5);
        qh3 qh3Var7 = new qh3("ARMV7", 6);
        qh3 qh3Var8 = new qh3(StepType.UNKNOWN, 7);
        a = qh3Var8;
        qh3 qh3Var9 = new qh3("ARMV7S", 8);
        qh3 qh3Var10 = new qh3("ARM64", 9);
        c = new qh3[]{qh3Var, qh3Var2, qh3Var3, qh3Var4, qh3Var5, qh3Var6, qh3Var7, qh3Var8, qh3Var9, qh3Var10};
        HashMap map = new HashMap(4);
        b = map;
        map.put("armeabi-v7a", qh3Var7);
        map.put("armeabi", qh3Var6);
        map.put("arm64-v8a", qh3Var10);
        map.put("x86", qh3Var);
    }

    public static qh3 valueOf(String str) {
        return (qh3) Enum.valueOf(qh3.class, str);
    }

    public static qh3[] values() {
        return (qh3[]) c.clone();
    }
}
