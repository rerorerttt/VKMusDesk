package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zzd {
    public static final zzd a;
    public static final /* synthetic */ zzd[] b;

    static {
        zzd zzdVar = new zzd("DEFAULT", 0);
        a = zzdVar;
        zzd zzdVar2 = new zzd("UNMETERED_ONLY", 1);
        zzd zzdVar3 = new zzd("UNMETERED_OR_DAILY", 2);
        zzd zzdVar4 = new zzd("FAST_IF_RADIO_AWAKE", 3);
        zzd zzdVar5 = new zzd("NEVER", 4);
        zzd zzdVar6 = new zzd("UNRECOGNIZED", 5);
        b = new zzd[]{zzdVar, zzdVar2, zzdVar3, zzdVar4, zzdVar5, zzdVar6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, zzdVar);
        sparseArray.put(1, zzdVar2);
        sparseArray.put(2, zzdVar3);
        sparseArray.put(3, zzdVar4);
        sparseArray.put(4, zzdVar5);
        sparseArray.put(-1, zzdVar6);
    }

    public static zzd valueOf(String str) {
        return (zzd) Enum.valueOf(zzd.class, str);
    }

    public static zzd[] values() {
        return (zzd[]) b.clone();
    }
}
