package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;
import java.util.Collections;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lbc3;", "Lvsh;", "ze4", "ss2", "club"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class bc3 extends vsh {
    public final ub3 B0;
    public final w0g C0;
    public final d7e D0;
    public final String Y;
    public final tb3 Z;
    public final vhb b0;

    public bc3(String str, tb3 tb3Var, vhb vhbVar, izi iziVar) {
        tb3Var.getClass();
        vhbVar.getClass();
        this.Y = str;
        this.Z = tb3Var;
        this.b0 = vhbVar;
        this.B0 = new ub3(iziVar);
        bx3 bx3Var = null;
        w0g w0gVarE = zoc.e(str != null ? yz2.a(str) : null);
        this.C0 = w0gVarE;
        if (str != null) {
            Map mapSingletonMap = Collections.singletonMap("albumId", str);
            mapSingletonMap.getClass();
            co1.v(vhbVar, ViewEvent.CLUB_ALBUM_POSTS, mapSingletonMap, null, 12);
        }
        this.D0 = ooi.x(bvj.W(w0gVarE, new st(bx3Var, this, 7)), mf1.m(this));
    }
}
