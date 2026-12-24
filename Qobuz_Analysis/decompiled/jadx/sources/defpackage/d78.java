package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d78 implements Iterator {
    public static final d78 a;
    public static final /* synthetic */ d78[] b;

    static {
        d78 d78Var = new d78("INSTANCE", 0);
        a = d78Var;
        b = new d78[]{d78Var};
    }

    public static d78 valueOf(String str) {
        return (d78) Enum.valueOf(d78.class, str);
    }

    public static d78[] values() {
        return (d78[]) b.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        oa2.t("no calls to next() since the last call to remove()", false);
    }
}
