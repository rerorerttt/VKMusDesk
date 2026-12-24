package defpackage;

import android.app.Application;
import android.util.LruCache;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Leaf;", "Ls34;", "selector"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class eaf extends s34 {
    public final s3f B0;
    public final bic C0;
    public String D0;
    public final bic E0;
    public final LruCache F0;
    public final Application b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eaf(Application application, s3f s3fVar) {
        super(application);
        s3fVar.getClass();
        this.b0 = application;
        this.B0 = s3fVar;
        this.C0 = tf0.F(new ung((String) null, 0L, 7));
        this.D0 = "";
        this.E0 = tf0.F(q4f.b);
        this.F0 = new LruCache(1048576);
        s34.J3(this, new daf(this, null, 1));
    }

    public final d7e K3(String str, ts2 ts2Var) {
        return ooi.x(new sdc(new zn(new m2d(this, str, ts2Var, 5), null, 8), 0, new h6(25, 25, 25, 52)).f, mf1.m(this));
    }
}
