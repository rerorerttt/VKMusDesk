package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.p8h;
import defpackage.t64;
import defpackage.us2;
import defpackage.vp1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class CctBackendFactory {
    public p8h create(t64 t64Var) {
        Context context = ((vp1) t64Var).a;
        vp1 vp1Var = (vp1) t64Var;
        return new us2(context, vp1Var.b, vp1Var.c);
    }
}
