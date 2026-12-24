package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class gbd implements abd {
    public static final cbd a;
    public static final /* synthetic */ gbd[] b;

    static {
        cbd cbdVar = new cbd();
        a = cbdVar;
        b = new gbd[]{cbdVar, new gbd() { // from class: dbd
            @Override // defpackage.abd
            public final boolean apply(Object obj) {
                return false;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.alwaysFalse()";
            }
        }, new gbd() { // from class: ebd
            @Override // defpackage.abd
            public final boolean apply(Object obj) {
                return obj == null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.isNull()";
            }
        }, new gbd() { // from class: fbd
            @Override // defpackage.abd
            public final boolean apply(Object obj) {
                return obj != null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.notNull()";
            }
        }};
    }

    public static gbd valueOf(String str) {
        return (gbd) Enum.valueOf(gbd.class, str);
    }

    public static gbd[] values() {
        return (gbd[]) b.clone();
    }
}
