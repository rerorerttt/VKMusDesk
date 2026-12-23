package j$.time.format;

import j$.time.temporal.WeekFields;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class r extends i {
    public final char g;
    public final int h;

    public r(char c, int i, int i2, int i3, int i4) {
        super(null, i2, i3, c0.NOT_NEGATIVE, i4);
        this.g = c;
        this.h = i;
    }

    @Override // j$.time.format.i
    public final i d() {
        if (this.e == -1) {
            return this;
        }
        return new r(this.g, this.h, this.b, this.c, -1);
    }

    @Override // j$.time.format.i
    public final i e(int i) {
        return new r(this.g, this.h, this.b, this.c, this.e + i);
    }

    public final i f(Locale locale) {
        j$.time.temporal.u uVar;
        WeekFields weekFieldsOf = WeekFields.of(locale);
        char c = this.g;
        if (c == 'W') {
            uVar = weekFieldsOf.d;
        } else {
            if (c == 'Y') {
                j$.time.temporal.u uVar2 = weekFieldsOf.f;
                int i = this.h;
                if (i == 2) {
                    return new o(uVar2, 2, 2, o.h, this.e);
                }
                return new i(uVar2, i, 19, i < 4 ? c0.NORMAL : c0.EXCEEDS_PAD, this.e);
            }
            if (c == 'c' || c == 'e') {
                uVar = weekFieldsOf.c;
            } else {
                if (c != 'w') {
                    throw new IllegalStateException("unreachable");
                }
                uVar = weekFieldsOf.e;
            }
        }
        return new i(uVar, this.b, this.c, c0.NOT_NEGATIVE, this.e);
    }

    @Override // j$.time.format.i, j$.time.format.e
    public final boolean h(w wVar, StringBuilder sb) {
        return f(wVar.b.b).h(wVar, sb);
    }

    @Override // j$.time.format.i, j$.time.format.e
    public final int i(u uVar, CharSequence charSequence, int i) {
        return f(uVar.a.b).i(uVar, charSequence, i);
    }

    @Override // j$.time.format.i
    public final String toString() {
        StringBuilder sb = new StringBuilder(30);
        sb.append("Localized(");
        int i = this.h;
        char c = this.g;
        if (c != 'Y') {
            if (c == 'W') {
                sb.append("WeekOfMonth");
            } else if (c == 'c' || c == 'e') {
                sb.append("DayOfWeek");
            } else if (c == 'w') {
                sb.append("WeekOfWeekBasedYear");
            }
            sb.append(",");
            sb.append(i);
        } else if (i == 1) {
            sb.append("WeekBasedYear");
        } else if (i == 2) {
            sb.append("ReducedValue(WeekBasedYear,2,2,2000-01-01)");
        } else {
            sb.append("WeekBasedYear,");
            sb.append(i);
            sb.append(",19,");
            sb.append(i < 4 ? c0.NORMAL : c0.EXCEEDS_PAD);
        }
        sb.append(")");
        return sb.toString();
    }
}
