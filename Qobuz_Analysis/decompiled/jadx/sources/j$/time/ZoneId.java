package j$.time;

import j$.util.Objects;
import java.io.DataOutput;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public abstract class ZoneId implements Serializable {
    public static final Map a;
    private static final long serialVersionUID = 8352817235686L;

    static {
        Map.Entry[] entryArr = {j$.com.android.tools.r8.a.Q("ACT", "Australia/Darwin"), j$.com.android.tools.r8.a.Q("AET", "Australia/Sydney"), j$.com.android.tools.r8.a.Q("AGT", "America/Argentina/Buenos_Aires"), j$.com.android.tools.r8.a.Q("ART", "Africa/Cairo"), j$.com.android.tools.r8.a.Q("AST", "America/Anchorage"), j$.com.android.tools.r8.a.Q("BET", "America/Sao_Paulo"), j$.com.android.tools.r8.a.Q("BST", "Asia/Dhaka"), j$.com.android.tools.r8.a.Q("CAT", "Africa/Harare"), j$.com.android.tools.r8.a.Q("CNT", "America/St_Johns"), j$.com.android.tools.r8.a.Q("CST", "America/Chicago"), j$.com.android.tools.r8.a.Q("CTT", "Asia/Shanghai"), j$.com.android.tools.r8.a.Q("EAT", "Africa/Addis_Ababa"), j$.com.android.tools.r8.a.Q("ECT", "Europe/Paris"), j$.com.android.tools.r8.a.Q("IET", "America/Indiana/Indianapolis"), j$.com.android.tools.r8.a.Q("IST", "Asia/Kolkata"), j$.com.android.tools.r8.a.Q("JST", "Asia/Tokyo"), j$.com.android.tools.r8.a.Q("MIT", "Pacific/Apia"), j$.com.android.tools.r8.a.Q("NET", "Asia/Yerevan"), j$.com.android.tools.r8.a.Q("NST", "Pacific/Auckland"), j$.com.android.tools.r8.a.Q("PLT", "Asia/Karachi"), j$.com.android.tools.r8.a.Q("PNT", "America/Phoenix"), j$.com.android.tools.r8.a.Q("PRT", "America/Puerto_Rico"), j$.com.android.tools.r8.a.Q("PST", "America/Los_Angeles"), j$.com.android.tools.r8.a.Q("SST", "Pacific/Guadalcanal"), j$.com.android.tools.r8.a.Q("VST", "Asia/Ho_Chi_Minh"), j$.com.android.tools.r8.a.Q("EST", "-05:00"), j$.com.android.tools.r8.a.Q("MST", "-07:00"), j$.com.android.tools.r8.a.Q("HST", "-10:00")};
        HashMap map = new HashMap(28);
        for (int i = 0; i < 28; i++) {
            Map.Entry entry = entryArr[i];
            Object objRequireNonNull = Objects.requireNonNull(entry.getKey());
            if (map.put(objRequireNonNull, Objects.requireNonNull(entry.getValue())) != null) {
                throw new IllegalArgumentException("duplicate key: " + objRequireNonNull);
            }
        }
        a = Collections.unmodifiableMap(map);
    }

    public ZoneId() {
        if (getClass() != ZoneOffset.class && getClass() != v.class) {
            throw new AssertionError("Invalid subclass");
        }
    }

    public static ZoneId O(j$.time.temporal.l lVar) {
        ZoneId zoneId = (ZoneId) lVar.C(j$.time.temporal.q.e);
        if (zoneId != null) {
            return zoneId;
        }
        g.g("Unable to obtain ZoneId from TemporalAccessor: ", lVar, " of type ", lVar.getClass().getName());
        return null;
    }

    public static ZoneId Q(String str, boolean z) {
        Objects.requireNonNull(str, "zoneId");
        return (str.length() <= 1 || str.startsWith("+") || str.startsWith("-")) ? ZoneOffset.V(str) : (str.startsWith("UTC") || str.startsWith("GMT")) ? S(str, 3, z) : str.startsWith("UT") ? S(str, 2, z) : v.U(str, z);
    }

    public static ZoneId R(String str, ZoneOffset zoneOffset) {
        Objects.requireNonNull(str, "prefix");
        Objects.requireNonNull(zoneOffset, "offset");
        if (str.isEmpty()) {
            return zoneOffset;
        }
        if (!str.equals("GMT") && !str.equals("UTC") && !str.equals("UT")) {
            g.c("prefix should be GMT, UTC or UT, is: ".concat(str));
            return null;
        }
        if (zoneOffset.b != 0) {
            str = str.concat(zoneOffset.c);
        }
        return new v(str, zoneOffset.P());
    }

    public static ZoneId S(String str, int i, boolean z) {
        String strSubstring = str.substring(0, i);
        if (str.length() == i) {
            return R(strSubstring, ZoneOffset.UTC);
        }
        if (str.charAt(i) != '+' && str.charAt(i) != '-') {
            return v.U(str, z);
        }
        try {
            ZoneOffset zoneOffsetV = ZoneOffset.V(str.substring(i));
            return zoneOffsetV == ZoneOffset.UTC ? R(strSubstring, zoneOffsetV) : R(strSubstring, zoneOffsetV);
        } catch (b e) {
            throw new b("Invalid ID for offset-based ZoneId: ".concat(str), e);
        }
    }

    public static ZoneId of(String str) {
        return Q(str, true);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public static ZoneId systemDefault() {
        String id = TimeZone.getDefault().getID();
        Map map = a;
        Objects.requireNonNull(id, "zoneId");
        Objects.requireNonNull(map, "aliasMap");
        Object objRequireNonNull = (String) map.get(id);
        if (objRequireNonNull == null) {
            objRequireNonNull = Objects.requireNonNull(id, "defaultObj");
        }
        return of((String) objRequireNonNull);
    }

    private Object writeReplace() {
        return new q((byte) 7, this);
    }

    public abstract j$.time.zone.f P();

    public abstract void T(DataOutput dataOutput);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ZoneId) {
            return g().equals(((ZoneId) obj).g());
        }
        return false;
    }

    public abstract String g();

    public int hashCode() {
        return g().hashCode();
    }

    public String toString() {
        return g();
    }
}
