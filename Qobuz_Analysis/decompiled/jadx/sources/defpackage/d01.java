package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class d01 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ d01(a11 a11Var, String str, boolean z, int i, float f, mec mecVar, int i2) {
        this.f = a11Var;
        this.g = str;
        this.c = z;
        this.d = i;
        this.b = f;
        this.h = mecVar;
        this.e = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(this.e | 1);
                hij.y((a11) obj5, (String) obj4, this.c, this.d, this.b, (mec) obj3, (im3) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(this.d | 1);
                zoc.g((PlaylistDomain) obj5, this.b, (y2d) obj4, (e17) obj3, this.c, (im3) obj, iT2, this.e);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ d01(PlaylistDomain playlistDomain, float f, y2d y2dVar, e17 e17Var, boolean z, int i, int i2) {
        this.f = playlistDomain;
        this.b = f;
        this.g = y2dVar;
        this.h = e17Var;
        this.c = z;
        this.d = i;
        this.e = i2;
    }
}
