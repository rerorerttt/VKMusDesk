package j$.time.chrono;

import j$.time.Instant;
import j$.time.ZoneId;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.ServiceLoader;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public interface Chronology extends Comparable<Chronology> {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: j$.time.chrono.Chronology$-CC, reason: invalid class name */
    public final /* synthetic */ class CC {
        public static Chronology a(j$.time.temporal.l lVar) {
            Objects.requireNonNull(lVar, "temporal");
            Object objRequireNonNull = (Chronology) lVar.C(j$.time.temporal.q.b);
            q qVar = q.d;
            if (objRequireNonNull == null) {
                objRequireNonNull = Objects.requireNonNull(qVar, "defaultObj");
            }
            return (Chronology) objRequireNonNull;
        }

        public static Chronology b(String str) {
            ConcurrentHashMap concurrentHashMap = a.a;
            Objects.requireNonNull(str, "id");
            do {
                Chronology chronology = (Chronology) a.a.get(str);
                if (chronology == null) {
                    chronology = (Chronology) a.b.get(str);
                }
                if (chronology != null) {
                    return chronology;
                }
            } while (a.j());
            Iterator it = ServiceLoader.load(Chronology.class).iterator();
            while (it.hasNext()) {
                Chronology chronology2 = (Chronology) it.next();
                if (str.equals(chronology2.g()) || str.equals(chronology2.k())) {
                    return chronology2;
                }
            }
            j$.time.g.j(str, "Unknown chronology: ");
            return null;
        }

        public static Chronology ofLocale(Locale locale) {
            ConcurrentHashMap concurrentHashMap = a.a;
            Objects.requireNonNull(locale, "locale");
            String unicodeLocaleType = locale.getUnicodeLocaleType("ca");
            if (unicodeLocaleType == null) {
                unicodeLocaleType = locale.equals(a.c) ? "japanese" : null;
            }
            if (unicodeLocaleType == null || "iso".equals(unicodeLocaleType) || "iso8601".equals(unicodeLocaleType)) {
                return q.d;
            }
            do {
                Chronology chronology = (Chronology) a.b.get(unicodeLocaleType);
                if (chronology != null) {
                    return chronology;
                }
            } while (a.j());
            Iterator it = ServiceLoader.load(Chronology.class).iterator();
            while (it.hasNext()) {
                Chronology chronology2 = (Chronology) it.next();
                if (unicodeLocaleType.equals(chronology2.k())) {
                    return chronology2;
                }
            }
            j$.time.g.k("Unknown calendar system: ".concat(unicodeLocaleType));
            return null;
        }
    }

    ChronoLocalDateTime E(j$.time.temporal.l lVar);

    b H(int i, int i2, int i3);

    b J(Map map, j$.time.format.b0 b0Var);

    ChronoZonedDateTime K(Instant instant, ZoneId zoneId);

    boolean N(long j);

    boolean equals(Object obj);

    b f(long j);

    String g();

    int hashCode();

    String k();

    ChronoZonedDateTime l(j$.time.temporal.l lVar);

    b m(int i, int i2);

    j$.time.temporal.t p(j$.time.temporal.a aVar);

    List r();

    k s(int i);

    /* renamed from: t */
    int compareTo(Chronology chronology);

    String toString();

    int u(k kVar, int i);

    b z(j$.time.temporal.l lVar);
}
