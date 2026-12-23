package defpackage;

import android.app.Application;
import android.content.Context;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jb5 extends wb5 {
    public final Context h;
    public final String i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jb5(Application application, String str) {
        super(new iq(str), R.string.discover_essential_section_label, R.drawable.ic_auto_essential, application.getString(R.string.discover_essential_section_label, m31.N0(application, str)), null, v65.b, 48);
        application.getClass();
        this.h = application;
        this.i = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jb5)) {
            return false;
        }
        jb5 jb5Var = (jb5) obj;
        return p58.d(this.h, jb5Var.h) && p58.d(this.i, jb5Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + (this.h.hashCode() * 31);
    }

    public final String toString() {
        return "Essential(context=" + this.h + ", genreId=" + this.i + ")";
    }
}
