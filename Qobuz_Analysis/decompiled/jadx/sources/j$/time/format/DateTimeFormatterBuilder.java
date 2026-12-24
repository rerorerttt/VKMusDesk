package j$.time.format;

import defpackage.pzd;
import j$.time.LocalDate;
import j$.time.chrono.Chronology;
import j$.util.Objects;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class DateTimeFormatterBuilder {
    public static final j$.time.f h = new j$.time.f(2);
    public static final Map i;
    public DateTimeFormatterBuilder a;
    public final DateTimeFormatterBuilder b;
    public final List c;
    public final boolean d;
    public int e;
    public char f;
    public int g;

    static {
        HashMap map = new HashMap();
        i = map;
        map.put('G', j$.time.temporal.a.ERA);
        map.put('y', j$.time.temporal.a.YEAR_OF_ERA);
        map.put('u', j$.time.temporal.a.YEAR);
        j$.time.temporal.g gVar = j$.time.temporal.i.a;
        map.put('Q', gVar);
        map.put('q', gVar);
        j$.time.temporal.a aVar = j$.time.temporal.a.MONTH_OF_YEAR;
        map.put('M', aVar);
        map.put('L', aVar);
        map.put('D', j$.time.temporal.a.DAY_OF_YEAR);
        map.put('d', j$.time.temporal.a.DAY_OF_MONTH);
        map.put('F', j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH);
        j$.time.temporal.a aVar2 = j$.time.temporal.a.DAY_OF_WEEK;
        map.put('E', aVar2);
        map.put('c', aVar2);
        map.put('e', aVar2);
        map.put('a', j$.time.temporal.a.AMPM_OF_DAY);
        map.put('H', j$.time.temporal.a.HOUR_OF_DAY);
        map.put('k', j$.time.temporal.a.CLOCK_HOUR_OF_DAY);
        map.put('K', j$.time.temporal.a.HOUR_OF_AMPM);
        map.put('h', j$.time.temporal.a.CLOCK_HOUR_OF_AMPM);
        map.put('m', j$.time.temporal.a.MINUTE_OF_HOUR);
        map.put('s', j$.time.temporal.a.SECOND_OF_MINUTE);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.NANO_OF_SECOND;
        map.put('S', aVar3);
        map.put('A', j$.time.temporal.a.MILLI_OF_DAY);
        map.put('n', aVar3);
        map.put('N', j$.time.temporal.a.NANO_OF_DAY);
        map.put('g', j$.time.temporal.k.a);
    }

    public DateTimeFormatterBuilder() {
        this.a = this;
        this.c = new ArrayList();
        this.g = -1;
        this.b = null;
        this.d = false;
    }

    public static String getLocalizedDateTimePattern(FormatStyle formatStyle, FormatStyle formatStyle2, Chronology chronology, Locale locale) {
        Objects.requireNonNull(locale, "locale");
        Objects.requireNonNull(chronology, "chrono");
        if (formatStyle == null && formatStyle2 == null) {
            j$.time.g.c("Either dateStyle or timeStyle must be non-null");
            return null;
        }
        DateFormat dateInstance = formatStyle2 == null ? DateFormat.getDateInstance(formatStyle.ordinal(), locale) : formatStyle == null ? DateFormat.getTimeInstance(formatStyle2.ordinal(), locale) : DateFormat.getDateTimeInstance(formatStyle.ordinal(), formatStyle2.ordinal(), locale);
        if (!(dateInstance instanceof SimpleDateFormat)) {
            throw new UnsupportedOperationException("Can't determine pattern from " + dateInstance);
        }
        String pattern = ((SimpleDateFormat) dateInstance).toPattern();
        if (pattern == null) {
            return null;
        }
        int i2 = 0;
        boolean z = pattern.indexOf(66) != -1;
        boolean z2 = pattern.indexOf(98) != -1;
        if (!z && !z2) {
            return pattern;
        }
        StringBuilder sb = new StringBuilder(pattern.length());
        char c = ' ';
        while (i2 < pattern.length()) {
            char cCharAt = pattern.charAt(i2);
            if (cCharAt != ' ') {
                if (cCharAt != 'B' && cCharAt != 'b') {
                    sb.append(cCharAt);
                }
            } else if (i2 == 0 || (c != 'B' && c != 'b')) {
                sb.append(cCharAt);
            }
            i2++;
            c = cCharAt;
        }
        int length = sb.length() - 1;
        if (length >= 0 && sb.charAt(length) == ' ') {
            sb.deleteCharAt(length);
        }
        return sb.toString();
    }

    public final void a(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        d dVar = dateTimeFormatter.a;
        if (dVar.b) {
            dVar = new d(dVar.a, false);
        }
        c(dVar);
    }

    public final void b(j$.time.temporal.a aVar, int i2, int i3, boolean z) {
        if (i2 != i3 || z) {
            c(new f(aVar, i2, i3, z));
        } else {
            k(new f(aVar, i2, i3, z));
        }
    }

    public final int c(e eVar) {
        Objects.requireNonNull(eVar, "pp");
        DateTimeFormatterBuilder dateTimeFormatterBuilder = this.a;
        int i2 = dateTimeFormatterBuilder.e;
        if (i2 > 0) {
            if (eVar != null) {
                eVar = new k(eVar, i2, dateTimeFormatterBuilder.f);
            }
            dateTimeFormatterBuilder.e = 0;
            dateTimeFormatterBuilder.f = (char) 0;
        }
        ((ArrayList) dateTimeFormatterBuilder.c).add(eVar);
        this.a.g = -1;
        return ((ArrayList) r4.c).size() - 1;
    }

    public final void d(char c) {
        c(new c(c));
    }

    public final void e(String str) {
        Objects.requireNonNull(str, "literal");
        if (str.isEmpty()) {
            return;
        }
        int i2 = 1;
        if (str.length() == 1) {
            c(new c(str.charAt(0)));
        } else {
            c(new h(i2, str));
        }
    }

    public final void f(TextStyle textStyle) {
        Objects.requireNonNull(textStyle, "style");
        if (textStyle == TextStyle.FULL || textStyle == TextStyle.SHORT) {
            c(new h(0, textStyle));
        } else {
            j$.time.g.c("Style must be either full or short");
        }
    }

    public final void g(String str, String str2) {
        c(new j(str, str2));
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x03a9 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(String str) {
        boolean z;
        int i2;
        int i3;
        Objects.requireNonNull(str, "pattern");
        int i4 = 0;
        while (i4 < str.length()) {
            char cCharAt = str.charAt(i4);
            if ((cCharAt >= 'A' && cCharAt <= 'Z') || (cCharAt >= 'a' && cCharAt <= 'z')) {
                int i5 = i4 + 1;
                while (i5 < str.length() && str.charAt(i5) == cCharAt) {
                    i5++;
                }
                int i6 = i5 - i4;
                if (cCharAt == 'p') {
                    if (i5 >= str.length() || (((cCharAt = str.charAt(i5)) < 'A' || cCharAt > 'Z') && (cCharAt < 'a' || cCharAt > 'z'))) {
                        i2 = i5;
                        i3 = i6;
                        i6 = 0;
                    } else {
                        i2 = i5 + 1;
                        while (i2 < str.length() && str.charAt(i2) == cCharAt) {
                            i2++;
                        }
                        i3 = i2 - i5;
                    }
                    if (i6 == 0) {
                        j$.time.g.c("Pad letter 'p' must be followed by valid pad pattern: ".concat(str));
                        return;
                    }
                    if (i6 < 1) {
                        j$.time.g.m("The pad width must be at least one but was ", i6);
                        return;
                    }
                    DateTimeFormatterBuilder dateTimeFormatterBuilder = this.a;
                    dateTimeFormatterBuilder.e = i6;
                    dateTimeFormatterBuilder.f = ' ';
                    dateTimeFormatterBuilder.g = -1;
                    i6 = i3;
                    i5 = i2;
                }
                j$.time.temporal.p pVar = (j$.time.temporal.p) ((HashMap) i).get(Character.valueOf(cCharAt));
                if (pVar != null) {
                    if (cCharAt == 'A') {
                        n(pVar, i6, 19, c0.NOT_NEGATIVE);
                    } else if (cCharAt == 'Q') {
                        z = false;
                        if (i6 != 1 || i6 == 2) {
                            if (cCharAt != 'e') {
                                int i7 = i6;
                                k(new r(cCharAt, i7, i7, i7, 0));
                            } else if (cCharAt == 'E') {
                                j(pVar, TextStyle.SHORT);
                            } else if (i6 == 1) {
                                l(pVar);
                            } else {
                                m(pVar, 2);
                            }
                        } else if (i6 == 3) {
                            j(pVar, z ? TextStyle.SHORT_STANDALONE : TextStyle.SHORT);
                        } else if (i6 == 4) {
                            j(pVar, z ? TextStyle.FULL_STANDALONE : TextStyle.FULL);
                        } else {
                            if (i6 != 5) {
                                j$.time.g.l("Too many pattern letters: ", cCharAt);
                                return;
                            }
                            j(pVar, z ? TextStyle.NARROW_STANDALONE : TextStyle.NARROW);
                        }
                    } else if (cCharAt == 'S') {
                        b(j$.time.temporal.a.NANO_OF_SECOND, i6, i6, false);
                    } else if (cCharAt != 'a') {
                        if (cCharAt != 'k') {
                            if (cCharAt != 'q') {
                                if (cCharAt != 's') {
                                    if (cCharAt == 'u' || cCharAt == 'y') {
                                        if (i6 == 2) {
                                            LocalDate localDate = o.h;
                                            Objects.requireNonNull(pVar, "field");
                                            Objects.requireNonNull(localDate, "baseDate");
                                            o oVar = new o(pVar, 2, 2, localDate, 0);
                                            if (localDate == null) {
                                                if (!pVar.range().e(0L)) {
                                                    j$.time.g.c("The base value must be within the range of the field");
                                                    return;
                                                } else if (i.f[2] > 2147483647L) {
                                                    j$.time.g.k("Unable to add printer-parser as the range exceeds the capacity of an int");
                                                    return;
                                                }
                                            }
                                            k(oVar);
                                        } else if (i6 < 4) {
                                            n(pVar, i6, 19, c0.NORMAL);
                                        } else {
                                            n(pVar, i6, 19, c0.EXCEEDS_PAD);
                                        }
                                    } else if (cCharAt == 'g') {
                                        n(pVar, i6, 19, c0.NORMAL);
                                    } else if (cCharAt != 'h' && cCharAt != 'm') {
                                        if (cCharAt != 'n') {
                                            switch (cCharAt) {
                                                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                                                    if (i6 == 1) {
                                                        l(pVar);
                                                        break;
                                                    } else if (i6 != 2 && i6 != 3) {
                                                        j$.time.g.l("Too many pattern letters: ", cCharAt);
                                                        return;
                                                    } else {
                                                        n(pVar, i6, 3, c0.NOT_NEGATIVE);
                                                        break;
                                                    }
                                                case pzd.CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
                                                    break;
                                                case pzd.CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
                                                    if (i6 != 1) {
                                                        j$.time.g.l("Too many pattern letters: ", cCharAt);
                                                        return;
                                                    } else {
                                                        l(pVar);
                                                        break;
                                                    }
                                                case pzd.CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
                                                    if (i6 != 1 && i6 != 2 && i6 != 3) {
                                                        if (i6 == 4) {
                                                            j(pVar, TextStyle.FULL);
                                                            break;
                                                        } else if (i6 != 5) {
                                                            j$.time.g.l("Too many pattern letters: ", cCharAt);
                                                            return;
                                                        } else {
                                                            j(pVar, TextStyle.NARROW);
                                                            break;
                                                        }
                                                    } else {
                                                        j(pVar, TextStyle.SHORT);
                                                        break;
                                                    }
                                                case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                                                    break;
                                                default:
                                                    switch (cCharAt) {
                                                        case pzd.CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
                                                            break;
                                                        case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
                                                            break;
                                                        case pzd.CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
                                                            break;
                                                        case pzd.CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
                                                            break;
                                                        default:
                                                            switch (cCharAt) {
                                                                case pzd.SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 99 */:
                                                                    if (i6 == 1) {
                                                                        int i8 = i6;
                                                                        k(new r(cCharAt, i8, i8, i8, 0));
                                                                        break;
                                                                    } else if (i6 == 2) {
                                                                        j$.time.g.c("Invalid pattern \"cc\"");
                                                                        return;
                                                                    }
                                                                    break;
                                                                case 'd':
                                                                    break;
                                                                case pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 101 */:
                                                                    break;
                                                                default:
                                                                    if (i6 != 1) {
                                                                        m(pVar, i6);
                                                                        break;
                                                                    } else {
                                                                        l(pVar);
                                                                        break;
                                                                    }
                                                            }
                                                    }
                                            }
                                        }
                                    }
                                }
                            }
                            z = true;
                            if (i6 != 1) {
                                if (cCharAt != 'e') {
                                }
                            }
                        } else if (i6 == 1) {
                            l(pVar);
                        } else {
                            if (i6 != 2) {
                                j$.time.g.l("Too many pattern letters: ", cCharAt);
                                return;
                            }
                            m(pVar, i6);
                        }
                    } else {
                        if (i6 != 1) {
                            j$.time.g.l("Too many pattern letters: ", cCharAt);
                            return;
                        }
                        j(pVar, TextStyle.SHORT);
                    }
                } else if (cCharAt == 'z') {
                    if (i6 > 4) {
                        j$.time.g.l("Too many pattern letters: ", cCharAt);
                        return;
                    } else if (i6 == 4) {
                        c(new t(TextStyle.FULL, false));
                    } else {
                        c(new t(TextStyle.SHORT, false));
                    }
                } else if (cCharAt == 'V') {
                    if (i6 != 2) {
                        j$.time.g.l("Pattern letter count must be 2: ", cCharAt);
                        return;
                    }
                    c(new s(j$.time.temporal.q.a, "ZoneId()"));
                } else if (cCharAt != 'v') {
                    String str2 = "+0000";
                    if (cCharAt == 'Z') {
                        if (i6 < 4) {
                            g("+HHMM", "+0000");
                        } else if (i6 == 4) {
                            f(TextStyle.FULL);
                        } else {
                            if (i6 != 5) {
                                j$.time.g.l("Too many pattern letters: ", cCharAt);
                                return;
                            }
                            g("+HH:MM:ss", "Z");
                        }
                    } else if (cCharAt == 'O') {
                        if (i6 == 1) {
                            f(TextStyle.SHORT);
                        } else {
                            if (i6 != 4) {
                                j$.time.g.l("Pattern letter count must be 1 or 4: ", cCharAt);
                                return;
                            }
                            f(TextStyle.FULL);
                        }
                    } else if (cCharAt == 'X') {
                        if (i6 > 5) {
                            j$.time.g.l("Too many pattern letters: ", cCharAt);
                            return;
                        }
                        g(j.d[i6 + (i6 == 1 ? 0 : 1)], "Z");
                    } else if (cCharAt == 'x') {
                        if (i6 > 5) {
                            j$.time.g.l("Too many pattern letters: ", cCharAt);
                            return;
                        }
                        if (i6 == 1) {
                            str2 = "+00";
                        } else if (i6 % 2 != 0) {
                            str2 = "+00:00";
                        }
                        g(j.d[i6 + (i6 == 1 ? 0 : 1)], str2);
                    } else if (cCharAt != 'W') {
                        int i9 = i6;
                        if (cCharAt == 'w') {
                            if (i9 > 2) {
                                j$.time.g.l("Too many pattern letters: ", cCharAt);
                                return;
                            }
                            k(new r(cCharAt, i9, i9, 2, 0));
                        } else if (cCharAt != 'Y') {
                            j$.time.g.l("Unknown pattern letter: ", cCharAt);
                            return;
                        } else if (i9 == 2) {
                            k(new r(cCharAt, i9, i9, 2, 0));
                        } else {
                            k(new r(cCharAt, i9, i9, 19, 0));
                        }
                    } else if (i6 > 1) {
                        j$.time.g.l("Too many pattern letters: ", cCharAt);
                        return;
                    } else {
                        int i10 = i6;
                        k(new r(cCharAt, i10, i10, i10, 0));
                    }
                } else if (i6 == 1) {
                    c(new t(TextStyle.SHORT, true));
                } else {
                    if (i6 != 4) {
                        j$.time.g.l("Wrong number of  pattern letters: ", cCharAt);
                        return;
                    }
                    c(new t(TextStyle.FULL, true));
                }
                i4 = i5 - 1;
            } else if (cCharAt == '\'') {
                int i11 = i4 + 1;
                int i12 = i11;
                while (i12 < str.length()) {
                    if (str.charAt(i12) == '\'') {
                        int i13 = i12 + 1;
                        if (i13 < str.length() && str.charAt(i13) == '\'') {
                            i12 = i13;
                        } else {
                            if (i12 < str.length()) {
                                j$.time.g.c("Pattern ends with an incomplete string literal: ".concat(str));
                                return;
                            }
                            String strSubstring = str.substring(i11, i12);
                            if (strSubstring.isEmpty()) {
                                d('\'');
                            } else {
                                e(strSubstring.replace("''", "'"));
                            }
                            i4 = i12;
                        }
                    }
                    i12++;
                }
                if (i12 < str.length()) {
                }
            } else if (cCharAt == '[') {
                p();
            } else if (cCharAt == ']') {
                if (this.a.b == null) {
                    j$.time.g.c("Pattern invalid as it contains ] without previous [");
                    return;
                }
                o();
            } else {
                if (cCharAt == '{' || cCharAt == '}' || cCharAt == '#') {
                    throw new IllegalArgumentException("Pattern includes reserved character: '" + cCharAt + "'");
                }
                d(cCharAt);
            }
            i4++;
        }
    }

    public final void i(j$.time.temporal.a aVar, Map map) {
        Objects.requireNonNull(aVar, "field");
        Objects.requireNonNull(map, "textLookup");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        TextStyle textStyle = TextStyle.FULL;
        c(new q(aVar, textStyle, new a(new y(Collections.singletonMap(textStyle, linkedHashMap)))));
    }

    public final void j(j$.time.temporal.p pVar, TextStyle textStyle) {
        Objects.requireNonNull(pVar, "field");
        Objects.requireNonNull(textStyle, "textStyle");
        c(new q(pVar, textStyle, z.c));
    }

    public final void k(i iVar) {
        i iVarD;
        DateTimeFormatterBuilder dateTimeFormatterBuilder = this.a;
        int i2 = dateTimeFormatterBuilder.g;
        if (i2 < 0) {
            dateTimeFormatterBuilder.g = c(iVar);
            return;
        }
        i iVar2 = (i) ((ArrayList) dateTimeFormatterBuilder.c).get(i2);
        int i3 = iVar.b;
        int i4 = iVar.c;
        if (i3 == i4 && iVar.d == c0.NOT_NEGATIVE) {
            iVarD = iVar2.e(i4);
            c(iVar.d());
            this.a.g = i2;
        } else {
            iVarD = iVar2.d();
            this.a.g = c(iVar);
        }
        ((ArrayList) this.a.c).set(i2, iVarD);
    }

    public final void l(j$.time.temporal.p pVar) {
        Objects.requireNonNull(pVar, "field");
        k(new i(pVar, 1, 19, c0.NORMAL));
    }

    public final void m(j$.time.temporal.p pVar, int i2) {
        Objects.requireNonNull(pVar, "field");
        if (i2 < 1 || i2 > 19) {
            j$.time.g.m("The width must be from 1 to 19 inclusive but was ", i2);
        } else {
            k(new i(pVar, i2, i2, c0.NOT_NEGATIVE));
        }
    }

    public final void n(j$.time.temporal.p pVar, int i2, int i3, c0 c0Var) {
        if (i2 == i3 && c0Var == c0.NOT_NEGATIVE) {
            m(pVar, i3);
            return;
        }
        Objects.requireNonNull(pVar, "field");
        Objects.requireNonNull(c0Var, "signStyle");
        if (i2 < 1 || i2 > 19) {
            j$.time.g.m("The minimum width must be from 1 to 19 inclusive but was ", i2);
            return;
        }
        if (i3 < 1 || i3 > 19) {
            j$.time.g.m("The maximum width must be from 1 to 19 inclusive but was ", i3);
            return;
        }
        if (i3 >= i2) {
            k(new i(pVar, i2, i3, c0Var));
            return;
        }
        throw new IllegalArgumentException("The maximum width must exceed or equal the minimum width but " + i3 + " < " + i2);
    }

    public final void o() {
        DateTimeFormatterBuilder dateTimeFormatterBuilder = this.a;
        if (dateTimeFormatterBuilder.b == null) {
            throw new IllegalStateException("Cannot call optionalEnd() as there was no previous call to optionalStart()");
        }
        int size = ((ArrayList) dateTimeFormatterBuilder.c).size();
        DateTimeFormatterBuilder dateTimeFormatterBuilder2 = this.a;
        if (size <= 0) {
            this.a = dateTimeFormatterBuilder2.b;
            return;
        }
        d dVar = new d(dateTimeFormatterBuilder2.c, dateTimeFormatterBuilder2.d);
        this.a = this.a.b;
        c(dVar);
    }

    public final void p() {
        DateTimeFormatterBuilder dateTimeFormatterBuilder = this.a;
        dateTimeFormatterBuilder.g = -1;
        this.a = new DateTimeFormatterBuilder(dateTimeFormatterBuilder);
    }

    public final DateTimeFormatter q(b0 b0Var, Chronology chronology) {
        return r(Locale.getDefault(), b0Var, chronology);
    }

    public final DateTimeFormatter r(Locale locale, b0 b0Var, Chronology chronology) {
        Objects.requireNonNull(locale, "locale");
        while (this.a.b != null) {
            o();
        }
        return new DateTimeFormatter(new d(this.c, false), locale, DecimalStyle.d, b0Var, chronology);
    }

    public DateTimeFormatterBuilder(DateTimeFormatterBuilder dateTimeFormatterBuilder) {
        this.a = this;
        this.c = new ArrayList();
        this.g = -1;
        this.b = dateTimeFormatterBuilder;
        this.d = true;
    }
}
