package defpackage;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s57 implements Serializable {
    public static final /* synthetic */ s57[] a = {new s57("DISCOVER", 0), new s57("PLAYLISTS", 1), new s57("FAVORITES", 2), new s57("PURCHASES", 3), new s57("LOCAL", 4), new s57("LIBRARY", 5), new s57("UNSAVED", 6)};

    /* JADX INFO: Fake field, exist only in values array */
    s57 EF5;

    public static s57 valueOf(String str) {
        return (s57) Enum.valueOf(s57.class, str);
    }

    public static s57[] values() {
        return (s57[]) a.clone();
    }
}
