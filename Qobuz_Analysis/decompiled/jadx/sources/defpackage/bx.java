package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class bx implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bx(long j, LinkedHashMap linkedHashMap, gjb gjbVar, int i) {
        this.a = 1;
        this.b = j;
        this.d = linkedHashMap;
        this.c = gjbVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.c;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(1);
                fx.a((j5c) obj4, (gjb) obj3, this.b, (im3) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(1);
                ggi.c(this.b, (LinkedHashMap) obj4, (gjb) obj3, (im3) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(1);
                m31.h((xmf) obj4, this.b, (String) obj3, (im3) obj, iT3);
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iT4 = f0j.T(1);
                vqk.z((gjb) obj3, this.b, (String) obj4, (im3) obj, iT4);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT5 = f0j.T(1);
                k0d.k((String) obj4, (String) obj3, this.b, (im3) obj, iT5);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ bx(int i, int i2, long j, Object obj, Object obj2) {
        this.a = i2;
        this.d = obj;
        this.c = obj2;
        this.b = j;
    }

    public /* synthetic */ bx(gjb gjbVar, long j, String str, int i) {
        this.a = 3;
        this.c = gjbVar;
        this.b = j;
        this.d = str;
    }

    public /* synthetic */ bx(xmf xmfVar, long j, String str, int i) {
        this.a = 2;
        this.d = xmfVar;
        this.b = j;
        this.c = str;
    }
}
