package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xr9 implements Parcelable {
    public static final Parcelable.Creator<xr9> CREATOR = new wz7(7);
    public final int a;
    public Set b;
    public final int c;
    public final String d;
    public final String e;
    public boolean f;
    public final String g;
    public final String h;
    public final String i;
    public String j;
    public boolean k;
    public final int l;
    public boolean m;
    public boolean n;
    public final String o;
    public final String p;
    public final String q;
    public final int r;

    /* JADX WARN: Removed duplicated region for block: B:27:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xr9(Parcel parcel) {
        int i;
        String string;
        String string2;
        int i2;
        String string3;
        String string4 = parcel.readString();
        i5e.K(string4, "loginBehavior");
        int i3 = 4;
        int i4 = 2;
        int i5 = 0;
        if (string4 != null) {
            if (string4.equals("NATIVE_WITH_FALLBACK")) {
                i = 1;
            } else if (string4.equals("NATIVE_ONLY")) {
                i = 2;
            } else if (string4.equals("KATANA_ONLY")) {
                i = 3;
            } else if (string4.equals("WEB_ONLY")) {
                i = 4;
            } else if (string4.equals("DIALOG_ONLY")) {
                i = 5;
            } else if (string4.equals("DEVICE_AUTH")) {
                i = 6;
            } else {
                lg0.h("No enum constant com.facebook.login.LoginBehavior.".concat(string4));
            }
            this.a = i;
            ArrayList arrayList = new ArrayList();
            parcel.readStringList(arrayList);
            this.b = new HashSet(arrayList);
            string = parcel.readString();
            if (string == null) {
                i3 = 1;
            } else {
                if (string == null) {
                    lae.w("Name is null");
                } else if (!string.equals("NONE")) {
                    if (string.equals("ONLY_ME")) {
                        i3 = 2;
                    } else if (string.equals("FRIENDS")) {
                        i3 = 3;
                    } else if (!string.equals("EVERYONE")) {
                        lg0.h("No enum constant com.facebook.login.DefaultAudience.".concat(string));
                    }
                }
                i3 = 0;
            }
            this.c = i3;
            String string5 = parcel.readString();
            i5e.K(string5, "applicationId");
            this.d = string5;
            String string6 = parcel.readString();
            i5e.K(string6, "authId");
            this.e = string6;
            this.f = parcel.readByte() == 0;
            this.g = parcel.readString();
            String string7 = parcel.readString();
            i5e.K(string7, "authType");
            this.h = string7;
            this.i = parcel.readString();
            this.j = parcel.readString();
            this.k = parcel.readByte() == 0;
            string2 = parcel.readString();
            if (string2 == null) {
                i2 = 1;
            } else {
                if (string2 == null) {
                    lae.w("Name is null");
                } else if (!string2.equals("FACEBOOK")) {
                    if (string2.equals("INSTAGRAM")) {
                        i2 = 2;
                    } else {
                        lg0.h("No enum constant com.facebook.login.LoginTargetApp.".concat(string2));
                    }
                }
                i2 = 0;
            }
            this.l = i2;
            this.m = parcel.readByte() == 0;
            this.n = parcel.readByte() == 0;
            String string8 = parcel.readString();
            i5e.K(string8, "nonce");
            this.o = string8;
            this.p = parcel.readString();
            this.q = parcel.readString();
            string3 = parcel.readString();
            if (string3 != null) {
                if (string3 != null) {
                    if (string3.equals("S256")) {
                        i4 = 1;
                    } else if (!string3.equals("PLAIN")) {
                        lg0.h("No enum constant com.facebook.login.CodeChallengeMethod.".concat(string3));
                    }
                    i5 = i4;
                } else {
                    lae.w("Name is null");
                }
                i4 = 0;
                i5 = i4;
            }
            this.r = i5;
        }
        lae.w("Name is null");
        i = 0;
        this.a = i;
        ArrayList arrayList2 = new ArrayList();
        parcel.readStringList(arrayList2);
        this.b = new HashSet(arrayList2);
        string = parcel.readString();
        if (string == null) {
        }
        this.c = i3;
        String string52 = parcel.readString();
        i5e.K(string52, "applicationId");
        this.d = string52;
        String string62 = parcel.readString();
        i5e.K(string62, "authId");
        this.e = string62;
        this.f = parcel.readByte() == 0;
        this.g = parcel.readString();
        String string72 = parcel.readString();
        i5e.K(string72, "authType");
        this.h = string72;
        this.i = parcel.readString();
        this.j = parcel.readString();
        this.k = parcel.readByte() == 0;
        string2 = parcel.readString();
        if (string2 == null) {
        }
        this.l = i2;
        this.m = parcel.readByte() == 0;
        this.n = parcel.readByte() == 0;
        String string82 = parcel.readString();
        i5e.K(string82, "nonce");
        this.o = string82;
        this.p = parcel.readString();
        this.q = parcel.readString();
        string3 = parcel.readString();
        if (string3 != null) {
        }
        this.r = i5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str;
        parcel.getClass();
        parcel.writeString(hk.B(this.a));
        parcel.writeStringList(new ArrayList(this.b));
        parcel.writeString(kk.F(this.c));
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeByte(this.f ? (byte) 1 : (byte) 0);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeByte(this.k ? (byte) 1 : (byte) 0);
        int i2 = this.l;
        if (i2 == 1) {
            str = "FACEBOOK";
        } else {
            if (i2 != 2) {
                throw null;
            }
            str = "INSTAGRAM";
        }
        parcel.writeString(str);
        parcel.writeByte(this.m ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.n ? (byte) 1 : (byte) 0);
        parcel.writeString(this.o);
        parcel.writeString(this.p);
        parcel.writeString(this.q);
        int i3 = this.r;
        parcel.writeString(i3 != 0 ? qt8.H(i3) : null);
    }

    public xr9(Set set, String str, String str2, String str3, String str4, String str5, int i) {
        this.a = 1;
        this.b = set;
        this.c = 3;
        this.h = "rerequest";
        this.d = str;
        this.e = str2;
        this.l = 1;
        if (str3 != null && str3.length() != 0) {
            this.o = str3;
        } else {
            String string = UUID.randomUUID().toString();
            string.getClass();
            this.o = string;
        }
        this.p = str4;
        this.q = str5;
        this.r = i;
    }
}
