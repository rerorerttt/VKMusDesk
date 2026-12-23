package defpackage;

import j$.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wlc extends amc {
    public xlc g;

    @Override // defpackage.amc, defpackage.mmc
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final xlc build() {
        h9h h9hVar = this.c;
        xlc xlcVar = this.g;
        if (h9hVar != xlcVar.a) {
            this.b = new at7(18);
            xlcVar = new xlc(this.c, this.f);
        }
        this.g = xlcVar;
        return xlcVar;
    }

    @Override // defpackage.amc, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof nkd) {
            return super.containsKey((nkd) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof koh) {
            return super.containsValue((koh) obj);
        }
        return false;
    }

    @Override // defpackage.amc, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof nkd) {
            return (koh) super.get((nkd) obj);
        }
        return null;
    }

    @Override // defpackage.amc, java.util.Map, j$.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof nkd) ? obj2 : (koh) Map.CC.$default$getOrDefault(this, (nkd) obj, (koh) obj2);
    }

    @Override // defpackage.amc, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof nkd) {
            return (koh) super.remove((nkd) obj);
        }
        return null;
    }
}
