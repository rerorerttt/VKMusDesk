package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d4d implements bq6 {
    public final /* synthetic */ m4d a;

    public d4d(m4d m4dVar) {
        this.a = m4dVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        iu3 iu3Var = (iu3) obj;
        m4d m4dVar = this.a;
        vxc vxcVar = m4dVar.E0;
        boolean z = iu3Var instanceof azc;
        pfh pfhVar = pfh.a;
        if (z) {
            qvb qvbVar = m4dVar.W0;
            azc azcVar = (azc) iu3Var;
            if (p58.d(vxcVar.a, azcVar.a())) {
                if (azcVar instanceof tyc) {
                    qvbVar.r3();
                    return pfhVar;
                }
                if (azcVar instanceof vyc) {
                    m4dVar.d1.setValue(Boolean.TRUE);
                    return pfhVar;
                }
                if (azcVar instanceof wyc) {
                    qvbVar.n3(qvbVar.y(new DisplayConfig.Playlist(vxcVar.a)));
                    return pfhVar;
                }
                if (!(azcVar instanceof yyc)) {
                    if ((azcVar instanceof xyc) || (azcVar instanceof zyc)) {
                        m4dVar.M3();
                        return pfhVar;
                    }
                    if (!(azcVar instanceof uyc)) {
                        mi2.f();
                        return null;
                    }
                    w0g w0gVar = m4dVar.Y0;
                    t3d t3dVar = (t3d) m4dVar.Z0.getValue();
                    PlaylistDomain playlistDomain = ((uyc) iu3Var).b;
                    ja jaVar = (ja) m4dVar.K0.s.getValue();
                    kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                    t3d t3dVarA = t3d.a(t3dVar, playlistDomain, false, null, f0j.J(playlistDomain, kkhVar != null ? kkhVar.a : null), null, 54);
                    w0gVar.getClass();
                    w0gVar.j(null, t3dVarA);
                    m4dVar.U0.getClass();
                    m4dVar.e1 = qzc.a(m4dVar.e1, m4dVar.S3(), null, null, null, null, null, null, 126);
                    return pfhVar;
                }
                qzc qzcVar = m4dVar.e1;
                ArrayList arrayListJ1 = ae3.j1(qzcVar.f);
                ae3.P0(arrayListJ1, new v0d(3, iu3Var));
                m4dVar.e1 = qzc.a(qzcVar, null, null, null, null, null, arrayListJ1, null, 95);
                Object objR3 = m4dVar.R3(false, false, bx3Var);
                if (objR3 == l34.a) {
                    return objR3;
                }
            }
        }
        return pfhVar;
    }
}
