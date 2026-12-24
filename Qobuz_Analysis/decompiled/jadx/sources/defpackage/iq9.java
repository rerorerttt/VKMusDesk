package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iq9 implements hq9 {
    public final LocaleList a;

    public iq9(Object obj) {
        this.a = (LocaleList) obj;
    }

    @Override // defpackage.hq9
    public final String a() {
        return this.a.toLanguageTags();
    }

    @Override // defpackage.hq9
    public final Object b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        return this.a.equals(((hq9) obj).b());
    }

    @Override // defpackage.hq9
    public final Locale get(int i) {
        return this.a.get(i);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.hq9
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // defpackage.hq9
    public final int size() {
        return this.a.size();
    }

    public final String toString() {
        return this.a.toString();
    }
}
