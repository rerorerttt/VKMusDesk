package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class shj extends x55 {
    public final String a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public shj(String str, mhj mhjVar) {
        super(mhjVar, str);
        str.getClass();
        this.a = str;
    }

    public final File c() {
        return new File(this, "analytics.txt");
    }
}
