package ai.luciq.library.networkv2.authorization.ispx;

import defpackage.hzi;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0086 ¢\u0006\u0004\b\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u0002H\u0086 ¢\u0006\u0004\b\u0005\u0010\u0004¨\u0006\u0006"}, d2 = {"Lai/luciq/library/networkv2/authorization/ispx/LSP;", "Lhzi;", "", "Csqp", "()Ljava/lang/String;", "gQlh", "luciq-core_defaultUiRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
/* loaded from: classes.dex */
public final class LSP implements hzi {
    public final native String Csqp();

    @Override // defpackage.hzi
    public final String a(int i) {
        return "Authorization";
    }

    @Override // defpackage.hzi
    public final String b(int i) {
        return Csqp();
    }

    @Override // defpackage.hzi
    public final String c(int i) {
        return ":";
    }

    @Override // defpackage.hzi
    public final String d(int i) {
        return "Accept-Charset";
    }

    @Override // defpackage.hzi
    public final String e(int i) {
        return gQlh();
    }

    @Override // defpackage.hzi
    public final String f(int i) {
        return "amx ";
    }

    public final native String gQlh();

    @Override // defpackage.hzi
    public final String a() {
        return "UTF-8";
    }

    @Override // defpackage.hzi
    public final String b() {
        return "Content-Type";
    }
}
