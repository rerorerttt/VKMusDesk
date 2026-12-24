package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aci implements r4j {
    public final /* synthetic */ int a;
    public final r4j b;
    public final wti c;

    public aci(yti ytiVar, wti wtiVar, int i) {
        this.a = i;
        wtiVar.getClass();
        switch (i) {
            case 1:
                this.b = ytiVar;
                this.c = wtiVar;
                break;
            default:
                this.b = ytiVar;
                this.c = wtiVar;
                break;
        }
    }

    @Override // defpackage.r4j
    public final qgc a(Map map, long j) {
        int i = this.a;
        wti wtiVar = this.c;
        r4j r4jVar = this.b;
        map.getClass();
        switch (i) {
            case 0:
                yti ytiVar = (yti) r4jVar;
                if (!t3e.g(((Number) wtiVar.g.d(wtiVar, wti.r[6])).intValue(), 2)) {
                    ytiVar = null;
                }
                if (ytiVar == null) {
                    break;
                } else {
                    break;
                }
            case 1:
                yti ytiVar2 = (yti) r4jVar;
                if (!t3e.g(wtiVar.d(), 2)) {
                    ytiVar2 = null;
                }
                if (ytiVar2 == null) {
                    break;
                } else {
                    break;
                }
            default:
                if (!t3e.g(wtiVar.d(), 4)) {
                    r4jVar = null;
                }
                if (r4jVar == null) {
                    break;
                } else {
                    break;
                }
        }
        return new qgc(Boolean.FALSE, null);
    }

    public aci(r4j r4jVar, wti wtiVar) {
        this.a = 2;
        r4jVar.getClass();
        wtiVar.getClass();
        this.b = r4jVar;
        this.c = wtiVar;
    }
}
