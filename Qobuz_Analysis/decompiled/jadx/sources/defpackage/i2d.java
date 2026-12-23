package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i2d extends jfg implements s17 {
    public Object k;
    public ajf l;
    public int m;
    public final /* synthetic */ l2d n;
    public final /* synthetic */ String o;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ String q;
    public PlaylistDomain r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i2d(bx3 bx3Var, l2d l2dVar, String str, boolean z, String str2) {
        super(2, bx3Var);
        this.n = l2dVar;
        this.o = str;
        this.p = z;
        this.q = str2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new i2d(bx3Var, this.n, this.o, this.p, this.q);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((i2d) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a2  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Throwable apiEmptyResponseException;
        Object obj2;
        PlaylistDomain playlistDomain;
        ajf ajfVar;
        Throwable th;
        wa9 wa9Var;
        Object obj3;
        l2d l2dVar = this.n;
        d0d d0dVar = l2dVar.a;
        int i = this.m;
        int i2 = 0;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            y1d y1dVar = l2dVar.c;
            String str = this.p ? "track_ids" : null;
            this.s = 0;
            this.m = 1;
            obj = y1dVar.f(this.o, str, this);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    obj3 = this.k;
                    i5e.U(obj);
                    return new aqe(obj3);
                }
                if (i != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ajfVar = this.l;
                th = (Throwable) this.k;
                i5e.U(obj);
                Object objM0 = pbi.m0((lp9) obj);
                ajfVar.getClass();
                th.getClass();
                return new zpe(objM0, th);
            }
            i2 = this.s;
            playlistDomain = this.r;
            Object obj4 = this.k;
            i5e.U(obj);
            obj2 = obj4;
            wa9Var = l2dVar.b;
            this.k = obj2;
            this.l = null;
            this.r = null;
            this.s = i2;
            this.m = 3;
            if (wa9Var.p(playlistDomain, this) != l34Var) {
                obj3 = obj2;
                return new aqe(obj3);
            }
            return l34Var;
        }
        i5e.U(obj);
        p70 p70Var = (p70) obj;
        if (p70Var instanceof l70) {
            apiEmptyResponseException = ((l70) p70Var).a;
        } else {
            if (p70Var instanceof b80) {
                obj2 = ((b80) p70Var).a;
                PlaylistDomain playlistDomain2 = (PlaylistDomain) obj2;
                this.k = obj2;
                this.l = null;
                this.r = playlistDomain2;
                this.s = 0;
                this.m = 2;
                if (d0dVar.g(playlistDomain2, x3d.a, this) != l34Var) {
                    playlistDomain = playlistDomain2;
                    wa9Var = l2dVar.b;
                    this.k = obj2;
                    this.l = null;
                    this.r = null;
                    this.s = i2;
                    this.m = 3;
                    if (wa9Var.p(playlistDomain, this) != l34Var) {
                    }
                }
                return l34Var;
            }
            if (!(p70Var instanceof k70)) {
                mi2.f();
                return null;
            }
            apiEmptyResponseException = new ApiEmptyResponseException();
        }
        this.k = apiEmptyResponseException;
        ajfVar = bqe.a;
        this.l = ajfVar;
        this.r = null;
        this.s = 0;
        this.m = 4;
        Object objE = d0dVar.e(this.q, this);
        if (objE != l34Var) {
            Throwable th2 = apiEmptyResponseException;
            obj = objE;
            th = th2;
            Object objM02 = pbi.m0((lp9) obj);
            ajfVar.getClass();
            th.getClass();
            return new zpe(objM02, th);
        }
        return l34Var;
    }
}
