package defpackage;

import com.qobuz.android.domain.model.audio.AudioInfoDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class mg1 implements q47 {
    public static final mg1 a;
    private static final hdf descriptor;

    static {
        mg1 mg1Var = new mg1();
        a = mg1Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.audio.AudioInfoDomain", mg1Var, 2);
        v5dVar.j("maximumSamplingRate", false);
        v5dVar.j("maximumBitDepth", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p(ip6.a), vhc.p(oz7.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        Float f = null;
        Integer num = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                f = (Float) rm3VarC.x(hdfVar, 0, ip6.a, f);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                num = (Integer) rm3VarC.x(hdfVar, 1, oz7.a, num);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new AudioInfoDomain(i, f, num);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        AudioInfoDomain audioInfoDomain = (AudioInfoDomain) obj;
        audioInfoDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.z(hdfVar, 0, ip6.a, audioInfoDomain.a);
        tm3VarC.z(hdfVar, 1, oz7.a, audioInfoDomain.b);
        tm3VarC.b(hdfVar);
    }
}
