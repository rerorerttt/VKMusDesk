package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.track.TrackFileUrlDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class lyg implements q47 {
    public static final lyg a;
    private static final hdf descriptor;

    static {
        lyg lygVar = new lyg();
        a = lygVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.track.TrackFileUrlDomain", lygVar, 10);
        v5dVar.j("trackId", false);
        v5dVar.j(SessionParameter.DURATION, false);
        v5dVar.j("url", false);
        v5dVar.j("formatId", false);
        v5dVar.j("mimeType", false);
        v5dVar.j("samplingRate", false);
        v5dVar.j("bitDepth", false);
        v5dVar.j("intent", true);
        v5dVar.j("timestamp", false);
        v5dVar.j("trackingBlob", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        oz7 oz7Var = oz7.a;
        ri8 ri8VarP = vhc.p(oz7Var);
        ri8 ri8VarP2 = vhc.p(k8gVar);
        ri8 ri8VarP3 = vhc.p(oz7Var);
        ri8 ri8VarP4 = vhc.p(k8gVar);
        ip6 ip6Var = ip6.a;
        return new ri8[]{k8gVar, ri8VarP, ri8VarP2, ri8VarP3, ri8VarP4, vhc.p(ip6Var), vhc.p(ip6Var), vhc.p(k8gVar), nt9.a, k8gVar};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        long jD = 0;
        String str = null;
        boolean z = true;
        int i = 0;
        String strN = null;
        Integer num = null;
        String str2 = null;
        Integer num2 = null;
        String str3 = null;
        Float f = null;
        Float f2 = null;
        String strN2 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = rm3VarC.n(hdfVar, 0);
                    i |= 1;
                    break;
                case 1:
                    num = (Integer) rm3VarC.x(hdfVar, 1, oz7.a, num);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str2);
                    i |= 4;
                    break;
                case 3:
                    num2 = (Integer) rm3VarC.x(hdfVar, 3, oz7.a, num2);
                    i |= 8;
                    break;
                case 4:
                    str3 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str3);
                    i |= 16;
                    break;
                case 5:
                    f = (Float) rm3VarC.x(hdfVar, 5, ip6.a, f);
                    i |= 32;
                    break;
                case 6:
                    f2 = (Float) rm3VarC.x(hdfVar, 6, ip6.a, f2);
                    i |= 64;
                    break;
                case 7:
                    str = (String) rm3VarC.x(hdfVar, 7, k8g.a, str);
                    i |= 128;
                    break;
                case 8:
                    jD = rm3VarC.D(hdfVar, 8);
                    i |= 256;
                    break;
                case 9:
                    strN2 = rm3VarC.n(hdfVar, 9);
                    i |= 512;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        if (895 != (i & 895)) {
            k0d.Q(i, 895, descriptor);
            throw null;
        }
        TrackFileUrlDomain trackFileUrlDomain = new TrackFileUrlDomain();
        trackFileUrlDomain.trackId = strN;
        trackFileUrlDomain.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String = num;
        trackFileUrlDomain.url = str2;
        trackFileUrlDomain.formatId = num2;
        trackFileUrlDomain.mimeType = str3;
        trackFileUrlDomain.samplingRate = f;
        trackFileUrlDomain.bitDepth = f2;
        if ((i & 128) == 0) {
            trackFileUrlDomain.intent = null;
        } else {
            trackFileUrlDomain.intent = str;
        }
        trackFileUrlDomain.timestamp = jD;
        trackFileUrlDomain.trackingBlob = strN2;
        return trackFileUrlDomain;
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        TrackFileUrlDomain trackFileUrlDomain = (TrackFileUrlDomain) obj;
        trackFileUrlDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        String str = trackFileUrlDomain.trackId;
        String str2 = trackFileUrlDomain.intent;
        tm3VarC.w(hdfVar, 0, str);
        oz7 oz7Var = oz7.a;
        tm3VarC.z(hdfVar, 1, oz7Var, trackFileUrlDomain.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 2, k8gVar, trackFileUrlDomain.url);
        tm3VarC.z(hdfVar, 3, oz7Var, trackFileUrlDomain.formatId);
        tm3VarC.z(hdfVar, 4, k8gVar, trackFileUrlDomain.mimeType);
        ip6 ip6Var = ip6.a;
        tm3VarC.z(hdfVar, 5, ip6Var, trackFileUrlDomain.samplingRate);
        tm3VarC.z(hdfVar, 6, ip6Var, trackFileUrlDomain.bitDepth);
        if (tm3VarC.e(hdfVar, 7) || str2 != null) {
            tm3VarC.z(hdfVar, 7, k8gVar, str2);
        }
        tm3VarC.j(hdfVar, 8, trackFileUrlDomain.timestamp);
        tm3VarC.w(hdfVar, 9, trackFileUrlDomain.trackingBlob);
        tm3VarC.b(hdfVar);
    }
}
