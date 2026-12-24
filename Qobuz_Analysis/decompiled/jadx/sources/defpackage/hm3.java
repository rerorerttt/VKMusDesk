package defpackage;

import ai.luciq.library.LuciqFeature;
import android.app.Application;
import android.content.ContentValues;
import android.os.Bundle;
import android.util.SparseBooleanArray;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class hm3 {
    public final /* synthetic */ int a;
    public boolean b;
    public Object c;

    public hm3(int i) {
        Application application;
        this.a = i;
        switch (i) {
            case 2:
                this.c = new HashMap();
                vf1.r().getClass();
                zh0 zh0Var = zh0.f;
                ie6 ie6Var = ie6.a;
                this.b = ((zh0Var == null || (application = (Application) zh0Var.b) == null || !application.getSharedPreferences("instabug", 0).getBoolean(LuciqFeature.DB_ENCRYPTION, false)) ? ie6.b : ie6Var) == ie6Var;
                break;
            case 5:
                break;
            default:
                this.c = new SparseBooleanArray();
                break;
        }
    }

    public static hm3 e(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("routes");
        if (parcelableArrayList != null) {
            for (int i = 0; i < parcelableArrayList.size(); i++) {
                Bundle bundle2 = (Bundle) parcelableArrayList.get(i);
                arrayList.add(bundle2 != null ? new xua(bundle2) : null);
            }
        }
        return new hm3(arrayList, bundle.getBoolean("supportsDynamicGroupRoute", false));
    }

    public void a(int i) {
        oa2.u(!this.b);
        ((SparseBooleanArray) this.c).append(i, true);
    }

    public void b(jo6 jo6Var) {
        for (int i = 0; i < jo6Var.a.size(); i++) {
            a(jo6Var.b(i));
        }
    }

    public void c(int... iArr) {
        for (int i : iArr) {
            a(i);
        }
    }

    public jo6 d() {
        oa2.u(!this.b);
        this.b = true;
        return new jo6((SparseBooleanArray) this.c);
    }

    public void f() {
        this.b = true;
    }

    public void g() {
        this.b = false;
    }

    public void h() {
        this.b = false;
    }

    public void i(byte b) {
        ((sj4) this.c).z(String.valueOf(b));
    }

    public void j(char c) {
        sj4 sj4Var = (sj4) this.c;
        sj4Var.n(sj4Var.b, 1);
        char[] cArr = (char[]) sj4Var.c;
        int i = sj4Var.b;
        sj4Var.b = i + 1;
        cArr[i] = c;
    }

    public void k(int i) {
        ((sj4) this.c).z(String.valueOf(i));
    }

    public void l(long j) {
        ((sj4) this.c).z(String.valueOf(j));
    }

    public void m(short s) {
        ((sj4) this.c).z(String.valueOf(s));
    }

    public void n(String str) {
        byte b;
        str.getClass();
        sj4 sj4Var = (sj4) this.c;
        sj4Var.n(sj4Var.b, str.length() + 2);
        char[] cArr = (char[]) sj4Var.c;
        int i = sj4Var.b;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            byte[] bArr = j8g.b;
            if (c < bArr.length && bArr[c] != 0) {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    sj4Var.n(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr2 = j8g.b;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        ((char[]) sj4Var.c)[i4] = cCharAt;
                        i4 = i6;
                    } else {
                        if (b == 1) {
                            String str2 = j8g.a[cCharAt];
                            str2.getClass();
                            sj4Var.n(i4, str2.length());
                            str2.getChars(0, str2.length(), (char[]) sj4Var.c, i4);
                            int length3 = str2.length() + i4;
                            sj4Var.b = length3;
                            i4 = length3;
                        } else {
                            char[] cArr2 = (char[]) sj4Var.c;
                            cArr2[i4] = '\\';
                            cArr2[i4 + 1] = (char) b;
                            i4 += 2;
                            sj4Var.b = i4;
                        }
                    }
                }
                sj4Var.n(i4, 1);
                ((char[]) sj4Var.c)[i4] = '\"';
                sj4Var.b = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = '\"';
        sj4Var.b = i3 + 1;
    }

    public void o(String str, Integer num, boolean z) {
        HashMap map = (HashMap) this.c;
        if (z || !this.b) {
            map.put(str, String.valueOf(num));
        } else {
            map.put(str, xs5.c(2, String.valueOf(num)));
        }
    }

    public void p(String str, Long l, boolean z) {
        HashMap map = (HashMap) this.c;
        if (z || !this.b) {
            map.put(str, String.valueOf(l));
        } else {
            map.put(str, xs5.c(2, String.valueOf(l)));
        }
    }

    public void q(String str, String str2, boolean z) {
        HashMap map = (HashMap) this.c;
        if (!z && this.b) {
            map.put(str, xs5.c(2, str2));
            return;
        }
        if (str2 == null) {
            str2 = null;
        }
        map.put(str, str2);
    }

    public ContentValues s() {
        ContentValues contentValues = new ContentValues();
        for (Map.Entry entry : ((HashMap) this.c).entrySet()) {
            if (entry.getValue() != null) {
                contentValues.put((String) entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        return contentValues;
    }

    public String toString() {
        switch (this.a) {
            case 3:
                StringBuilder sb = new StringBuilder("MediaRouteProviderDescriptor{ routes=");
                List list = (List) this.c;
                sb.append(Arrays.toString(list.toArray()));
                sb.append(", isValid=");
                int size = list.size();
                boolean z = false;
                int i = 0;
                while (true) {
                    if (i >= size) {
                        z = true;
                    } else {
                        xua xuaVar = (xua) list.get(i);
                        if (xuaVar != null && xuaVar.e()) {
                            i++;
                        }
                    }
                }
                return nyi.w(sb, z, " }");
            default:
                return super.toString();
        }
    }

    public void u(rak rakVar) {
        if (this.b) {
            qxj.h("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((ld3) this.c).j(new wp1(null, rakVar, xdd.a, null), new lae(15));
        } catch (Throwable unused) {
            qxj.h("BillingLogger", "logging failed.");
        }
    }

    public void r() {
    }

    public void t() {
    }

    public hm3(x64 x64Var) {
        this.a = 4;
        this.b = x64Var != null;
        this.c = x64Var;
    }

    public hm3(sj4 sj4Var) {
        this.a = 0;
        this.c = sj4Var;
        this.b = true;
    }

    public hm3(ArrayList arrayList, boolean z) {
        this.a = 3;
        if (arrayList.isEmpty()) {
            this.c = Collections.EMPTY_LIST;
        } else {
            this.c = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
        }
        this.b = z;
    }
}
