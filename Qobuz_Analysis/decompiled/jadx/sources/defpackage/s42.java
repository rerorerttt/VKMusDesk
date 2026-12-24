package defpackage;

import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.opengl.Matrix;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s42 {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;

    public s42(int i) {
        switch (i) {
            case 3:
                this.b = new float[16];
                this.c = new float[16];
                this.d = new kb2(2, false);
                break;
            default:
                this.b = new Intent("android.intent.action.VIEW");
                this.c = new zwi(9, false);
                this.a = true;
                break;
        }
    }

    public static void c(float[] fArr, float[] fArr2) {
        Matrix.setIdentityM(fArr, 0);
        float f = fArr2[10];
        float f2 = fArr2[8];
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        float f3 = fArr2[10] / fSqrt;
        fArr[0] = f3;
        float f4 = fArr2[8];
        fArr[2] = f4 / fSqrt;
        fArr[8] = (-f4) / fSqrt;
        fArr[10] = f3;
    }

    public u42 a() {
        exj exjVarW;
        ArrayList arrayList = (ArrayList) this.c;
        boolean z = true;
        boolean z2 = (arrayList == null || arrayList.isEmpty()) ? false : true;
        if (!z2) {
            lg0.h("Details of the products must be provided.");
            return null;
        }
        ArrayList arrayList2 = (ArrayList) this.c;
        if (arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                if (((t42) it.next()) == null) {
                    lg0.h("ProductDetailsParams cannot be null.");
                    return null;
                }
            }
        }
        u42 u42Var = new u42();
        u42Var.a = z2 && !((t42) ((ArrayList) this.c).get(0)).a.d().isEmpty();
        u42Var.b = (String) this.b;
        ((uz7) this.d).getClass();
        if (TextUtils.isEmpty(null) && TextUtils.isEmpty(null)) {
            z = false;
        }
        boolean zIsEmpty = TextUtils.isEmpty(null);
        if (z && !zIsEmpty) {
            lg0.h("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
            return null;
        }
        u42Var.c = new ux9();
        u42Var.e = new ArrayList();
        u42Var.f = this.a;
        ArrayList arrayList3 = (ArrayList) this.c;
        if (arrayList3 != null) {
            exjVarW = exj.w(arrayList3);
        } else {
            zwj zwjVar = exj.b;
            exjVarW = lxj.e;
        }
        u42Var.d = exjVarW;
        return u42Var;
    }

    public izi b() {
        Intent intent = (Intent) this.b;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(bundle);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", this.a);
        Integer num = (Integer) ((zwi) this.c).b;
        Bundle bundle2 = new Bundle();
        if (num != null) {
            bundle2.putInt("android.support.customtabs.extra.TOOLBAR_COLOR", num.intValue());
        }
        intent.putExtras(bundle2);
        boolean z = false;
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
        int i = Build.VERSION.SDK_INT;
        if (i >= 24) {
            String strA = ec.a();
            if (!TextUtils.isEmpty(strA)) {
                Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
                if (!bundleExtra.containsKey("Accept-Language")) {
                    bundleExtra.putString("Accept-Language", strA);
                    intent.putExtra("com.android.browser.headers", bundleExtra);
                }
            }
        }
        if (i >= 34) {
            if (((ActivityOptions) this.d) == null) {
                this.d = ActivityOptions.makeBasic();
            }
            ob4.a((ActivityOptions) this.d);
        }
        if (i >= 36) {
            if (((ActivityOptions) this.d) == null) {
                this.d = ActivityOptions.makeBasic();
            }
            pb4.a((ActivityOptions) this.d, !intent.getBooleanExtra("androidx.browser.customtabs.extra.DISABLE_BACKGROUND_INTERACTION", false));
        }
        ActivityOptions activityOptions = (ActivityOptions) this.d;
        return new izi(intent, activityOptions != null ? activityOptions.toBundle() : null, z, 11);
    }

    public kia d(UUID uuid, r36 r36Var) {
        String str = r36Var.b;
        if (this.a || TextUtils.isEmpty(str)) {
            str = (String) this.b;
        }
        if (TextUtils.isEmpty(str)) {
            Map map = Collections.EMPTY_MAP;
            Uri uri = Uri.EMPTY;
            oa2.q(uri, "The uri must be set.");
            throw new lia(new xj4(uri, 0L, 1, null, map, 0L, -1L, null, 0, null), uri, cfe.g, 0L, new IllegalStateException("No license URL"));
        }
        HashMap map2 = new HashMap();
        UUID uuid2 = yj2.f;
        map2.put("Content-Type", uuid2.equals(uuid) ? "text/xml" : yj2.d.equals(uuid) ? "application/json" : "application/octet-stream");
        if (uuid2.equals(uuid)) {
            map2.put("SOAPAction", "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense");
        }
        synchronized (((HashMap) this.d)) {
            map2.putAll((HashMap) this.d);
        }
        return sg5.U(((kb2) this.c).createDataSource(), str, r36Var.a, map2);
    }

    public kia e(s36 s36Var) {
        Charset charset = StandardCharsets.UTF_8;
        byte[][] bArr = {"{\"signedRequest\":\"".getBytes(charset), s36Var.a, "\"}".getBytes(charset)};
        long length = 0;
        for (int i = 0; i < 3; i++) {
            length += bArr[i].length;
        }
        int i2 = (int) length;
        oa2.i(length, "the total number of elements (%s) in the arrays must fit in an int", length == ((long) i2));
        byte[] bArr2 = new byte[i2];
        int length2 = 0;
        for (int i3 = 0; i3 < 3; i3++) {
            byte[] bArr3 = bArr[i3];
            System.arraycopy(bArr3, 0, bArr2, length2, bArr3.length);
            length2 += bArr3.length;
        }
        rj4 rj4VarCreateDataSource = ((kb2) this.c).createDataSource();
        String str = s36Var.b;
        String string = f9b.i.toString();
        String strValueOf = String.valueOf(i2);
        yu0.x("Content-Length", strValueOf);
        return sg5.U(rj4VarCreateDataSource, str, bArr2, cfe.k(2, new Object[]{"Content-Type", string, "Content-Length", strValueOf}, null));
    }

    public void f(HttpTransaction httpTransaction) {
        iw9.t((vw3) this.d, null, null, new hw2(this, httpTransaction, null, 1), 3);
    }

    public void g() {
        this.a = true;
    }

    public void h(String str, String str2) {
        str.getClass();
        str2.getClass();
        synchronized (((HashMap) this.d)) {
            ((HashMap) this.d).put(str, str2);
        }
    }

    public void i(String str) {
        this.b = str;
    }

    public void j(List list) {
        this.c = new ArrayList(list);
    }

    public void k(int i) {
        ((zwi) this.c).b = Integer.valueOf(i | (-16777216));
    }

    public String l() {
        if (!this.a) {
            this.a = true;
            c7k c7kVar = (c7k) this.d;
            this.c = c7kVar.p().getString((String) this.b, null);
        }
        return (String) this.c;
    }

    public void m(String str) {
        SharedPreferences.Editor editorEdit = ((c7k) this.d).p().edit();
        editorEdit.putString((String) this.b, str);
        editorEdit.apply();
        this.c = str;
    }

    public s42(String str, boolean z, kb2 kb2Var) {
        oa2.m((z && TextUtils.isEmpty(str)) ? false : true);
        this.c = kb2Var;
        this.b = str;
        this.a = z;
        this.d = new HashMap();
    }

    public s42(c7k c7kVar, String str) {
        this.d = c7kVar;
        zw1.l(str);
        this.b = str;
    }

    public s42(od4 od4Var) {
        Intent intent = new Intent("android.intent.action.VIEW");
        this.b = intent;
        this.c = new zwi(9, false);
        this.a = true;
        if (od4Var != null) {
            intent.setPackage(((ComponentName) od4Var.d).getPackageName());
            nb4 nb4Var = (nb4) od4Var.c;
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", nb4Var);
            intent.putExtras(bundle);
        }
    }
}
