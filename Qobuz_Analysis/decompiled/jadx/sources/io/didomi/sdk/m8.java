package io.didomi.sdk;

import defpackage.az7;
import io.didomi.sdk.l8;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m8 {
    private final io.didomi.sdk.apiEvents.b a;
    private final j0 b;

    public m8(io.didomi.sdk.apiEvents.b bVar, j0 j0Var) {
        bVar.getClass();
        j0Var.getClass();
        this.a = bVar;
        this.b = j0Var;
    }

    public final void a(long j, String str, int i, int i2) {
        str.getClass();
        ArrayList arrayList = new ArrayList();
        String strConcat = "rendering-time-".concat(str);
        if (a("performance", strConcat)) {
            arrayList.add(new l8.a("performance", strConcat, j / 1000.0f));
        }
        if (a("usage", "rendered-layer")) {
            arrayList.add(new l8.a("usage", "rendered-layer", i));
        }
        if (a("usage", "origin-layer")) {
            arrayList.add(new l8.a("usage", "origin-layer", i2));
        }
        if (arrayList.isEmpty()) {
            return;
        }
        this.a.a(arrayList);
    }

    public final void a(long j, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (a("performance", "sdk-initialization-time")) {
            arrayList.add(new l8.a("performance", "sdk-initialization-time", j / 1000.0f));
        }
        if (a("performance", "is-network-connected")) {
            arrayList.add(new l8.a("performance", "is-network-connected", z ? 1.0f : 0.0f));
        }
        if (arrayList.isEmpty()) {
            return;
        }
        this.a.a(arrayList);
    }

    public final void a(long j) {
        if (a("performance", "consent-submission-time")) {
            this.a.a(az7.D(new l8.a("performance", "consent-submission-time", j / 1000.0f)));
        }
    }

    private final boolean a(String str, String str2) throws q7 {
        nb nbVarI = this.b.i();
        pb pbVar = nbVarI instanceof pb ? (pb) nbVarI : null;
        n8 metricsEvents = pbVar != null ? pbVar.getMetricsEvents() : null;
        if (metricsEvents != null) {
            return o8.a(metricsEvents, str, str2);
        }
        return false;
    }

    public final void a(b2 b2Var) {
        b2Var.getClass();
        if (a("usage", b2Var.b())) {
            this.a.a(az7.D(new l8.a("usage", b2Var.b(), 1.0f)));
        }
    }
}
