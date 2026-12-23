package defpackage;

import j$.time.DayOfWeek;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.chrono.Chronology;
import j$.time.format.DateTimeFormatterBuilder;
import j$.time.format.DateTimeParseException;
import j$.time.format.FormatStyle;
import j$.time.format.TextStyle;
import j$.time.temporal.WeekFields;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zl2 extends xl2 {
    public static final ZoneId e = ZoneId.of("UTC");
    public final int c;
    public final ArrayList d;

    public zl2(Locale locale) {
        super(locale);
        this.c = WeekFields.of(locale).getFirstDayOfWeek().getValue();
        ru5 ru5Var = yl2.a;
        ArrayList arrayList = new ArrayList(ru5Var.d());
        int iD = ru5Var.d();
        for (int i = 0; i < iD; i++) {
            DayOfWeek dayOfWeek = (DayOfWeek) ru5Var.get(i);
            arrayList.add(new qgc(dayOfWeek.getDisplayName(TextStyle.FULL_STANDALONE, locale), dayOfWeek.getDisplayName(TextStyle.NARROW_STANDALONE, locale)));
        }
        this.d = arrayList;
    }

    @Override // defpackage.xl2
    public final String a(long j, String str, Locale locale) {
        return Instant.ofEpochMilli(j).atZone(e).toLocalDate().format(bg0.z(str, locale, this.b));
    }

    @Override // defpackage.xl2
    public final vl2 b(long j) {
        LocalDate localDate = Instant.ofEpochMilli(j).atZone(e).toLocalDate();
        return new vl2(localDate.getYear(), localDate.getMonthValue(), localDate.getDayOfMonth(), 1000 * localDate.atStartOfDay().toEpochSecond(ZoneOffset.UTC));
    }

    @Override // defpackage.xl2
    public final bl4 c(Locale locale) {
        return tz0.I(DateTimeFormatterBuilder.getLocalizedDateTimePattern(FormatStyle.SHORT, null, Chronology.CC.ofLocale(locale), locale));
    }

    @Override // defpackage.xl2
    public final int d() {
        return this.c;
    }

    @Override // defpackage.xl2
    public final bm2 e(int i, int i2) {
        return l(LocalDate.of(i, i2, 1));
    }

    @Override // defpackage.xl2
    public final bm2 f(long j) {
        return l(Instant.ofEpochMilli(j).atZone(e).withDayOfMonth(1).toLocalDate());
    }

    @Override // defpackage.xl2
    public final bm2 g(vl2 vl2Var) {
        return l(LocalDate.of(vl2Var.a, vl2Var.b, 1));
    }

    @Override // defpackage.xl2
    public final vl2 h() {
        LocalDate localDateNow = LocalDate.now();
        return new vl2(localDateNow.getYear(), localDateNow.getMonthValue(), localDateNow.getDayOfMonth(), localDateNow.D(LocalTime.MIDNIGHT).y(e).toInstant().toEpochMilli());
    }

    @Override // defpackage.xl2
    public final List i() {
        return this.d;
    }

    @Override // defpackage.xl2
    public final vl2 j(String str, String str2, Locale locale) {
        try {
            LocalDate localDate = LocalDate.parse(str, bg0.z(str2, locale, this.b));
            return new vl2(localDate.getYear(), localDate.getMonth().getValue(), localDate.getDayOfMonth(), localDate.D(LocalTime.MIDNIGHT).y(e).toInstant().toEpochMilli());
        } catch (DateTimeParseException unused) {
            return null;
        }
    }

    @Override // defpackage.xl2
    public final bm2 k(bm2 bm2Var, int i) {
        return i <= 0 ? bm2Var : l(Instant.ofEpochMilli(bm2Var.e).atZone(e).toLocalDate().plusMonths(i));
    }

    public final bm2 l(LocalDate localDate) {
        int value = localDate.getDayOfWeek().getValue() - this.c;
        if (value < 0) {
            value += 7;
        }
        return new bm2(localDate.getYear(), localDate.getMonthValue(), localDate.lengthOfMonth(), value, localDate.D(LocalTime.MIDNIGHT).y(e).toInstant().toEpochMilli());
    }

    public final String toString() {
        return "CalendarModel";
    }
}
