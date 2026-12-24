package j$.time.format;

import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.chrono.ChronoLocalDateTime;
import j$.time.chrono.ChronoZonedDateTime;
import j$.time.chrono.Chronology;
import j$.util.Objects;
import java.io.IOException;
import java.text.ParsePosition;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class DateTimeFormatter {
    public static final DateTimeFormatter ISO_DATE_TIME;
    public static final DateTimeFormatter ISO_LOCAL_DATE;
    public static final DateTimeFormatter RFC_1123_DATE_TIME;
    public static final DateTimeFormatter f;
    public final d a;
    public final Locale b;
    public final DecimalStyle c;
    public final b0 d;
    public final Chronology e;

    static {
        DateTimeFormatterBuilder dateTimeFormatterBuilder = new DateTimeFormatterBuilder();
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        c0 c0Var = c0.EXCEEDS_PAD;
        dateTimeFormatterBuilder.n(aVar, 4, 10, c0Var);
        dateTimeFormatterBuilder.d('-');
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        dateTimeFormatterBuilder.m(aVar2, 2);
        dateTimeFormatterBuilder.d('-');
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        dateTimeFormatterBuilder.m(aVar3, 2);
        b0 b0Var = b0.STRICT;
        j$.time.chrono.q qVar = j$.time.chrono.q.d;
        DateTimeFormatter dateTimeFormatterQ = dateTimeFormatterBuilder.q(b0Var, qVar);
        ISO_LOCAL_DATE = dateTimeFormatterQ;
        DateTimeFormatterBuilder dateTimeFormatterBuilder2 = new DateTimeFormatterBuilder();
        p pVar = p.INSENSITIVE;
        dateTimeFormatterBuilder2.c(pVar);
        dateTimeFormatterBuilder2.a(dateTimeFormatterQ);
        j jVar = j.e;
        dateTimeFormatterBuilder2.c(jVar);
        dateTimeFormatterBuilder2.q(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder3 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder3.c(pVar);
        dateTimeFormatterBuilder3.a(dateTimeFormatterQ);
        dateTimeFormatterBuilder3.p();
        dateTimeFormatterBuilder3.c(jVar);
        dateTimeFormatterBuilder3.q(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder4 = new DateTimeFormatterBuilder();
        j$.time.temporal.a aVar4 = j$.time.temporal.a.HOUR_OF_DAY;
        dateTimeFormatterBuilder4.m(aVar4, 2);
        dateTimeFormatterBuilder4.d(':');
        j$.time.temporal.a aVar5 = j$.time.temporal.a.MINUTE_OF_HOUR;
        dateTimeFormatterBuilder4.m(aVar5, 2);
        dateTimeFormatterBuilder4.p();
        dateTimeFormatterBuilder4.d(':');
        j$.time.temporal.a aVar6 = j$.time.temporal.a.SECOND_OF_MINUTE;
        dateTimeFormatterBuilder4.m(aVar6, 2);
        dateTimeFormatterBuilder4.p();
        dateTimeFormatterBuilder4.b(j$.time.temporal.a.NANO_OF_SECOND, 0, 9, true);
        DateTimeFormatter dateTimeFormatterQ2 = dateTimeFormatterBuilder4.q(b0Var, null);
        DateTimeFormatterBuilder dateTimeFormatterBuilder5 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder5.c(pVar);
        dateTimeFormatterBuilder5.a(dateTimeFormatterQ2);
        dateTimeFormatterBuilder5.c(jVar);
        dateTimeFormatterBuilder5.q(b0Var, null);
        DateTimeFormatterBuilder dateTimeFormatterBuilder6 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder6.c(pVar);
        dateTimeFormatterBuilder6.a(dateTimeFormatterQ2);
        dateTimeFormatterBuilder6.p();
        dateTimeFormatterBuilder6.c(jVar);
        dateTimeFormatterBuilder6.q(b0Var, null);
        DateTimeFormatterBuilder dateTimeFormatterBuilder7 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder7.c(pVar);
        dateTimeFormatterBuilder7.a(dateTimeFormatterQ);
        dateTimeFormatterBuilder7.d('T');
        dateTimeFormatterBuilder7.a(dateTimeFormatterQ2);
        DateTimeFormatter dateTimeFormatterQ3 = dateTimeFormatterBuilder7.q(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder8 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder8.c(pVar);
        dateTimeFormatterBuilder8.a(dateTimeFormatterQ3);
        p pVar2 = p.LENIENT;
        dateTimeFormatterBuilder8.c(pVar2);
        dateTimeFormatterBuilder8.c(jVar);
        p pVar3 = p.STRICT;
        dateTimeFormatterBuilder8.c(pVar3);
        DateTimeFormatter dateTimeFormatterQ4 = dateTimeFormatterBuilder8.q(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder9 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder9.a(dateTimeFormatterQ4);
        dateTimeFormatterBuilder9.p();
        dateTimeFormatterBuilder9.d('[');
        p pVar4 = p.SENSITIVE;
        dateTimeFormatterBuilder9.c(pVar4);
        j$.time.f fVar = DateTimeFormatterBuilder.h;
        dateTimeFormatterBuilder9.c(new s(fVar, "ZoneRegionId()"));
        dateTimeFormatterBuilder9.d(']');
        dateTimeFormatterBuilder9.q(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder10 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder10.a(dateTimeFormatterQ3);
        dateTimeFormatterBuilder10.p();
        dateTimeFormatterBuilder10.c(jVar);
        dateTimeFormatterBuilder10.p();
        dateTimeFormatterBuilder10.d('[');
        dateTimeFormatterBuilder10.c(pVar4);
        dateTimeFormatterBuilder10.c(new s(fVar, "ZoneRegionId()"));
        dateTimeFormatterBuilder10.d(']');
        ISO_DATE_TIME = dateTimeFormatterBuilder10.q(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder11 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder11.c(pVar);
        dateTimeFormatterBuilder11.n(aVar, 4, 10, c0Var);
        dateTimeFormatterBuilder11.d('-');
        dateTimeFormatterBuilder11.m(j$.time.temporal.a.DAY_OF_YEAR, 3);
        dateTimeFormatterBuilder11.p();
        dateTimeFormatterBuilder11.c(jVar);
        dateTimeFormatterBuilder11.q(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder12 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder12.c(pVar);
        dateTimeFormatterBuilder12.n(j$.time.temporal.i.c, 4, 10, c0Var);
        dateTimeFormatterBuilder12.e("-W");
        dateTimeFormatterBuilder12.m(j$.time.temporal.i.b, 2);
        dateTimeFormatterBuilder12.d('-');
        j$.time.temporal.a aVar7 = j$.time.temporal.a.DAY_OF_WEEK;
        dateTimeFormatterBuilder12.m(aVar7, 1);
        dateTimeFormatterBuilder12.p();
        dateTimeFormatterBuilder12.c(jVar);
        dateTimeFormatterBuilder12.q(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder13 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder13.c(pVar);
        dateTimeFormatterBuilder13.c(new g());
        f = dateTimeFormatterBuilder13.q(b0Var, null);
        DateTimeFormatterBuilder dateTimeFormatterBuilder14 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder14.c(pVar);
        dateTimeFormatterBuilder14.m(aVar, 4);
        dateTimeFormatterBuilder14.m(aVar2, 2);
        dateTimeFormatterBuilder14.m(aVar3, 2);
        dateTimeFormatterBuilder14.p();
        dateTimeFormatterBuilder14.c(pVar2);
        dateTimeFormatterBuilder14.g("+HHMMss", "Z");
        dateTimeFormatterBuilder14.c(pVar3);
        dateTimeFormatterBuilder14.q(b0Var, qVar);
        HashMap map = new HashMap();
        map.put(1L, "Mon");
        map.put(2L, "Tue");
        map.put(3L, "Wed");
        map.put(4L, "Thu");
        map.put(5L, "Fri");
        map.put(6L, "Sat");
        map.put(7L, "Sun");
        HashMap map2 = new HashMap();
        map2.put(1L, "Jan");
        map2.put(2L, "Feb");
        map2.put(3L, "Mar");
        map2.put(4L, "Apr");
        map2.put(5L, "May");
        map2.put(6L, "Jun");
        map2.put(7L, "Jul");
        map2.put(8L, "Aug");
        map2.put(9L, "Sep");
        map2.put(10L, "Oct");
        map2.put(11L, "Nov");
        map2.put(12L, "Dec");
        DateTimeFormatterBuilder dateTimeFormatterBuilder15 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder15.c(pVar);
        dateTimeFormatterBuilder15.c(pVar2);
        dateTimeFormatterBuilder15.p();
        dateTimeFormatterBuilder15.i(aVar7, map);
        dateTimeFormatterBuilder15.e(", ");
        dateTimeFormatterBuilder15.o();
        dateTimeFormatterBuilder15.n(aVar3, 1, 2, c0.NOT_NEGATIVE);
        dateTimeFormatterBuilder15.d(' ');
        dateTimeFormatterBuilder15.i(aVar2, map2);
        dateTimeFormatterBuilder15.d(' ');
        dateTimeFormatterBuilder15.m(aVar, 4);
        dateTimeFormatterBuilder15.d(' ');
        dateTimeFormatterBuilder15.m(aVar4, 2);
        dateTimeFormatterBuilder15.d(':');
        dateTimeFormatterBuilder15.m(aVar5, 2);
        dateTimeFormatterBuilder15.p();
        dateTimeFormatterBuilder15.d(':');
        dateTimeFormatterBuilder15.m(aVar6, 2);
        dateTimeFormatterBuilder15.o();
        dateTimeFormatterBuilder15.d(' ');
        dateTimeFormatterBuilder15.g("+HHMM", "GMT");
        RFC_1123_DATE_TIME = dateTimeFormatterBuilder15.q(b0.SMART, qVar);
    }

    public DateTimeFormatter(d dVar, Locale locale, DecimalStyle decimalStyle, b0 b0Var, Chronology chronology) {
        this.a = (d) Objects.requireNonNull(dVar, "printerParser");
        this.b = (Locale) Objects.requireNonNull(locale, "locale");
        this.c = (DecimalStyle) Objects.requireNonNull(decimalStyle, "decimalStyle");
        this.d = (b0) Objects.requireNonNull(b0Var, "resolverStyle");
        this.e = chronology;
    }

    public static DateTimeFormatter ofPattern(String str) {
        DateTimeFormatterBuilder dateTimeFormatterBuilder = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder.h(str);
        return dateTimeFormatterBuilder.r(Locale.getDefault(), b0.SMART, null);
    }

    public final String a(j$.time.temporal.l lVar) {
        StringBuilder sb = new StringBuilder(32);
        d dVar = this.a;
        Objects.requireNonNull(lVar, "temporal");
        Objects.requireNonNull(sb, "appendable");
        try {
            dVar.h(new w(lVar, this), sb);
            return sb.toString();
        } catch (IOException e) {
            throw new j$.time.b(e.getMessage(), e);
        }
    }

    public final Object b(CharSequence charSequence, j$.time.f fVar) {
        String string;
        Objects.requireNonNull(charSequence, "text");
        Objects.requireNonNull(fVar, "query");
        try {
            return c(charSequence).C(fVar);
        } catch (DateTimeParseException e) {
            throw e;
        } catch (RuntimeException e2) {
            if (charSequence.length() > 64) {
                string = charSequence.subSequence(0, 64).toString() + "...";
            } else {
                string = charSequence.toString();
            }
            DateTimeParseException dateTimeParseException = new DateTimeParseException("Text '" + string + "' could not be parsed: " + e2.getMessage(), e2);
            charSequence.toString();
            throw dateTimeParseException;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0265  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final a0 c(CharSequence charSequence) {
        long j;
        int i = 0;
        ParsePosition parsePosition = new ParsePosition(0);
        Objects.requireNonNull(charSequence, "text");
        Objects.requireNonNull(parsePosition, "position");
        u uVar = new u(this);
        int i2 = this.a.i(uVar, charSequence, parsePosition.getIndex());
        if (i2 < 0) {
            parsePosition.setErrorIndex(~i2);
            uVar = null;
        } else {
            parsePosition.setIndex(i2);
        }
        if (uVar != null) {
            DateTimeFormatter dateTimeFormatter = uVar.a;
            if (parsePosition.getErrorIndex() < 0 && parsePosition.getIndex() >= charSequence.length()) {
                a0 a0VarC = uVar.c();
                Chronology chronology = uVar.c().c;
                if (chronology == null && (chronology = dateTimeFormatter.e) == null) {
                    chronology = j$.time.chrono.q.d;
                }
                a0VarC.c = chronology;
                ZoneId zoneId = a0VarC.b;
                if (zoneId == null) {
                    dateTimeFormatter.getClass();
                    zoneId = null;
                }
                a0VarC.b = zoneId;
                a0VarC.e = this.d;
                a0VarC.g();
                a0VarC.p(a0VarC.c.J(a0VarC.a, a0VarC.e));
                a0VarC.m();
                if (((HashMap) a0VarC.a).size() > 0) {
                    loop0: while (i < 50) {
                        Iterator it = ((HashMap) a0VarC.a).entrySet().iterator();
                        while (it.hasNext()) {
                            j$.time.temporal.p pVar = (j$.time.temporal.p) ((Map.Entry) it.next()).getKey();
                            j$.time.temporal.l lVarJ = pVar.j(a0VarC.a, a0VarC, a0VarC.e);
                            if (lVarJ == null) {
                                if (!((HashMap) a0VarC.a).containsKey(pVar)) {
                                    break;
                                }
                            } else {
                                if (lVarJ instanceof ChronoZonedDateTime) {
                                    ChronoZonedDateTime chronoZonedDateTime = (ChronoZonedDateTime) lVarJ;
                                    ZoneId zoneId2 = a0VarC.b;
                                    if (zoneId2 == null) {
                                        a0VarC.b = chronoZonedDateTime.getZone();
                                    } else if (!zoneId2.equals(chronoZonedDateTime.getZone())) {
                                        throw new j$.time.b("ChronoZonedDateTime must use the effective parsed zone: " + a0VarC.b);
                                    }
                                    lVarJ = chronoZonedDateTime.toLocalDateTime();
                                }
                                if (lVarJ instanceof ChronoLocalDateTime) {
                                    ChronoLocalDateTime chronoLocalDateTime = (ChronoLocalDateTime) lVarJ;
                                    a0VarC.n(chronoLocalDateTime.toLocalTime(), j$.time.p.d);
                                    a0VarC.p(chronoLocalDateTime.toLocalDate());
                                } else if (lVarJ instanceof j$.time.chrono.b) {
                                    a0VarC.p((j$.time.chrono.b) lVarJ);
                                } else {
                                    if (!(lVarJ instanceof LocalTime)) {
                                        j$.time.g.k("Method resolve() can only return ChronoZonedDateTime, ChronoLocalDateTime, ChronoLocalDate or LocalTime");
                                        return null;
                                    }
                                    a0VarC.n((LocalTime) lVarJ, j$.time.p.d);
                                }
                            }
                            i++;
                        }
                    }
                    if (i == 50) {
                        j$.time.g.k("One of the parsed fields has an incorrectly implemented resolve method");
                        return null;
                    }
                    if (i > 0) {
                        a0VarC.g();
                        a0VarC.p(a0VarC.c.J(a0VarC.a, a0VarC.e));
                        a0VarC.m();
                    }
                }
                if (a0VarC.g == null) {
                    Map map = a0VarC.a;
                    j$.time.temporal.a aVar = j$.time.temporal.a.MILLI_OF_SECOND;
                    boolean zContainsKey = ((HashMap) map).containsKey(aVar);
                    Map map2 = a0VarC.a;
                    if (zContainsKey) {
                        long jLongValue = ((Long) ((HashMap) map2).remove(aVar)).longValue();
                        Map map3 = a0VarC.a;
                        j$.time.temporal.a aVar2 = j$.time.temporal.a.MICRO_OF_SECOND;
                        boolean zContainsKey2 = ((HashMap) map3).containsKey(aVar2);
                        Map map4 = a0VarC.a;
                        if (zContainsKey2) {
                            long jLongValue2 = (((Long) ((HashMap) map4).get(aVar2)).longValue() % 1000) + (jLongValue * 1000);
                            a0VarC.r(aVar, aVar2, Long.valueOf(jLongValue2));
                            ((HashMap) a0VarC.a).remove(aVar2);
                            ((HashMap) a0VarC.a).put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(jLongValue2 * 1000));
                        } else {
                            ((HashMap) map4).put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(jLongValue * 1000000));
                        }
                    } else {
                        j$.time.temporal.a aVar3 = j$.time.temporal.a.MICRO_OF_SECOND;
                        if (((HashMap) map2).containsKey(aVar3)) {
                            ((HashMap) a0VarC.a).put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(((Long) ((HashMap) a0VarC.a).remove(aVar3)).longValue() * 1000));
                        }
                    }
                    Map map5 = a0VarC.a;
                    j$.time.temporal.a aVar4 = j$.time.temporal.a.HOUR_OF_DAY;
                    Long l = (Long) ((HashMap) map5).get(aVar4);
                    if (l != null) {
                        Map map6 = a0VarC.a;
                        j$.time.temporal.a aVar5 = j$.time.temporal.a.MINUTE_OF_HOUR;
                        Long l2 = (Long) ((HashMap) map6).get(aVar5);
                        Map map7 = a0VarC.a;
                        j$.time.temporal.a aVar6 = j$.time.temporal.a.SECOND_OF_MINUTE;
                        Long l3 = (Long) ((HashMap) map7).get(aVar6);
                        Map map8 = a0VarC.a;
                        j$.time.temporal.a aVar7 = j$.time.temporal.a.NANO_OF_SECOND;
                        Long l4 = (Long) ((HashMap) map8).get(aVar7);
                        if ((l2 != null || (l3 == null && l4 == null)) && (l2 == null || l3 != null || l4 == null)) {
                            j = 1000000;
                            a0VarC.l(l.longValue(), l2 != null ? l2.longValue() : 0L, l3 != null ? l3.longValue() : 0L, l4 != null ? l4.longValue() : 0L);
                            ((HashMap) a0VarC.a).remove(aVar4);
                            ((HashMap) a0VarC.a).remove(aVar5);
                            ((HashMap) a0VarC.a).remove(aVar6);
                            ((HashMap) a0VarC.a).remove(aVar7);
                        } else {
                            j = 1000000;
                        }
                    } else {
                        j = 1000000;
                    }
                    if (a0VarC.e != b0.LENIENT && ((HashMap) a0VarC.a).size() > 0) {
                        for (Map.Entry entry : ((HashMap) a0VarC.a).entrySet()) {
                            j$.time.temporal.p pVar2 = (j$.time.temporal.p) entry.getKey();
                            if (pVar2 instanceof j$.time.temporal.a) {
                                j$.time.temporal.a aVar8 = (j$.time.temporal.a) pVar2;
                                if (aVar8.C()) {
                                    aVar8.A(((Long) entry.getValue()).longValue());
                                }
                            }
                        }
                    }
                }
                j$.time.chrono.b bVar = a0VarC.f;
                if (bVar != null) {
                    a0VarC.f(bVar);
                }
                LocalTime localTime = a0VarC.g;
                if (localTime != null) {
                    a0VarC.f(localTime);
                    if (a0VarC.f != null && ((HashMap) a0VarC.a).size() > 0) {
                        a0VarC.f(a0VarC.f.D(a0VarC.g));
                    }
                }
                if (a0VarC.f != null && a0VarC.g != null) {
                    j$.time.p pVar3 = a0VarC.h;
                    pVar3.getClass();
                    j$.time.p pVar4 = j$.time.p.d;
                    if (pVar3 != pVar4) {
                        a0VarC.f = a0VarC.f.I(a0VarC.h);
                        a0VarC.h = pVar4;
                    }
                }
                if (a0VarC.g == null) {
                    if (!((HashMap) a0VarC.a).containsKey(j$.time.temporal.a.INSTANT_SECONDS)) {
                        if (!((HashMap) a0VarC.a).containsKey(j$.time.temporal.a.SECOND_OF_DAY)) {
                            if (((HashMap) a0VarC.a).containsKey(j$.time.temporal.a.SECOND_OF_MINUTE)) {
                                Map map9 = a0VarC.a;
                                j$.time.temporal.a aVar9 = j$.time.temporal.a.NANO_OF_SECOND;
                                boolean zContainsKey3 = ((HashMap) map9).containsKey(aVar9);
                                Map map10 = a0VarC.a;
                                if (zContainsKey3) {
                                    long jLongValue3 = ((Long) ((HashMap) map10).get(aVar9)).longValue();
                                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(jLongValue3 / 1000));
                                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(jLongValue3 / j));
                                } else {
                                    ((HashMap) map10).put(aVar9, 0L);
                                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, 0L);
                                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, 0L);
                                }
                            }
                        }
                    }
                }
                if (a0VarC.f != null && a0VarC.g != null) {
                    Long l5 = (Long) ((HashMap) a0VarC.a).get(j$.time.temporal.a.OFFSET_SECONDS);
                    if (l5 != null) {
                        ((HashMap) a0VarC.a).put(j$.time.temporal.a.INSTANT_SECONDS, Long.valueOf(a0VarC.f.D(a0VarC.g).y(ZoneOffset.X(l5.intValue())).toEpochSecond()));
                        return a0VarC;
                    }
                    if (a0VarC.b != null) {
                        ((HashMap) a0VarC.a).put(j$.time.temporal.a.INSTANT_SECONDS, Long.valueOf(a0VarC.f.D(a0VarC.g).y(a0VarC.b).toEpochSecond()));
                    }
                }
                return a0VarC;
            }
        }
        String string = charSequence.length() > 64 ? charSequence.subSequence(0, 64).toString() + "..." : charSequence.toString();
        if (parsePosition.getErrorIndex() >= 0) {
            String str = "Text '" + string + "' could not be parsed at index " + parsePosition.getErrorIndex();
            parsePosition.getErrorIndex();
            throw new DateTimeParseException(str, charSequence);
        }
        String str2 = "Text '" + string + "' could not be parsed, unparsed text found at index " + parsePosition.getIndex();
        parsePosition.getIndex();
        throw new DateTimeParseException(str2, charSequence);
    }

    public final String toString() {
        String string = this.a.toString();
        return string.startsWith("[") ? string : string.substring(1, string.length() - 1);
    }

    public DateTimeFormatter withDecimalStyle(DecimalStyle decimalStyle) {
        if (this.c.equals(decimalStyle)) {
            return this;
        }
        return new DateTimeFormatter(this.a, this.b, decimalStyle, this.d, this.e);
    }

    public static DateTimeFormatter ofPattern(String str, Locale locale) {
        DateTimeFormatterBuilder dateTimeFormatterBuilder = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder.h(str);
        return dateTimeFormatterBuilder.r(locale, b0.SMART, null);
    }
}
