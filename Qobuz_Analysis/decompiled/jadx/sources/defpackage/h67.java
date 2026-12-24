package defpackage;

import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h67 extends j67 {
    public final LibraryQueryConfig b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h67(LibraryQueryConfig libraryQueryConfig) {
        super("LIBRARY");
        libraryQueryConfig.getClass();
        this.b = libraryQueryConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h67) && p58.d(this.b, ((h67) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Library(queryConfig=" + this.b + ")";
    }
}
