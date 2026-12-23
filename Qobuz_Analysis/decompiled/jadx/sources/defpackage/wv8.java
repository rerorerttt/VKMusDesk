package defpackage;

import ai.luciq.commons.caching.FileCacheDirectory;
import ai.luciq.commons.caching.SessionCacheDirectory;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class wv8 extends hhd {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wv8(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i);
        this.b = i2;
    }

    @Override // defpackage.hhd, defpackage.xh8
    public final Object get() {
        switch (this.b) {
            case 0:
                return ((p0g) this.receiver).getValue();
            case 1:
                return ((p0g) this.receiver).getValue();
            case 2:
                ((sh3) this.receiver).getClass();
                return pv9.F();
            case 3:
                return ((SessionCacheDirectory) this.receiver).getCurrentSessionDirectory();
            case 4:
                ((sei) this.receiver).getClass();
                sh3 sh3Var = sh3.a;
                return pv9.F();
            default:
                return ((FileCacheDirectory) this.receiver).getFileDirectory();
        }
    }
}
