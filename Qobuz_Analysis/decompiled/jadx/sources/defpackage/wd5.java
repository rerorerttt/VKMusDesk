package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class wd5 implements sib {
    public final DisplayConfig a;

    public wd5(DisplayConfig displayConfig) {
        displayConfig.getClass();
        this.a = displayConfig;
    }

    @Override // defpackage.sib
    public final oib a() {
        return new oib(false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wd5) && p58.d(this.a, ((wd5) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplaySortingOptionsDestination(displayConfig=" + this.a + ")";
    }
}
