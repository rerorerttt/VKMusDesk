package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cm8 extends em8 {
    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof cm8);
    }

    public final int hashCode() {
        return (((gm8.a.hashCode() * 31) + R.string.settings_lab_top_rated_items_title) * 31) + R.string.settings_lab_top_rated_items_description;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Page(action=");
        sb.append(gm8.a);
        sb.append(", titleResId=");
        sb.append(R.string.settings_lab_top_rated_items_title);
        sb.append(", descriptionResId=");
        return co1.b(R.string.settings_lab_top_rated_items_description, ")", sb);
    }
}
