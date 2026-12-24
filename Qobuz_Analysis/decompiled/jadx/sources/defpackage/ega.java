package defpackage;

import ai.luciq.library.model.StepType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ega {
    public static final ega a;
    public static final ega b;
    public static final ega c;
    public static final ega d;
    public static final ega e;
    public static final /* synthetic */ ega[] f;
    public static final /* synthetic */ ru5 g;

    static {
        ega egaVar = new ega("MP3", 0);
        a = egaVar;
        ega egaVar2 = new ega("UP_TO_CD", 1);
        b = egaVar2;
        ega egaVar3 = new ega("UP_TO_HIRES_96", 2);
        c = egaVar3;
        ega egaVar4 = new ega("UP_TO_HIRES_192", 3);
        d = egaVar4;
        ega egaVar5 = new ega("UP_TO_HIRES_384", 4);
        ega egaVar6 = new ega(StepType.UNKNOWN, 5);
        e = egaVar6;
        ega[] egaVarArr = {egaVar, egaVar2, egaVar3, egaVar4, egaVar5, egaVar6};
        f = egaVarArr;
        g = new ru5(egaVarArr);
    }

    public static ega valueOf(String str) {
        return (ega) Enum.valueOf(ega.class, str);
    }

    public static ega[] values() {
        return (ega[]) f.clone();
    }
}
