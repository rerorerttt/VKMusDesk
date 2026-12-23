package defpackage;

import android.os.Bundle;
import j$.util.Objects;
import java.util.EnumMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ovj {
    public static final ovj f = new ovj((Boolean) null, 100, (Boolean) null, (String) null);
    public final int a;
    public final String b;
    public final Boolean c;
    public final String d;
    public final EnumMap e;

    public ovj(Boolean bool, int i, Boolean bool2, String str) {
        EnumMap enumMap = new EnumMap(zak.class);
        this.e = enumMap;
        enumMap.put((EnumMap) zak.AD_USER_DATA, (zak) (bool == null ? uak.UNINITIALIZED : bool.booleanValue() ? uak.GRANTED : uak.DENIED));
        this.a = i;
        this.b = d();
        this.c = bool2;
        this.d = str;
    }

    public static ovj b(String str) throws NumberFormatException {
        if (str == null || str.length() <= 0) {
            return f;
        }
        String[] strArrSplit = str.split(":");
        int i = Integer.parseInt(strArrSplit[0]);
        EnumMap enumMap = new EnumMap(zak.class);
        zak[] zakVarArr = wak.DMA.a;
        int length = zakVarArr.length;
        int i2 = 1;
        int i3 = 0;
        while (i3 < length) {
            enumMap.put((EnumMap) zakVarArr[i3], (zak) abk.e(strArrSplit[i2].charAt(0)));
            i3++;
            i2++;
        }
        return new ovj(enumMap, i, (Boolean) null, (String) null);
    }

    public static ovj c(int i, Bundle bundle) {
        if (bundle == null) {
            return new ovj((Boolean) null, i, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(zak.class);
        for (zak zakVar : wak.DMA.a) {
            enumMap.put((EnumMap) zakVar, (zak) abk.d(bundle.getString(zakVar.a)));
        }
        return new ovj(enumMap, i, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    public final uak a() {
        uak uakVar = (uak) this.e.get(zak.AD_USER_DATA);
        return uakVar == null ? uak.UNINITIALIZED : uakVar;
    }

    public final String d() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        for (zak zakVar : wak.DMA.a) {
            sb.append(":");
            sb.append(abk.h((uak) this.e.get(zakVar)));
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ovj)) {
            return false;
        }
        ovj ovjVar = (ovj) obj;
        if (this.b.equalsIgnoreCase(ovjVar.b) && Objects.equals(this.c, ovjVar.c)) {
            return Objects.equals(this.d, ovjVar.d);
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = this.c;
        int i = bool == null ? 3 : true != bool.booleanValue() ? 13 : 7;
        String str = this.d;
        return ((str == null ? 17 : str.hashCode()) * 137) + this.b.hashCode() + (i * 29);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(abk.a(this.a));
        for (zak zakVar : wak.DMA.a) {
            sb.append(",");
            sb.append(zakVar.a);
            sb.append("=");
            uak uakVar = (uak) this.e.get(zakVar);
            if (uakVar == null) {
                sb.append("uninitialized");
            } else {
                int iOrdinal = uakVar.ordinal();
                if (iOrdinal == 0) {
                    sb.append("uninitialized");
                } else if (iOrdinal == 1) {
                    sb.append("eu_consent_policy");
                } else if (iOrdinal == 2) {
                    sb.append("denied");
                } else if (iOrdinal == 3) {
                    sb.append("granted");
                }
            }
        }
        Boolean bool = this.c;
        if (bool != null) {
            sb.append(",isDmaRegion=");
            sb.append(bool);
        }
        String str = this.d;
        if (str != null) {
            sb.append(",cpsDisplayStr=");
            sb.append(str);
        }
        return sb.toString();
    }

    public ovj(EnumMap enumMap, int i, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(zak.class);
        this.e = enumMap2;
        enumMap2.putAll(enumMap);
        this.a = i;
        this.b = d();
        this.c = bool;
        this.d = str;
    }
}
