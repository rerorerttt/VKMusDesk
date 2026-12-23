package com.braze.models;

import defpackage.hdf;
import defpackage.k8g;
import defpackage.lii;
import defpackage.m92;
import defpackage.n8;
import defpackage.q47;
import defpackage.ri8;
import defpackage.rm3;
import defpackage.ss5;
import defpackage.tm3;
import defpackage.to4;
import defpackage.v5d;
import defpackage.vhc;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class i implements q47 {
    public static final i a;
    private static final hdf descriptor;

    static {
        i iVar = new i();
        a = iVar;
        v5d v5dVar = new v5d("com.braze.models.FeatureFlag", iVar, 4);
        v5dVar.j("id", false);
        v5dVar.j("enabled", false);
        v5dVar.j("properties", false);
        v5dVar.j("fts", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* synthetic */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, m92.a, k8gVar, vhc.p(k8gVar)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        to4Var.getClass();
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String str = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = rm3VarC.n(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                zY = rm3VarC.y(hdfVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                strN2 = rm3VarC.n(hdfVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    lii.c(iJ);
                    return null;
                }
                str = (String) rm3VarC.x(hdfVar, 3, k8g.a, str);
                i |= 8;
            }
        }
        rm3VarC.b(hdfVar);
        return new FeatureFlag(i, strN, zY, strN2, str, null);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        FeatureFlag featureFlag = (FeatureFlag) obj;
        ss5Var.getClass();
        featureFlag.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        FeatureFlag.write$Self$android_sdk_base_release(featureFlag, tm3VarC, hdfVar);
        tm3VarC.b(hdfVar);
    }
}
