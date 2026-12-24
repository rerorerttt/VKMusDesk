package defpackage;

import android.content.res.Resources;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jpe {
    public final Resources a;
    public final Resources.Theme b;

    public jpe(Resources resources, Resources.Theme theme) {
        this.a = resources;
        this.b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && jpe.class == obj.getClass()) {
            jpe jpeVar = (jpe) obj;
            if (this.a.equals(jpeVar.a) && Objects.equals(this.b, jpeVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }
}
