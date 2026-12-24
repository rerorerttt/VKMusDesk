package defpackage;

import android.os.Parcel;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ea2 implements z7, tvf, ud1 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;

    public ea2(int i) {
        this.a = i;
        switch (i) {
            case 7:
                this.c = new kic(8);
                break;
            default:
                this.b = 255;
                this.c = null;
                break;
        }
    }

    @Override // defpackage.z7
    public boolean a(View view) {
        ((BottomSheetBehavior) this.c).L(this.b);
        return true;
    }

    public void b() {
        k0j k0jVar = (k0j) this.c;
        k0jVar.f = null;
        qzi qziVarE = k0jVar.e();
        if (qziVarE != null) {
            long jNanoTime = (System.nanoTime() - qziVarE.h) / 1000;
            String str = qziVarE.a;
            qzi qziVar = new qzi(str, qziVarE.b, qziVarE.c, qziVarE.d, qziVarE.e, jNanoTime, qziVarE.g, qziVarE.h, qziVarE.r, this.b);
            k0j.a(k0jVar, null);
            k0jVar.i.execute(new lzj(this, qziVar, false, 27));
            k0jVar.e.e("Ending session #" + str);
        } else {
            lei.g("Attempted to end session without calling start");
        }
        aui auiVar = k0jVar.a;
        boolean zD0 = moi.d0();
        j0j j0jVar = (j0j) auiVar;
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putBoolean("SHOULD_DEPEND_ON_V3_SESSION", zD0).apply();
        }
    }

    public boolean c() {
        return ((ml5) this.c) != null;
    }

    @Override // defpackage.ud1
    public /* synthetic */ ListenableFuture call() {
        return ((ct7) this.c).a0(this.b);
    }

    public long d(ps4 ps4Var) {
        kic kicVar = (kic) this.c;
        int i = 0;
        ps4Var.d(kicVar.a, 0, 1, false);
        int i2 = kicVar.a[0] & 255;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        ps4Var.d(kicVar.a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (kicVar.a[i] & 255) + (i5 << 8);
        }
        this.b = i4 + 1 + this.b;
        return i5;
    }

    public String e(lhk lhkVar) {
        boolean z = false;
        switch (this.a) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                jyj jyjVar = (jyj) this.c;
                int i = this.b;
                try {
                    if (jyjVar.S == null) {
                        throw null;
                    }
                    nuj nujVar = jyjVar.S;
                    String packageName = jyjVar.Q.getPackageName();
                    String str = i != 2 ? i != 3 ? i != 4 ? i != 5 ? i != 6 ? "QUERY_PRODUCT_DETAILS_ASYNC" : "START_CONNECTION" : "IS_FEATURE_SUPPORTED" : "CONSUME_ASYNC" : "ACKNOWLEDGE_PURCHASE" : "LAUNCH_BILLING_FLOW";
                    hyj hyjVar = new hyj(lhkVar);
                    euj eujVar = (euj) nujVar;
                    Parcel parcelQ0 = eujVar.q0();
                    parcelQ0.writeString(packageName);
                    parcelQ0.writeString(str);
                    int i2 = auj.a;
                    parcelQ0.writeStrongBinder(hyjVar);
                    try {
                        eujVar.h.transact(1, parcelQ0, null, 1);
                        parcelQ0.recycle();
                        return "billingOverrideService.getBillingOverride";
                    } catch (Throwable th) {
                        parcelQ0.recycle();
                        throw th;
                    }
                } catch (Exception e) {
                    jyjVar.s0(95, 28, azj.r);
                    qxj.i("BillingClientTesting", "An error occurred while retrieving billing override.", e);
                    lhkVar.a(0);
                    return "billingOverrideService.getBillingOverride";
                }
            default:
                q42 q42Var = (q42) this.c;
                q42Var.W(new a7g(q42Var, lhkVar, z, 17), this.b);
                return "reconnectIfNeeded";
        }
    }

    public String toString() {
        switch (this.a) {
            case 8:
                br7 br7Var = (br7) this.c;
                ArrayList arrayList = new ArrayList(br7Var.b);
                for (int i = 0; i < br7Var.b; i++) {
                    arrayList.add(hnh.b0(br7Var.b(i)));
                }
                return "UnsupportedBrands{major=" + hnh.b0(this.b) + ", compatible=" + arrayList + "}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ ea2(int i, boolean z) {
        this.a = i;
    }

    public /* synthetic */ ea2(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    public ea2(int i, int[] iArr) {
        this.a = 8;
        this.b = i;
        br7 br7Var = br7.c;
        if (iArr != null && iArr.length != 0) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            br7Var = new br7(iArrCopyOf.length, iArrCopyOf);
        }
        this.c = br7Var;
    }

    public /* synthetic */ ea2(int i, Object obj, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
    }
}
