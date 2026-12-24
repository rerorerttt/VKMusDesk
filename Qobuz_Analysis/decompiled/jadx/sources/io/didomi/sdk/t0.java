package io.didomi.sdk;

import java.util.Date;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t0 {
    public static final t0 a = new t0();

    private t0() {
    }

    public final boolean a(Date date, boolean z, j jVar) {
        date.getClass();
        jVar.getClass();
        Date dateA = k.a(jVar.getUser());
        if (dateA != null && date.before(dateA)) {
            return true;
        }
        long jB = (j1.a.b() - date.getTime()) / 1000;
        if (jB > k.a(jVar.getApp())) {
            return true;
        }
        long jC = k.c(jVar.getApp());
        return 1 <= jC && jC < jB && z;
    }
}
