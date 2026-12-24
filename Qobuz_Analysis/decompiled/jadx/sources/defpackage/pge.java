package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.SessionParameter;
import android.content.ContentValues;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.File;
import java.net.ProtocolException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class pge {
    public static final /* synthetic */ int a = 0;
    public static final /* synthetic */ int b = 0;
    public static final /* synthetic */ int c = 0;

    public static File a(File file) {
        StringBuilder sb = new StringBuilder();
        sb.append(file.getAbsolutePath());
        return new File(dr.l(sb, File.separator, "bg_anr"));
    }

    public static void b(long j) {
        SharedPreferences.Editor editor;
        if (f1j.c() == null || (editor = f1j.c().b) == null) {
            return;
        }
        editor.putLong("survey_last_fetch_time", j);
        editor.apply();
    }

    public static void c() {
        aei.a().getClass();
    }

    public static final boolean d(g50 g50Var) {
        int length = g50Var.b.length();
        List list = g50Var.a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                f50 f50Var = (f50) list.get(i);
                if ((f50Var.a instanceof ki9) && h50.b(0, length, f50Var.b, f50Var.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void e(int i, String str) {
        if (pbi.I(str) == null && vf1.r().k(LuciqFeature.LUCIQ) == ie6.a) {
            koe koeVarI = pbi.I(str);
            long j = koeVarI != null ? koeVarI.b : 0L;
            koe koeVar = new koe(str, j, i);
            synchronized (pbi.class) {
                np7.p("LUCIQ-Core", "inserting user to DB");
                s38 s38VarC = yk4.a().c();
                s38VarC.o();
                try {
                    try {
                        if (s38VarC.Z("user") >= 100) {
                            s38VarC.x("DELETE FROM user WHERE last_seen = (SELECT MIN(last_seen) FROM user)");
                        }
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("session_count", Integer.valueOf(i));
                        contentValues.put("last_seen", Long.valueOf(j));
                        contentValues.put(SessionParameter.UUID, str);
                        if (s38VarC.M("user", contentValues) == -1) {
                            pbi.J(koeVar);
                        }
                        s38VarC.e0();
                        s38VarC.v();
                        s38VarC.s();
                    } catch (Throwable th) {
                        s38VarC.v();
                        s38VarC.s();
                        throw th;
                    }
                } catch (Exception e) {
                    pf7.R("Error while inserting user", "LUCIQ-Core", e);
                    s38VarC.v();
                    s38VarC.s();
                }
            }
        }
    }

    public static boolean f() {
        return aei.a().a && aei.a().c;
    }

    public static si3 g(String str) throws ProtocolException {
        int i;
        String strSubstring;
        boolean zM0 = v8g.m0(str, "HTTP/1.", false);
        lkd lkdVar = lkd.HTTP_1_0;
        lkd lkdVar2 = lkd.HTTP_1_1;
        if (zM0) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                lkdVar = lkdVar2;
            }
        } else if (v8g.m0(str, "ICY ", false)) {
            i = 4;
        } else {
            if (!v8g.m0(str, "SOURCETABLE ", false)) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i = 12;
            lkdVar = lkdVar2;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        Integer numO0 = v8g.o0(str.substring(i, i2));
        if (numO0 == null) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        int iIntValue = numO0.intValue();
        if (str.length() <= i2) {
            strSubstring = "";
        } else {
            if (str.charAt(i2) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            strSubstring = str.substring(i + 4);
        }
        return new si3(strSubstring, iIntValue, 11, lkdVar);
    }

    public static void h(Parcel parcel, int i, Boolean bool) {
        if (bool == null) {
            return;
        }
        w(parcel, i, 4);
        parcel.writeInt(bool.booleanValue() ? 1 : 0);
    }

    public static void i(Parcel parcel, int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iX = x(parcel, i);
        parcel.writeBundle(bundle);
        y(parcel, iX);
    }

    public static void j(Parcel parcel, int i, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int iX = x(parcel, i);
        parcel.writeByteArray(bArr);
        y(parcel, iX);
    }

    public static void k(Parcel parcel, int i, byte[][] bArr) {
        if (bArr == null) {
            return;
        }
        int iX = x(parcel, i);
        parcel.writeInt(bArr.length);
        for (byte[] bArr2 : bArr) {
            parcel.writeByteArray(bArr2);
        }
        y(parcel, iX);
    }

    public static void l(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iX = x(parcel, i);
        parcel.writeStrongBinder(iBinder);
        y(parcel, iX);
    }

    public static void m(Parcel parcel, int i, int[] iArr) {
        if (iArr == null) {
            return;
        }
        int iX = x(parcel, i);
        parcel.writeIntArray(iArr);
        y(parcel, iX);
    }

    public static void n(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iX = x(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeInt(((Integer) list.get(i2)).intValue());
        }
        y(parcel, iX);
    }

    public static void o(Parcel parcel, int i, Integer num) {
        if (num == null) {
            return;
        }
        w(parcel, i, 4);
        parcel.writeInt(num.intValue());
    }

    public static void p(Parcel parcel, int i, long[] jArr) {
        if (jArr == null) {
            return;
        }
        int iX = x(parcel, i);
        parcel.writeLongArray(jArr);
        y(parcel, iX);
    }

    public static void q(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iX = x(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        y(parcel, iX);
    }

    public static void r(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iX = x(parcel, i);
        parcel.writeString(str);
        y(parcel, iX);
    }

    public static void s(Parcel parcel, int i, String[] strArr) {
        if (strArr == null) {
            return;
        }
        int iX = x(parcel, i);
        parcel.writeStringArray(strArr);
        y(parcel, iX);
    }

    public static void t(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iX = x(parcel, i);
        parcel.writeStringList(list);
        y(parcel, iX);
    }

    public static void u(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iX = x(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        y(parcel, iX);
    }

    public static void v(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iX = x(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        y(parcel, iX);
    }

    public static void w(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | (i2 << 16));
    }

    public static int x(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void y(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }
}
