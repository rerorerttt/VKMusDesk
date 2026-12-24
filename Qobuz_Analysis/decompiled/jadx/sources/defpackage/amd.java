package defpackage;

import ai.luciq.library.internal.storage.Encryptor;
import android.animation.ValueAnimator;
import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.android.billingclient.api.Purchase;
import io.didomi.sdk.R;
import java.io.File;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class amd {
    public static boolean a = false;
    public static float b = -1.0f;
    public static int c = -1;
    public static float d;
    public static float e;
    public static WeakReference f;

    public static final void a(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1760475346);
        if (h37Var.U(i & 1, i != 0)) {
            gjb gjbVarS = bi2.S(djb.a, 16.0f, 32.0f, 16.0f, 12.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarS);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
            az7.P(h37Var, zl3.h);
            uog.b(mf1.A(h37Var, R.string.player_queue_current_item), n0.d(h37Var, gjbVarZ, zl3.d, 1.0f, true), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nbc(i, 16);
        }
    }

    public static final void b(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-939580365);
        if (h37Var.U(i & 1, i != 0)) {
            gjb gjbVarS = bi2.S(djb.a, 16.0f, 32.0f, 16.0f, 12.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarS);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
            az7.P(h37Var, zl3.h);
            uog.b(mf1.A(h37Var, R.string.player_queue_next_items), n0.d(h37Var, gjbVarZ, zl3.d, 1.0f, true), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nbc(i, 17);
        }
    }

    public static final void c(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1307946065);
        if (h37Var.U(i & 1, i != 0)) {
            gjb gjbVarS = bi2.S(djb.a, 16.0f, 32.0f, 16.0f, 12.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarS);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
            az7.P(h37Var, zl3.h);
            uog.b(mf1.A(h37Var, R.string.player_queue_previous_items), n0.d(h37Var, gjbVarZ, zl3.d, 1.0f, true), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nbc(i, 15);
        }
    }

    public static final void d(rsg rsgVar, c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        String str;
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1082262851);
        int i2 = (h37Var.f(rsgVar) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(c17Var2) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            String strA = mf1.A(h37Var, rsgVar.a);
            String strA2 = mf1.A(h37Var, rsgVar.b);
            Integer num = rsgVar.c;
            if (num == null) {
                h37Var.d0(-626669948);
                h37Var.r(false);
                str = null;
            } else {
                h37Var.d0(-626669947);
                String strA3 = mf1.A(h37Var, num.intValue());
                h37Var.r(false);
                str = strA3;
            }
            ggi.o(strA, strA2, str, rsgVar.d, c17Var2, c17Var, h37Var, (57344 & (i2 << 6)) | ((i2 << 12) & 458752), 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g0e(rsgVar, c17Var, c17Var2, i, 10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void e(MotionEvent motionEvent, boolean z, boolean z2, gki gkiVar, View view, ViewGroup.LayoutParams layoutParams) {
        int i;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            d = motionEvent.getX();
            e = motionEvent.getY();
            b = motionEvent.getRawY();
            return;
        }
        boolean z3 = false;
        boolean z4 = true;
        if (actionMasked == 1) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float f2 = d;
            float f3 = e;
            float fAbs = Math.abs(f2 - x);
            float fAbs2 = Math.abs(f3 - y);
            if (fAbs <= 5.0f && fAbs2 <= 5.0f && z && !a && !z2) {
                gkiVar.b();
                a = true;
                c = -1;
                z3 = true;
            }
            if (a) {
                z4 = z3;
            } else if (z) {
                int i2 = c;
                int i3 = layoutParams.height;
                if (i2 == i3 || i2 <= i3) {
                    if (i2 != i3 && i2 < i3) {
                        if (i3 / i2 <= 1.4f) {
                            f(view, i3, i2);
                        } else if (!z2) {
                            gkiVar.b();
                            c = -1;
                        }
                    }
                } else if (i3 / i2 < 0.7f) {
                    a = true;
                    gkiVar.close();
                    c = -1;
                    z4 = z3;
                } else {
                    f(view, i3, i2);
                }
            } else {
                int i4 = c;
                int i5 = layoutParams.height;
                if (i4 != i5 && i4 > i5) {
                    f(view, i5, i4);
                }
            }
            if (z4) {
                c = -1;
                return;
            }
            return;
        }
        if (actionMasked != 2) {
            return;
        }
        if (z2) {
            if (b < motionEvent.getRawY()) {
                layoutParams.height = (int) (layoutParams.height - (motionEvent.getRawY() - b));
                view.setLayoutParams(layoutParams);
                b = motionEvent.getRawY();
            } else if (b > motionEvent.getRawY() && (i = layoutParams.height) < c) {
                layoutParams.height = (int) ((b - motionEvent.getRawY()) + i);
                view.setLayoutParams(layoutParams);
                b = motionEvent.getRawY();
            }
        } else if (z) {
            if (b < motionEvent.getRawY()) {
                layoutParams.height = (int) (layoutParams.height - (motionEvent.getRawY() - b));
                view.setLayoutParams(layoutParams);
                b = motionEvent.getRawY();
            } else if (b > motionEvent.getRawY()) {
                layoutParams.height = (int) ((b - motionEvent.getRawY()) + layoutParams.height);
                view.setLayoutParams(layoutParams);
                b = motionEvent.getRawY();
            }
        } else if (b < motionEvent.getRawY()) {
            layoutParams.height = (int) (layoutParams.height - (motionEvent.getRawY() - b));
            view.setLayoutParams(layoutParams);
            b = motionEvent.getRawY();
        } else if (b > motionEvent.getRawY()) {
            int i6 = layoutParams.height;
            if (i6 < c) {
                layoutParams.height = (int) ((b - motionEvent.getRawY()) + i6);
                view.setLayoutParams(layoutParams);
            }
            b = motionEvent.getRawY();
        }
        if (!z) {
            if (layoutParams.height / c >= 0.7f) {
                a = false;
                return;
            }
            a = true;
            gkiVar.close();
            c = -1;
            return;
        }
        if (layoutParams.height / c <= 2.0f) {
            a = false;
        } else {
            if (z2) {
                return;
            }
            gkiVar.b();
            a = false;
        }
    }

    public static void f(View view, int i, int i2) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.addUpdateListener(new ca2(6, view));
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.start();
    }

    public static void g() {
        SharedPreferences.Editor editor;
        File fileO;
        File fileO2;
        if (pv9.F() != null && (fileO2 = bd5.o(pv9.F(), false)) != null) {
            ArrayList arrayListI = ad5.I(fileO2);
            int size = arrayListI.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListI.get(i);
                i++;
                File file = (File) obj;
                if (lk6.F(file.getPath())) {
                    if (!file.isDirectory()) {
                        Encryptor.a(file.getPath());
                    } else if (file.isDirectory()) {
                        ArrayList arrayListI2 = ad5.I(file);
                        int size2 = arrayListI2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayListI2.get(i2);
                            i2++;
                            Encryptor.a(((File) obj2).getPath());
                        }
                    }
                }
            }
        }
        if (pv9.F() != null && (fileO = bd5.o(pv9.F(), false)) != null) {
            ArrayList arrayListI3 = ad5.I(fileO);
            int size3 = arrayListI3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayListI3.get(i3);
                i3++;
                File file2 = (File) obj3;
                if (lk6.F(file2.getPath())) {
                    if (!file2.isDirectory()) {
                        lk6.r(file2.getPath());
                    } else if (file2.isDirectory()) {
                        ArrayList arrayListI4 = ad5.I(file2);
                        int size4 = arrayListI4.size();
                        int i4 = 0;
                        while (i4 < size4) {
                            Object obj4 = arrayListI4.get(i4);
                            i4++;
                            lk6.r(((File) obj4).getPath());
                        }
                    }
                }
            }
        }
        nzi nziVarB = nzi.B();
        if (nziVarB == null || (editor = (SharedPreferences.Editor) nziVarB.b) == null) {
            return;
        }
        editor.putInt("ib_encryptor_version", 2);
        editor.apply();
    }

    public static final boolean k(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        List<ActivityManager.RunningServiceInfo> runningServices = activityManager != null ? activityManager.getRunningServices(Integer.MAX_VALUE) : null;
        if (runningServices == null || runningServices.isEmpty()) {
            return false;
        }
        Iterator<T> it = runningServices.iterator();
        while (it.hasNext()) {
            if (((ActivityManager.RunningServiceInfo) it.next()).foreground) {
                return true;
            }
        }
        return false;
    }

    public static void l() {
        u1i.a.set(new sgg());
    }

    public static pyh n(s17 s17Var) {
        int i = 0;
        try {
            yu4 yu4Var = md5.a;
            return new nyh(iw9.x(jt4.b, new qyh(s17Var, null, i)));
        } catch (hsg e2) {
            mrg.a.n(e2, "Widget collection load gave up after %d ms", 10000L);
            return oyh.a;
        } catch (InterruptedException e3) {
            Thread.currentThread().interrupt();
            mrg.a.n(e3, "Widget collection load cancelled by the host", new Object[0]);
            return myh.a;
        }
    }

    public static final gjb o(gjb gjbVar, float f2, float f3) {
        return (f2 == 1.0f && f3 == 1.0f) ? gjbVar : zgi.u(gjbVar, f2, f3, 0.0f, 0.0f, null, 524284);
    }

    public static final Object p(Set set, Enum r2, Enum r3, Enum r4, boolean z) {
        if (!z) {
            if (r4 != null) {
                set = ae3.m1(xzd.n(set, r4));
            }
            return ae3.W0(set);
        }
        Enum r1 = set.contains(r2) ? r2 : set.contains(r3) ? r3 : null;
        if (p58.d(r1, r2) && p58.d(r4, r3)) {
            return null;
        }
        return r4 == null ? r1 : r4;
    }

    public static final p97 q(Purchase purchase) {
        purchase.getClass();
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject = purchase.c;
        if (jSONObject.has("productIds")) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("productIds");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i));
                }
            }
        } else if (jSONObject.has("productId")) {
            arrayList.add(jSONObject.optString("productId"));
        }
        Object obj = arrayList.get(0);
        obj.getClass();
        String str = (String) obj;
        int i2 = 1;
        int i3 = jSONObject.optInt("purchaseState", 1) != 4 ? 1 : 2;
        boolean zOptBoolean = jSONObject.optBoolean("acknowledged", true);
        String strA = purchase.a();
        strA.getClass();
        String strOptString = jSONObject.optString("obfuscatedAccountId");
        nm nmVar = (strOptString == null && jSONObject.optString("obfuscatedProfileId") == null) ? null : new nm(strOptString, i2);
        return new p97(str, strA, nmVar != null ? nmVar.b : null, zOptBoolean, i3);
    }

    public static int r(int i, int i2) {
        if (i2 < 0) {
            lg0.h("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            int iHighestOneBit = Integer.highestOneBit(i2 - 1);
            i3 = iHighestOneBit + iHighestOneBit;
        }
        if (i3 < 0) {
            return Integer.MAX_VALUE;
        }
        return i3;
    }

    public abstract Method h(Class cls, Field field);

    public abstract Constructor i(Class cls);

    public abstract String[] j(Class cls);

    public abstract boolean m(Class cls);
}
