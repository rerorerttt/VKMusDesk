package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z3d implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ m4d b;

    public /* synthetic */ z3d(m4d m4dVar, int i) {
        this.a = i;
        this.b = m4dVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x008d, code lost:
    
        if (defpackage.bvj.H(r1 != null ? r1.d : null) != false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(ape apeVar, bx3 bx3Var) {
        g4d g4dVar;
        fdc fdcVar;
        List list;
        fdc fdcVar2;
        if (bx3Var instanceof g4d) {
            g4dVar = (g4d) bx3Var;
            int i = g4dVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g4dVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g4dVar = new g4d(this, bx3Var);
            }
        }
        Object obj = g4dVar.m;
        int i2 = g4dVar.o;
        pfh pfhVar = pfh.a;
        m4d m4dVar = this.b;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            w0g w0gVar = m4dVar.B0;
            lg6 lg6VarG = hij.G(apeVar);
            w0gVar.getClass();
            w0gVar.j(null, lg6VarG);
            fdcVar = (fdc) apeVar.b();
            if (fdcVar != null) {
                if (fdcVar.b == 0) {
                    g4dVar.k = apeVar;
                    g4dVar.l = fdcVar;
                    g4dVar.o = 1;
                    if (m4dVar.Q3(g4dVar) != l34Var) {
                    }
                    return l34Var;
                }
            }
            return pfhVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fdcVar2 = g4dVar.l;
            i5e.U(obj);
            if (!fdcVar2.a()) {
                g4dVar.k = null;
                g4dVar.l = null;
                g4dVar.o = 3;
                if (m4d.P3(m4dVar, g4dVar) == l34Var) {
                    return l34Var;
                }
            }
            return pfhVar;
        }
        fdc fdcVar3 = g4dVar.l;
        ape apeVar2 = g4dVar.k;
        i5e.U(obj);
        fdcVar = fdcVar3;
        apeVar = apeVar2;
        if (!((t3d) m4dVar.Z0.getValue()).d) {
            PlaylistDomain playlistDomainS3 = m4dVar.S3();
        }
        boolean z = (apeVar instanceof yoe) && ((list = m4dVar.e1.e) == null || list.isEmpty());
        boolean z2 = !fdcVar.a();
        g4dVar.k = null;
        g4dVar.l = fdcVar;
        g4dVar.o = 2;
        if (m4dVar.R3(z, z2, g4dVar) != l34Var) {
            fdcVar2 = fdcVar;
            if (!fdcVar2.a()) {
            }
            return pfhVar;
        }
        return l34Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        switch (this.a) {
            case 0:
                z2d z2dVar = (z2d) obj;
                m4d m4dVar = this.b;
                w0g w0gVar = m4dVar.Y0;
                t3d t3dVarA = t3d.a((t3d) m4dVar.Z0.getValue(), null, false, z2dVar, false, null, 59);
                w0gVar.getClass();
                w0gVar.j(null, t3dVarA);
                return pfh.a;
            default:
                return a((ape) obj, bx3Var);
        }
    }
}
