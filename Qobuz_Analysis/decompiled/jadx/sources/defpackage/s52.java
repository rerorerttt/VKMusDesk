package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Ls52;", "Lvsh;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class s52 extends vsh {
    public final w0g B0;
    public final w0g C0;
    public final s7g Y;
    public final gjh Z;
    public final vhb b0;

    public s52(s7g s7gVar, gjh gjhVar, vhb vhbVar) {
        s7gVar.getClass();
        gjhVar.getClass();
        vhbVar.getClass();
        this.Y = s7gVar;
        this.Z = gjhVar;
        this.b0 = vhbVar;
        w0g w0gVarE = zoc.e(new r52(((Boolean) s7gVar.e.getValue()).booleanValue(), ng0.q((t52) s7gVar.f.getValue()), false));
        this.B0 = w0gVarE;
        this.C0 = w0gVarE;
        co1.v(vhbVar, ViewEvent.SETTINGS_BIT_PERFECT, null, null, 14);
    }
}
