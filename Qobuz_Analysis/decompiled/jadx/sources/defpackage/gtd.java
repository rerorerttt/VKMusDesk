package defpackage;

import java.util.Collection;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gtd {
    public final Map a;
    public final p2k b;
    public final zmd c;
    public final Integer d;
    public final int e;
    public final std f;
    public final vod g;
    public final Integer h;
    public final frd i;

    public /* synthetic */ gtd(int i, frd frdVar, int i2) {
        this(hs5.a, tmd.i, ymd.a, null, (i2 & 16) != 0 ? 0 : i, null, null, null, (i2 & 256) != 0 ? new frd() : frdVar);
    }

    public static gtd a(gtd gtdVar, Map map, p2k p2kVar, zmd zmdVar, Integer num, int i, std stdVar, vod vodVar, Integer num2, frd frdVar, int i2) {
        if ((i2 & 1) != 0) {
            map = gtdVar.a;
        }
        Map map2 = map;
        if ((i2 & 2) != 0) {
            p2kVar = gtdVar.b;
        }
        p2k p2kVar2 = p2kVar;
        if ((i2 & 4) != 0) {
            zmdVar = gtdVar.c;
        }
        zmd zmdVar2 = zmdVar;
        if ((i2 & 8) != 0) {
            num = gtdVar.d;
        }
        Integer num3 = num;
        if ((i2 & 16) != 0) {
            i = gtdVar.e;
        }
        int i3 = i;
        std stdVar2 = (i2 & 32) != 0 ? gtdVar.f : stdVar;
        vod vodVar2 = (i2 & 64) != 0 ? gtdVar.g : vodVar;
        Integer num4 = (i2 & 128) != 0 ? gtdVar.h : num2;
        frd frdVar2 = (i2 & 256) != 0 ? gtdVar.i : frdVar;
        gtdVar.getClass();
        map2.getClass();
        p2kVar2.getClass();
        zmdVar2.getClass();
        frdVar2.getClass();
        return new gtd(map2, p2kVar2, zmdVar2, num3, i3, stdVar2, vodVar2, num4, frdVar2);
    }

    public final boolean b() {
        p2k p2kVar = this.b;
        rmd rmdVar = p2kVar instanceof rmd ? (rmd) p2kVar : null;
        if (rmdVar != null) {
            int i = rmdVar.i;
            Collection<erd> collectionValues = this.a.values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                return false;
            }
            for (erd erdVar : collectionValues) {
                if (!erdVar.b && erdVar.a == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gtd)) {
            return false;
        }
        gtd gtdVar = (gtd) obj;
        return p58.d(this.a, gtdVar.a) && p58.d(this.b, gtdVar.b) && p58.d(this.c, gtdVar.c) && p58.d(this.d, gtdVar.d) && this.e == gtdVar.e && p58.d(this.f, gtdVar.f) && p58.d(this.g, gtdVar.g) && p58.d(this.h, gtdVar.h) && p58.d(this.i, gtdVar.i);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        Integer num = this.d;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.e) * 31;
        std stdVar = this.f;
        int iHashCode3 = (iHashCode2 + (stdVar == null ? 0 : stdVar.hashCode())) * 31;
        vod vodVar = this.g;
        int iHashCode4 = (iHashCode3 + (vodVar == null ? 0 : vodVar.hashCode())) * 31;
        Integer num2 = this.h;
        return this.i.hashCode() + ((iHashCode4 + (num2 != null ? num2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "QCSessionRenderers(listed=" + this.a + ", activeRendererId=" + this.b + ", activeRendererState=" + this.c + ", pendingRendererSelection=" + this.d + ", selections=" + this.e + ", stateRequest=" + this.f + ", handover=" + this.g + ", takeBackSelection=" + this.h + ", clock=" + this.i + ")";
    }

    public gtd(Map map, p2k p2kVar, zmd zmdVar, Integer num, int i, std stdVar, vod vodVar, Integer num2, frd frdVar) {
        frdVar.getClass();
        this.a = map;
        this.b = p2kVar;
        this.c = zmdVar;
        this.d = num;
        this.e = i;
        this.f = stdVar;
        this.g = vodVar;
        this.h = num2;
        this.i = frdVar;
    }
}
