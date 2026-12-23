package j$.time.format;

import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.ZonedDateTime;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.SoftReference;
import java.text.DateFormatSymbols;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class t extends s {
    public static final ConcurrentHashMap i = new ConcurrentHashMap();
    public final TextStyle e;
    public final boolean f;
    public final Map g;
    public final Map h;

    public t(TextStyle textStyle, boolean z) {
        super(j$.time.temporal.q.e, "ZoneText(" + textStyle + ")");
        this.g = new HashMap();
        this.h = new HashMap();
        this.e = (TextStyle) Objects.requireNonNull(textStyle, "textStyle");
        this.f = z;
    }

    @Override // j$.time.format.s
    public final m a(u uVar) {
        m mVar;
        if (this.e == TextStyle.NARROW) {
            return super.a(uVar);
        }
        Locale locale = uVar.a.b;
        boolean z = uVar.b;
        Set set = j$.time.zone.i.d;
        int size = set.size();
        Map map = z ? this.g : this.h;
        Map.Entry entry = (Map.Entry) map.get(locale);
        if (entry != null && ((Integer) entry.getKey()).intValue() == size && (mVar = (m) ((SoftReference) entry.getValue()).get()) != null) {
            return mVar;
        }
        m mVar2 = uVar.b ? new m("", null, null) : new l("", null, null);
        for (String[] strArr : DateFormatSymbols.getInstance(locale).getZoneStrings()) {
            String str = strArr[0];
            if (set.contains(str)) {
                mVar2.a(str, str);
                HashMap map2 = (HashMap) d0.d;
                String str2 = (String) map2.get(str);
                if (str2 == null) {
                    HashMap map3 = (HashMap) d0.g;
                    if (map3.containsKey(str)) {
                        str = (String) map3.get(str);
                        str2 = (String) map2.get(str);
                    }
                }
                if (str2 != null) {
                    Map map4 = (Map) ((HashMap) d0.f).get(str2);
                    str = (map4 == null || !map4.containsKey(locale.getCountry())) ? (String) ((HashMap) d0.e).get(str2) : (String) map4.get(locale.getCountry());
                }
                HashMap map5 = (HashMap) d0.g;
                if (map5.containsKey(str)) {
                    str = (String) map5.get(str);
                }
                for (int i2 = this.e == TextStyle.FULL ? 1 : 2; i2 < strArr.length; i2 += 2) {
                    mVar2.a(strArr[i2], str);
                }
            }
        }
        map.put(locale, new AbstractMap.SimpleImmutableEntry(Integer.valueOf(size), new SoftReference(mVar2)));
        return mVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0101  */
    @Override // j$.time.format.s, j$.time.format.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean h(w wVar, StringBuilder sb) {
        boolean zG;
        TextStyle textStyle;
        TextStyle textStyle2;
        String[] strArr;
        ZoneId zoneId = (ZoneId) wVar.b(j$.time.temporal.q.a);
        if (zoneId == null) {
            return false;
        }
        String strG = zoneId.g();
        if (!(zoneId instanceof ZoneOffset)) {
            j$.time.temporal.l lVar = wVar.a;
            String str = null;
            Map concurrentHashMap = null;
            if (this.f) {
                zG = 2;
                Locale locale = wVar.b.b;
                textStyle = TextStyle.NARROW;
                textStyle2 = this.e;
                if (textStyle2 != textStyle) {
                    ConcurrentHashMap concurrentHashMap2 = i;
                    SoftReference softReference = (SoftReference) concurrentHashMap2.get(strG);
                    if (softReference == null || (concurrentHashMap = (Map) softReference.get()) == null || (strArr = (String[]) concurrentHashMap.get(locale)) == null) {
                        TimeZone timeZone = TimeZone.getTimeZone(strG);
                        String[] strArr2 = {strG, timeZone.getDisplayName(false, 1, locale), timeZone.getDisplayName(false, 0, locale), timeZone.getDisplayName(true, 1, locale), timeZone.getDisplayName(true, 0, locale), strG, strG};
                        if (concurrentHashMap == null) {
                            concurrentHashMap = new ConcurrentHashMap();
                        }
                        concurrentHashMap.put(locale, strArr2);
                        concurrentHashMap2.put(strG, new SoftReference(concurrentHashMap));
                        strArr = strArr2;
                    }
                    str = zG ? !zG ? strArr[textStyle2.a + 5] : strArr[textStyle2.a + 3] : strArr[textStyle2.a + 1];
                }
                if (str != null) {
                    strG = str;
                }
            } else {
                if (lVar.c(j$.time.temporal.a.INSTANT_SECONDS)) {
                    zG = zoneId.P().g(Instant.P(lVar));
                } else {
                    j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
                    if (lVar.c(aVar)) {
                        j$.time.temporal.a aVar2 = j$.time.temporal.a.NANO_OF_DAY;
                        if (lVar.c(aVar2)) {
                            LocalDateTime localDateTimeD = LocalDate.Y(lVar.A(aVar)).D(LocalTime.T(lVar.A(aVar2)));
                            Object objE = zoneId.P().e(localDateTimeD);
                            if ((objE instanceof j$.time.zone.b ? (j$.time.zone.b) objE : null) == null) {
                                j$.time.zone.f fVarP = zoneId.P();
                                ZonedDateTime zonedDateTimeY = localDateTimeD.y(zoneId);
                                zonedDateTimeY.getClass();
                                zG = fVarP.g(Instant.Q(zonedDateTimeY.toEpochSecond(), zonedDateTimeY.toLocalTime().d));
                            }
                        }
                    }
                }
                Locale locale2 = wVar.b.b;
                textStyle = TextStyle.NARROW;
                textStyle2 = this.e;
                if (textStyle2 != textStyle) {
                }
                if (str != null) {
                }
            }
        }
        sb.append(strG);
        return true;
    }
}
