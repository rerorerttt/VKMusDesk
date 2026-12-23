package defpackage;

import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o8f extends r8f {
    public final List b;

    public o8f(List list) {
        super(R.string.selector_home_library_section_title);
        this.b = list;
    }

    @Override // defpackage.r8f
    public final List a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o8f) && this.b.equals(((o8f) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return mad.c("LibraryItems(items=", ")", this.b);
    }
}
