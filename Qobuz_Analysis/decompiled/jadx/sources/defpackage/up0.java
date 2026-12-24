package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class up0 implements q47 {
    public static final up0 a;
    private static final hdf descriptor;

    static {
        up0 up0Var = new up0();
        a = up0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcImageDto", up0Var, 12);
        v5dVar.j("_id", true);
        v5dVar.j("url", true);
        v5dVar.j("additional_properties", true);
        v5dVar.j("caption", true);
        v5dVar.j("alt_text", true);
        v5dVar.j("copyright", true);
        v5dVar.j("creditIPTC", true);
        v5dVar.j("credits", true);
        v5dVar.j("width", true);
        v5dVar.j("height", true);
        v5dVar.j("auth", true);
        v5dVar.j("focal_point", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = wp0.m;
        k8g k8gVar = k8g.a;
        ri8 ri8VarP = vhc.p(k8gVar);
        ri8 ri8VarP2 = vhc.p(k8gVar);
        ri8 ri8VarP3 = vhc.p(xp0.a);
        ri8 ri8VarP4 = vhc.p(k8gVar);
        ri8 ri8VarP5 = vhc.p(k8gVar);
        ri8 ri8VarP6 = vhc.p(k8gVar);
        ri8 ri8VarP7 = vhc.p(k8gVar);
        ri8 ri8VarP8 = vhc.p(mo0.a);
        oz7 oz7Var = oz7.a;
        return new ri8[]{ri8VarP, ri8VarP2, ri8VarP3, ri8VarP4, ri8VarP5, ri8VarP6, ri8VarP7, ri8VarP8, vhc.p(oz7Var), vhc.p(oz7Var), vhc.p((ri8) ns8VarArr[10].getValue()), vhc.p(bp0.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        boolean z;
        String str;
        dp0 dp0Var;
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = wp0.m;
        dp0 dp0Var2 = null;
        Map map = null;
        Integer num = null;
        Integer num2 = null;
        boolean z2 = true;
        oo0 oo0Var = null;
        int i = 0;
        String str2 = null;
        String str3 = null;
        zp0 zp0Var = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        while (z2) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    dp0Var = dp0Var2;
                    z2 = false;
                    dp0Var2 = dp0Var;
                case 0:
                    dp0Var = dp0Var2;
                    str2 = (String) rm3VarC.x(hdfVar, 0, k8g.a, str2);
                    i |= 1;
                    z2 = z2;
                    dp0Var2 = dp0Var;
                case 1:
                    z = z2;
                    str = str2;
                    str3 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str3);
                    i |= 2;
                    z2 = z;
                    str2 = str;
                case 2:
                    z = z2;
                    str = str2;
                    zp0Var = (zp0) rm3VarC.x(hdfVar, 2, xp0.a, zp0Var);
                    i |= 4;
                    z2 = z;
                    str2 = str;
                case 3:
                    z = z2;
                    str = str2;
                    str4 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str4);
                    i |= 8;
                    z2 = z;
                    str2 = str;
                case 4:
                    z = z2;
                    str = str2;
                    str5 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str5);
                    i |= 16;
                    z2 = z;
                    str2 = str;
                case 5:
                    z = z2;
                    str = str2;
                    str6 = (String) rm3VarC.x(hdfVar, 5, k8g.a, str6);
                    i |= 32;
                    z2 = z;
                    str2 = str;
                case 6:
                    z = z2;
                    str = str2;
                    str7 = (String) rm3VarC.x(hdfVar, 6, k8g.a, str7);
                    i |= 64;
                    z2 = z;
                    str2 = str;
                case 7:
                    z = z2;
                    str = str2;
                    oo0Var = (oo0) rm3VarC.x(hdfVar, 7, mo0.a, oo0Var);
                    i |= 128;
                    z2 = z;
                    str2 = str;
                case 8:
                    z = z2;
                    str = str2;
                    num2 = (Integer) rm3VarC.x(hdfVar, 8, oz7.a, num2);
                    i |= 256;
                    z2 = z;
                    str2 = str;
                case 9:
                    z = z2;
                    str = str2;
                    num = (Integer) rm3VarC.x(hdfVar, 9, oz7.a, num);
                    i |= 512;
                    z2 = z;
                    str2 = str;
                case 10:
                    z = z2;
                    str = str2;
                    map = (Map) rm3VarC.x(hdfVar, 10, (ri8) ns8VarArr[10].getValue(), map);
                    i |= 1024;
                    z2 = z;
                    str2 = str;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    z = z2;
                    str = str2;
                    dp0Var2 = (dp0) rm3VarC.x(hdfVar, 11, bp0.a, dp0Var2);
                    i |= 2048;
                    z2 = z;
                    str2 = str;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new wp0(i, str2, str3, zp0Var, str4, str5, str6, str7, oo0Var, num2, num, map, dp0Var2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ns8[] ns8VarArr;
        wp0 wp0Var = (wp0) obj;
        wp0Var.getClass();
        dp0 dp0Var = wp0Var.l;
        Map map = wp0Var.k;
        Integer num = wp0Var.j;
        Integer num2 = wp0Var.i;
        oo0 oo0Var = wp0Var.h;
        String str = wp0Var.g;
        String str2 = wp0Var.f;
        String str3 = wp0Var.e;
        String str4 = wp0Var.d;
        zp0 zp0Var = wp0Var.c;
        String str5 = wp0Var.b;
        String str6 = wp0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr2 = wp0.m;
        if (!tm3VarC.e(hdfVar, 0) && str6 == null) {
            ns8VarArr = ns8VarArr2;
        } else {
            ns8VarArr = ns8VarArr2;
            tm3VarC.z(hdfVar, 0, k8g.a, str6);
        }
        if (tm3VarC.e(hdfVar, 1) || str5 != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str5);
        }
        if (tm3VarC.e(hdfVar, 2) || zp0Var != null) {
            tm3VarC.z(hdfVar, 2, xp0.a, zp0Var);
        }
        if (tm3VarC.e(hdfVar, 3) || str4 != null) {
            tm3VarC.z(hdfVar, 3, k8g.a, str4);
        }
        if (tm3VarC.e(hdfVar, 4) || str3 != null) {
            tm3VarC.z(hdfVar, 4, k8g.a, str3);
        }
        if (tm3VarC.e(hdfVar, 5) || str2 != null) {
            tm3VarC.z(hdfVar, 5, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 6) || str != null) {
            tm3VarC.z(hdfVar, 6, k8g.a, str);
        }
        if (tm3VarC.e(hdfVar, 7) || oo0Var != null) {
            tm3VarC.z(hdfVar, 7, mo0.a, oo0Var);
        }
        if (tm3VarC.e(hdfVar, 8) || num2 != null) {
            tm3VarC.z(hdfVar, 8, oz7.a, num2);
        }
        if (tm3VarC.e(hdfVar, 9) || num != null) {
            tm3VarC.z(hdfVar, 9, oz7.a, num);
        }
        if (tm3VarC.e(hdfVar, 10) || map != null) {
            tm3VarC.z(hdfVar, 10, (ri8) ns8VarArr[10].getValue(), map);
        }
        if (tm3VarC.e(hdfVar, 11) || dp0Var != null) {
            tm3VarC.z(hdfVar, 11, bp0.a, dp0Var);
        }
        tm3VarC.b(hdfVar);
    }
}
