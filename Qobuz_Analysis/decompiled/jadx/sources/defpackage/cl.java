package defpackage;

import com.qobuz.android.domain.model.album.content.AlbumImageDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cl implements q47 {
    public static final cl a;
    private static final hdf descriptor;

    static {
        cl clVar = new cl();
        a = clVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.album.content.AlbumImageDomain", clVar, 4);
        v5dVar.j("thumbnail", false);
        v5dVar.j("back", false);
        v5dVar.j("small", false);
        v5dVar.j("large", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                i |= 1;
            } else if (iJ == 1) {
                str2 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str2);
                i |= 2;
            } else if (iJ == 2) {
                str3 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str3);
                i |= 4;
            } else {
                if (iJ != 3) {
                    lii.c(iJ);
                    return null;
                }
                str4 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str4);
                i |= 8;
            }
        }
        rm3VarC.b(hdfVar);
        return new AlbumImageDomain(i, str, str2, str3, str4);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        AlbumImageDomain albumImageDomain = (AlbumImageDomain) obj;
        albumImageDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 0, k8gVar, albumImageDomain.a);
        tm3VarC.z(hdfVar, 1, k8gVar, albumImageDomain.b);
        tm3VarC.z(hdfVar, 2, k8gVar, albumImageDomain.c);
        tm3VarC.z(hdfVar, 3, k8gVar, albumImageDomain.d);
        tm3VarC.b(hdfVar);
    }
}
