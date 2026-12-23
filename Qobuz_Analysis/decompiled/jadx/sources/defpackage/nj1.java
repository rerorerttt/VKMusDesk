package defpackage;

import com.qobuz.android.domain.model.audio.AudioRightsDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nj1 implements q47 {
    public static final nj1 a;
    private static final hdf descriptor;

    static {
        nj1 nj1Var = new nj1();
        a = nj1Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.audio.AudioRightsDomain", nj1Var, 7);
        v5dVar.j("streamable", false);
        v5dVar.j("hiresStreamable", false);
        v5dVar.j("purchasable", false);
        v5dVar.j("hiresPurchasable", false);
        v5dVar.j("downloadable", false);
        v5dVar.j("previewable", false);
        v5dVar.j("sampleable", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        m92 m92Var = m92.a;
        return new ri8[]{vhc.p(m92Var), vhc.p(m92Var), vhc.p(m92Var), vhc.p(m92Var), vhc.p(m92Var), vhc.p(m92Var), vhc.p(m92Var)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        Boolean bool = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    bool = (Boolean) rm3VarC.x(hdfVar, 0, m92.a, bool);
                    i |= 1;
                    break;
                case 1:
                    bool2 = (Boolean) rm3VarC.x(hdfVar, 1, m92.a, bool2);
                    i |= 2;
                    break;
                case 2:
                    bool3 = (Boolean) rm3VarC.x(hdfVar, 2, m92.a, bool3);
                    i |= 4;
                    break;
                case 3:
                    bool4 = (Boolean) rm3VarC.x(hdfVar, 3, m92.a, bool4);
                    i |= 8;
                    break;
                case 4:
                    bool5 = (Boolean) rm3VarC.x(hdfVar, 4, m92.a, bool5);
                    i |= 16;
                    break;
                case 5:
                    bool6 = (Boolean) rm3VarC.x(hdfVar, 5, m92.a, bool6);
                    i |= 32;
                    break;
                case 6:
                    bool7 = (Boolean) rm3VarC.x(hdfVar, 6, m92.a, bool7);
                    i |= 64;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new AudioRightsDomain(i, bool, bool2, bool3, bool4, bool5, bool6, bool7);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        AudioRightsDomain audioRightsDomain = (AudioRightsDomain) obj;
        audioRightsDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        m92 m92Var = m92.a;
        tm3VarC.z(hdfVar, 0, m92Var, audioRightsDomain.a);
        tm3VarC.z(hdfVar, 1, m92Var, audioRightsDomain.b);
        tm3VarC.z(hdfVar, 2, m92Var, audioRightsDomain.c);
        tm3VarC.z(hdfVar, 3, m92Var, audioRightsDomain.d);
        tm3VarC.z(hdfVar, 4, m92Var, audioRightsDomain.e);
        tm3VarC.z(hdfVar, 5, m92Var, audioRightsDomain.f);
        tm3VarC.z(hdfVar, 6, m92Var, audioRightsDomain.g);
        tm3VarC.b(hdfVar);
    }
}
