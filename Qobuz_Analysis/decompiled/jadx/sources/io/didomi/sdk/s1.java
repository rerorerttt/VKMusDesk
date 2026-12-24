package io.didomi.sdk;

import defpackage.bi2;
import defpackage.p58;
import defpackage.qt8;
import defpackage.qu5;
import io.didomi.sdk.models.DeviceStorageDisclosure;
import io.didomi.sdk.models.DeviceStorageSdk;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s1 {
    public static final a i = new a(null);
    private final String a;
    private final b b;
    private final Long c;
    private final String d;
    private final List e;
    private final List f;
    private final List g;
    private final Boolean h;

    public /* synthetic */ s1(String str, b bVar, Long l, String str2, List list, List list2, List list3, Boolean bool, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, bVar, (i2 & 4) != 0 ? null : l, (i2 & 8) != 0 ? null : str2, (i2 & 16) != 0 ? null : list, (i2 & 32) != 0 ? null : list2, (i2 & 64) != 0 ? null : list3, (i2 & 128) != 0 ? null : bool);
    }

    public final long a() {
        int iHashCode = (this.b.toString().hashCode() + (this.a.hashCode() * 31)) * 31;
        Long l = this.c;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 31;
        String str = this.d;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        List list = this.e;
        int iHashCode4 = (iHashCode3 + (list != null ? list.hashCode() : 0)) * 31;
        List list2 = this.f;
        int iHashCode5 = (iHashCode4 + (list2 != null ? list2.hashCode() : 0)) * 31;
        List list3 = this.g;
        int iHashCode6 = (iHashCode5 + (list3 != null ? list3.hashCode() : 0)) * 31;
        return iHashCode6 + (this.h != null ? r3.hashCode() : 0);
    }

    public final List b() {
        return this.f;
    }

    public final String c() {
        return this.d;
    }

    public final Long d() {
        return this.c;
    }

    public final String e() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s1)) {
            return false;
        }
        s1 s1Var = (s1) obj;
        return p58.d(this.a, s1Var.a) && this.b == s1Var.b && p58.d(this.c, s1Var.c) && p58.d(this.d, s1Var.d) && p58.d(this.e, s1Var.e) && p58.d(this.f, s1Var.f) && p58.d(this.g, s1Var.g) && p58.d(this.h, s1Var.h);
    }

    public final Boolean f() {
        return this.h;
    }

    public final List g() {
        return this.e;
    }

    public final List h() {
        return this.g;
    }

    public int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Long l = this.c;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.d;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.e;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.f;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.g;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Boolean bool = this.h;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public final b i() {
        return this.b;
    }

    public String toString() {
        String str = this.a;
        b bVar = this.b;
        Long l = this.c;
        String str2 = this.d;
        List list = this.e;
        List list2 = this.f;
        List list3 = this.g;
        Boolean bool = this.h;
        StringBuilder sb = new StringBuilder("DeviceStorageItem(name=");
        sb.append(str);
        sb.append(", type=");
        sb.append(bVar);
        sb.append(", maxAgeSeconds=");
        sb.append(l);
        sb.append(", domain=");
        sb.append(str2);
        sb.append(", purposes=");
        qt8.F(sb, list, ", didomiPurposes=", list2, ", specialPurposes=");
        sb.append(list3);
        sb.append(", optOut=");
        sb.append(bool);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b {
        public static final a a;
        public static final b b = new b("COOKIE", 0);
        public static final b c = new b("WEB", 1);
        public static final b d = new b("APP", 2);
        public static final b e = new b("SDK", 3);
        public static final b f = new b("OTHER", 4);
        private static final /* synthetic */ b[] g;
        private static final /* synthetic */ qu5 h;

        static {
            b[] bVarArrA = a();
            g = bVarArrA;
            h = bi2.y(bVarArrA);
            a = new a(null);
        }

        private b(String str, int i) {
        }

        private static final /* synthetic */ b[] a() {
            return new b[]{b, c, d, e, f};
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) g.clone();
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final b a(String str) {
                String lowerCase;
                if (str != null) {
                    lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                } else {
                    lowerCase = null;
                }
                if (lowerCase != null) {
                    int iHashCode = lowerCase.hashCode();
                    if (iHashCode != -1354757532) {
                        if (iHashCode != 96801) {
                            if (iHashCode == 117588 && lowerCase.equals("web")) {
                                return b.c;
                            }
                        } else if (lowerCase.equals("app")) {
                            return b.d;
                        }
                    } else if (lowerCase.equals("cookie")) {
                        return b.b;
                    }
                }
                return b.f;
            }

            private a() {
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final s1 a(DeviceStorageDisclosure deviceStorageDisclosure) {
            deviceStorageDisclosure.getClass();
            String identifier = deviceStorageDisclosure.getIdentifier();
            if (identifier == null) {
                identifier = "";
            }
            return new s1(identifier, b.a.a(deviceStorageDisclosure.getType()), deviceStorageDisclosure.getMaxAgeSeconds(), deviceStorageDisclosure.getDomain(), deviceStorageDisclosure.getPurposes(), deviceStorageDisclosure.getDidomiPurposes(), deviceStorageDisclosure.getSpecialPurposes(), deviceStorageDisclosure.getOptOut());
        }

        private a() {
        }

        public final s1 a(DeviceStorageSdk deviceStorageSdk) {
            deviceStorageSdk.getClass();
            String name = deviceStorageSdk.getName();
            if (name == null) {
                name = "";
            }
            return new s1(name, b.e, null, null, null, null, null, null, 252, null);
        }
    }

    public s1(String str, b bVar, Long l, String str2, List list, List list2, List list3, Boolean bool) {
        str.getClass();
        bVar.getClass();
        this.a = str;
        this.b = bVar;
        this.c = l;
        this.d = str2;
        this.e = list;
        this.f = list2;
        this.g = list3;
        this.h = bool;
    }
}
