package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kzg extends jfg implements s17 {
    public TrackDomain k;
    public pyg l;
    public List m;
    public int n;
    public final /* synthetic */ pzg o;
    public final /* synthetic */ TrackDomain p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kzg(pzg pzgVar, TrackDomain trackDomain, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = pzgVar;
        this.p = trackDomain;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new kzg(this.o, this.p, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((kzg) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0097, code lost:
    
        if (r3 == r14) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0088 A[PHI: r1 r13
      0x0088: PHI (r1v7 com.qobuz.android.domain.model.track.TrackDomain) = (r1v4 com.qobuz.android.domain.model.track.TrackDomain), (r1v10 com.qobuz.android.domain.model.track.TrackDomain) binds: [B:29:0x0087, B:27:0x0082] A[DONT_GENERATE, DONT_INLINE]
      0x0088: PHI (r13v3 pyg) = (r13v1 pyg), (r13v5 pyg) binds: [B:29:0x0087, B:27:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objJ;
        pyg pygVarH;
        TrackDomain trackDomain;
        Object objP3;
        List list;
        TrackDomain trackDomain2;
        pyg pygVar;
        Object objQ3;
        int i = this.n;
        TrackDomain trackDomain3 = this.p;
        pzg pzgVar = this.o;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            n5b n5bVar = pzgVar.O0;
            String str = pzgVar.E0.a;
            this.n = 1;
            objJ = nyi.j(n5bVar, MediaStoreType.InternalDownload.a, str, null, null, null, null, this, 124);
            if (objJ != l34Var) {
            }
            return l34Var;
        }
        if (i == 1) {
            i5e.U(obj);
            objJ = obj;
        } else {
            if (i != 2) {
                if (i != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list = this.m;
                pygVar = this.l;
                trackDomain2 = this.k;
                i5e.U(obj);
                objQ3 = obj;
                return new ezg(trackDomain2, pygVar, list, (List) objQ3);
            }
            pyg pygVar2 = this.l;
            trackDomain = this.k;
            i5e.U(obj);
            pygVarH = pygVar2;
            objP3 = obj;
            list = (List) objP3;
            if (list == null) {
                list = gs5.a;
            }
            trackDomain2 = trackDomain;
            pygVar = pygVarH;
            this.k = trackDomain2;
            this.l = pygVar;
            this.m = list;
            this.n = 3;
            objQ3 = pzg.Q3(pzgVar, trackDomain3, this);
        }
        e4b e4bVar = (e4b) ae3.v0((List) objJ);
        Integer num = e4bVar != null ? new Integer(e4bVar.d) : null;
        pygVarH = num != null ? hrf.h(num.intValue(), null) : null;
        if (trackDomain3 != null) {
            this.k = trackDomain3;
            this.l = pygVarH;
            this.n = 2;
            objP3 = pzg.P3(pzgVar, trackDomain3, this);
            if (objP3 != l34Var) {
                trackDomain = trackDomain3;
                list = (List) objP3;
                if (list == null) {
                }
                trackDomain2 = trackDomain;
                pygVar = pygVarH;
                this.k = trackDomain2;
                this.l = pygVar;
                this.m = list;
                this.n = 3;
                objQ3 = pzg.Q3(pzgVar, trackDomain3, this);
            }
            return l34Var;
        }
        trackDomain = trackDomain3;
        list = gs5.a;
        trackDomain2 = trackDomain;
        pygVar = pygVarH;
        this.k = trackDomain2;
        this.l = pygVar;
        this.m = list;
        this.n = 3;
        objQ3 = pzg.Q3(pzgVar, trackDomain3, this);
    }
}
