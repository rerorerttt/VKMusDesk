package j$.time;

import defpackage.fxb;
import defpackage.pzd;
import j$.time.chrono.Chronology;
import j$.time.format.DateTimeFormatterBuilder;
import j$.time.temporal.Temporal;
import j$.util.function.BiConsumer$CC;
import j$.util.function.BiFunction$CC;
import j$.util.function.Function$CC;
import j$.util.stream.Collectors;
import j$.util.x;
import j$.util.z;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.DoubleFunction;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Supplier;
import java.util.function.ToDoubleFunction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final /* synthetic */ class f implements j$.time.temporal.m, IntFunction, Supplier, BiConsumer, BinaryOperator, Function, DoubleFunction, ToDoubleFunction {
    public final /* synthetic */ int a;

    public /* synthetic */ f(int i) {
        this.a = i;
    }

    @Override // java.util.function.BiConsumer
    public void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 14:
                ((List) obj).add(obj2);
                break;
            case 20:
                ((StringBuilder) obj).append((CharSequence) obj2);
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((LinkedHashSet) obj).add(obj2);
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((LinkedHashSet) obj).addAll((LinkedHashSet) obj2);
                break;
            default:
                ((j$.util.w) obj).a((j$.util.w) obj2);
                break;
        }
    }

    public /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        switch (this.a) {
            case 14:
                break;
            case 20:
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                break;
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    @Override // java.util.function.BiFunction
    public Object apply(Object obj, Object obj2) {
        switch (this.a) {
            case 17:
                List list = (List) obj;
                Set set = Collectors.a;
                list.addAll((List) obj2);
                return list;
            default:
                StringBuilder sb = (StringBuilder) obj;
                Set set2 = Collectors.a;
                sb.append((CharSequence) obj2);
                return sb;
        }
    }

    @Override // java.util.function.ToDoubleFunction
    public double applyAsDouble(Object obj) {
        return ((Double) obj).doubleValue();
    }

    public /* synthetic */ Function compose(Function function) {
        switch (this.a) {
        }
        return Function$CC.$default$compose(this, function);
    }

    public Object e(j$.time.temporal.l lVar) {
        int i = this.a;
        f fVar = j$.time.temporal.q.a;
        switch (i) {
            case 0:
                return LocalDate.Q(lVar);
            case 1:
                return ZonedDateTime.O(lVar);
            case 2:
                f fVar2 = DateTimeFormatterBuilder.h;
                ZoneId zoneId = (ZoneId) lVar.C(fVar);
                if (zoneId == null || (zoneId instanceof ZoneOffset)) {
                    return null;
                }
                return zoneId;
            case 3:
            default:
                j$.time.temporal.a aVar = j$.time.temporal.a.NANO_OF_DAY;
                if (lVar.c(aVar)) {
                    return LocalTime.T(lVar.A(aVar));
                }
                return null;
            case 4:
                return (ZoneId) lVar.C(fVar);
            case 5:
                return (Chronology) lVar.C(j$.time.temporal.q.b);
            case 6:
                return (j$.time.temporal.r) lVar.C(j$.time.temporal.q.c);
            case 7:
                j$.time.temporal.a aVar2 = j$.time.temporal.a.OFFSET_SECONDS;
                if (lVar.c(aVar2)) {
                    return ZoneOffset.X(lVar.h(aVar2));
                }
                return null;
            case 8:
                ZoneId zoneId2 = (ZoneId) lVar.C(fVar);
                return zoneId2 != null ? zoneId2 : (ZoneId) lVar.C(j$.time.temporal.q.d);
            case 9:
                j$.time.temporal.a aVar3 = j$.time.temporal.a.EPOCH_DAY;
                if (lVar.c(aVar3)) {
                    return LocalDate.Y(lVar.A(aVar3));
                }
                return null;
        }
    }

    @Override // java.util.function.Supplier
    public Object get() {
        switch (this.a) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new j$.util.w();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new ArrayList();
            case 14:
            case 17:
            case 18:
            default:
                return new LinkedHashSet();
            case 15:
                return new x();
            case 16:
                return new z();
            case 19:
                return new StringBuilder();
        }
    }

    @Override // j$.time.temporal.m
    public Temporal n(Temporal temporal) {
        j$.time.temporal.a aVar = j$.time.temporal.a.DAY_OF_MONTH;
        return temporal.a(temporal.j(aVar).d, aVar);
    }

    public String toString() {
        switch (this.a) {
            case 4:
                return "ZoneId";
            case 5:
                return "Chronology";
            case 6:
                return "Precision";
            case 7:
                return "ZoneOffset";
            case 8:
                return "Zone";
            case 9:
                return "LocalDate";
            case 10:
                return "LocalTime";
            default:
                return super.toString();
        }
    }

    @Override // java.util.function.Function
    public Object apply(Object obj) {
        switch (this.a) {
            case 18:
                Set set = Collectors.a;
                return obj;
            default:
                return ((StringBuilder) obj).toString();
        }
    }

    @Override // java.util.function.DoubleFunction
    public Object apply(double d) {
        return Double.valueOf(d);
    }

    @Override // java.util.function.IntFunction
    public Object apply(int i) {
        return new Object[i];
    }

    public /* synthetic */ BiFunction andThen(Function function) {
        switch (this.a) {
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    /* renamed from: andThen, reason: collision with other method in class */
    public /* synthetic */ Function m89andThen(Function function) {
        switch (this.a) {
        }
        return Function$CC.$default$andThen(this, function);
    }
}
