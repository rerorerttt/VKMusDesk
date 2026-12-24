package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vn1 extends gv {
    public final Integer a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;

    public vn1(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.a = num;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = str9;
        this.k = str10;
        this.l = str11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gv) {
            gv gvVar = (gv) obj;
            Integer num = this.a;
            if (num != null ? num.equals(((vn1) gvVar).a) : ((vn1) gvVar).a == null) {
                String str = this.b;
                if (str != null ? str.equals(((vn1) gvVar).b) : ((vn1) gvVar).b == null) {
                    String str2 = this.c;
                    if (str2 != null ? str2.equals(((vn1) gvVar).c) : ((vn1) gvVar).c == null) {
                        String str3 = this.d;
                        if (str3 != null ? str3.equals(((vn1) gvVar).d) : ((vn1) gvVar).d == null) {
                            String str4 = this.e;
                            if (str4 != null ? str4.equals(((vn1) gvVar).e) : ((vn1) gvVar).e == null) {
                                String str5 = this.f;
                                if (str5 != null ? str5.equals(((vn1) gvVar).f) : ((vn1) gvVar).f == null) {
                                    String str6 = this.g;
                                    if (str6 != null ? str6.equals(((vn1) gvVar).g) : ((vn1) gvVar).g == null) {
                                        String str7 = this.h;
                                        if (str7 != null ? str7.equals(((vn1) gvVar).h) : ((vn1) gvVar).h == null) {
                                            String str8 = this.i;
                                            if (str8 != null ? str8.equals(((vn1) gvVar).i) : ((vn1) gvVar).i == null) {
                                                String str9 = this.j;
                                                if (str9 != null ? str9.equals(((vn1) gvVar).j) : ((vn1) gvVar).j == null) {
                                                    String str10 = this.k;
                                                    if (str10 != null ? str10.equals(((vn1) gvVar).k) : ((vn1) gvVar).k == null) {
                                                        String str11 = this.l;
                                                        if (str11 != null ? str11.equals(((vn1) gvVar).l) : ((vn1) gvVar).l == null) {
                                                            return true;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = ((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003;
        String str = this.b;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 ^ (str4 == null ? 0 : str4.hashCode())) * 1000003;
        String str5 = this.f;
        int iHashCode6 = (iHashCode5 ^ (str5 == null ? 0 : str5.hashCode())) * 1000003;
        String str6 = this.g;
        int iHashCode7 = (iHashCode6 ^ (str6 == null ? 0 : str6.hashCode())) * 1000003;
        String str7 = this.h;
        int iHashCode8 = (iHashCode7 ^ (str7 == null ? 0 : str7.hashCode())) * 1000003;
        String str8 = this.i;
        int iHashCode9 = (iHashCode8 ^ (str8 == null ? 0 : str8.hashCode())) * 1000003;
        String str9 = this.j;
        int iHashCode10 = (iHashCode9 ^ (str9 == null ? 0 : str9.hashCode())) * 1000003;
        String str10 = this.k;
        int iHashCode11 = (iHashCode10 ^ (str10 == null ? 0 : str10.hashCode())) * 1000003;
        String str11 = this.l;
        return iHashCode11 ^ (str11 != null ? str11.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb.append(this.a);
        sb.append(", model=");
        sb.append(this.b);
        sb.append(", hardware=");
        sb.append(this.c);
        sb.append(", device=");
        sb.append(this.d);
        sb.append(", product=");
        sb.append(this.e);
        sb.append(", osBuild=");
        sb.append(this.f);
        sb.append(", manufacturer=");
        sb.append(this.g);
        sb.append(", fingerprint=");
        sb.append(this.h);
        sb.append(", locale=");
        sb.append(this.i);
        sb.append(", country=");
        sb.append(this.j);
        sb.append(", mccMnc=");
        sb.append(this.k);
        sb.append(", applicationBuild=");
        return dr.l(sb, this.l, "}");
    }
}
