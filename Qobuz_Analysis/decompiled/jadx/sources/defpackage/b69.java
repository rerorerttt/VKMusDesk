package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lb69;", "Ls34;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class b69 extends s34 {
    public final vhb B0;
    public final qvb C0;
    public final w0g D0;
    public final w0g E0;
    public final w0g F0;
    public final w0g G0;
    public final Application b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b69(Application application, vhb vhbVar, qvb qvbVar) {
        super(application);
        vhbVar.getClass();
        qvbVar.getClass();
        this.b0 = application;
        this.B0 = vhbVar;
        this.C0 = qvbVar;
        w0g w0gVarE = zoc.e(gs5.a);
        this.D0 = w0gVarE;
        this.E0 = w0gVarE;
        w0g w0gVarE2 = zoc.e(y59.c);
        this.F0 = w0gVarE2;
        this.G0 = w0gVarE2;
        s34.I3(this, null, new a69(this, null, 0), 3);
        co1.v(vhbVar, ViewEvent.LIBRARY_FILTER_OPTIONS, null, null, 14);
    }
}
