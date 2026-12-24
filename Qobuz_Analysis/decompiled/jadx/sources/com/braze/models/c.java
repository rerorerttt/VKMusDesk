package com.braze.models;

import defpackage.fxb;
import defpackage.hdf;
import defpackage.jf5;
import defpackage.k8g;
import defpackage.lii;
import defpackage.m92;
import defpackage.n8;
import defpackage.oz7;
import defpackage.q47;
import defpackage.ri8;
import defpackage.rm3;
import defpackage.ss5;
import defpackage.tm3;
import defpackage.to4;
import defpackage.v5d;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c implements q47 {
    public static final c a;
    private static final hdf descriptor;

    static {
        c cVar = new c();
        a = cVar;
        v5d v5dVar = new v5d("com.braze.models.BrazeGeofence", cVar, 12);
        v5dVar.j("id", false);
        v5dVar.j("latitude", false);
        v5dVar.j("longitude", false);
        v5dVar.j("radius", false);
        v5dVar.j("cooldown_enter", false);
        v5dVar.j("cooldown_exit", false);
        v5dVar.j("analytics_enabled_enter", false);
        v5dVar.j("analytics_enabled_exit", false);
        v5dVar.j("enter_events", false);
        v5dVar.j("exit_events", false);
        v5dVar.j("notification_responsiveness", false);
        v5dVar.j("distanceFromGeofenceRefresh", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* synthetic */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        jf5 jf5Var = jf5.a;
        oz7 oz7Var = oz7.a;
        m92 m92Var = m92.a;
        return new ri8[]{k8g.a, jf5Var, jf5Var, oz7Var, oz7Var, oz7Var, m92Var, m92Var, m92Var, m92Var, oz7Var, jf5Var};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        to4Var.getClass();
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        int iS4 = 0;
        String strN = null;
        double dA = 0.0d;
        double dA2 = 0.0d;
        double dA3 = 0.0d;
        boolean z = true;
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
                    dA = rm3VarC.A(hdfVar, 1);
                    i |= 2;
                    break;
                case 2:
                    dA2 = rm3VarC.A(hdfVar, 2);
                    i |= 4;
                    break;
                case 3:
                    iS = rm3VarC.s(hdfVar, 3);
                    i |= 8;
                    break;
                case 4:
                    iS2 = rm3VarC.s(hdfVar, 4);
                    i |= 16;
                    break;
                case 5:
                    iS3 = rm3VarC.s(hdfVar, 5);
                    i |= 32;
                    break;
                case 6:
                    zY = rm3VarC.y(hdfVar, 6);
                    i |= 64;
                    break;
                case 7:
                    zY2 = rm3VarC.y(hdfVar, 7);
                    i |= 128;
                    break;
                case 8:
                    zY3 = rm3VarC.y(hdfVar, 8);
                    i |= 256;
                    break;
                case 9:
                    zY4 = rm3VarC.y(hdfVar, 9);
                    i |= 512;
                    break;
                case 10:
                    iS4 = rm3VarC.s(hdfVar, 10);
                    i |= 1024;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    dA3 = rm3VarC.A(hdfVar, 11);
                    i |= 2048;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new BrazeGeofence(i, strN, dA, dA2, iS, iS2, iS3, zY, zY2, zY3, zY4, iS4, dA3, null);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        BrazeGeofence brazeGeofence = (BrazeGeofence) obj;
        ss5Var.getClass();
        brazeGeofence.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        BrazeGeofence.write$Self$android_sdk_base_release(brazeGeofence, tm3VarC, hdfVar);
        tm3VarC.b(hdfVar);
    }
}
