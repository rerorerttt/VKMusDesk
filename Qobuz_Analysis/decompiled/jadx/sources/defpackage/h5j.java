package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h5j implements mvi {
    public static final h5j a;
    public static final /* synthetic */ h5j[] b;

    static {
        h5j h5jVar = new h5j("INSTANCE", 0);
        a = h5jVar;
        b = new h5j[]{h5jVar, new h5j("NEVER", 1)};
    }

    public static h5j valueOf(String str) {
        return (h5j) Enum.valueOf(h5j.class, str);
    }

    public static h5j[] values() {
        return (h5j[]) b.clone();
    }

    @Override // defpackage.mvi
    public final int a() {
        return 2;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this == a;
    }

    @Override // defpackage.uaj
    public final boolean isEmpty() {
        return true;
    }

    @Override // defpackage.uaj
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // defpackage.uaj
    public final Object poll() {
        return null;
    }

    @Override // defpackage.uaj
    public final void clear() {
    }

    @Override // defpackage.yd5
    public final void dispose() {
    }
}
