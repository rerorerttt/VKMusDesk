package com.qobuz.android.component.media.store.ext;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.kk;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;", "Lla8;", "Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "store"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DownloadsMigrationPropertiesJsonAdapter extends la8<DownloadsMigrationProperties> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;

    public DownloadsMigrationPropertiesJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("success", "duration_ms", "spans_count", "failure_reason");
        Class cls = Boolean.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "success");
        this.c = hkbVar.b(Long.class, ns5Var, "durationMs");
        this.d = hkbVar.b(Integer.class, ns5Var, "spansCount");
        this.e = hkbVar.b(String.class, ns5Var, "failureReason");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Boolean bool = null;
        Long l = null;
        Integer num = null;
        String str = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                bool = (Boolean) this.b.a(cd8Var);
                if (bool == null) {
                    throw fnh.l("success", "success", cd8Var);
                }
            } else if (iP0 == 1) {
                l = (Long) this.c.a(cd8Var);
            } else if (iP0 == 2) {
                num = (Integer) this.d.a(cd8Var);
            } else if (iP0 == 3) {
                str = (String) this.e.a(cd8Var);
            }
        }
        cd8Var.q();
        if (bool != null) {
            return new DownloadsMigrationProperties(bool.booleanValue(), l, num, str);
        }
        throw fnh.f("success", "success", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DownloadsMigrationProperties downloadsMigrationProperties = (DownloadsMigrationProperties) obj;
        qd8Var.getClass();
        if (downloadsMigrationProperties == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("success");
        kk.A(downloadsMigrationProperties.success, this.b, qd8Var, "duration_ms");
        this.c.d(qd8Var, downloadsMigrationProperties.durationMs);
        qd8Var.y("spans_count");
        this.d.d(qd8Var, downloadsMigrationProperties.spansCount);
        qd8Var.y("failure_reason");
        this.e.d(qd8Var, downloadsMigrationProperties.failureReason);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(50, "GeneratedJsonAdapter(DownloadsMigrationProperties)");
    }
}
