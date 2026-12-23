package defpackage;

import android.content.Context;
import android.util.Log;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class us7 implements InvocationHandler {
    public final /* synthetic */ int a;

    public /* synthetic */ us7(int i) {
        this.a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0255  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xs7 a(Context context) {
        Class cls;
        Class cls2;
        Object objR;
        Class clsM = et7.M("com.android.billingclient.api.BillingClient");
        Class clsM2 = et7.M("com.android.billingclient.api.Purchase");
        Class clsM3 = et7.M("com.android.billingclient.api.ProductDetails");
        Class clsM4 = et7.M("com.android.billingclient.api.PurchaseHistoryRecord");
        Class clsM5 = et7.M("com.android.billingclient.api.QueryProductDetailsParams$Product");
        Class clsM6 = et7.M("com.android.billingclient.api.BillingResult");
        Class clsM7 = et7.M("com.android.billingclient.api.QueryProductDetailsParams");
        Class clsM8 = et7.M("com.android.billingclient.api.QueryPurchaseHistoryParams");
        Class clsM9 = et7.M("com.android.billingclient.api.QueryPurchasesParams");
        Class clsM10 = et7.M("com.android.billingclient.api.QueryProductDetailsParams$Builder");
        Class clsM11 = et7.M("com.android.billingclient.api.QueryPurchaseHistoryParams$Builder");
        Class clsM12 = et7.M("com.android.billingclient.api.QueryPurchasesParams$Builder");
        Class clsM13 = et7.M("com.android.billingclient.api.QueryProductDetailsParams$Product$Builder");
        Class clsM14 = et7.M("com.android.billingclient.api.BillingClient$Builder");
        Class clsM15 = et7.M("com.android.billingclient.api.PurchasesUpdatedListener");
        Class clsM16 = et7.M("com.android.billingclient.api.BillingClientStateListener");
        Class clsM17 = et7.M("com.android.billingclient.api.ProductDetailsResponseListener");
        Class clsM18 = et7.M("com.android.billingclient.api.PurchasesResponseListener");
        Class clsM19 = et7.M("com.android.billingclient.api.PurchaseHistoryResponseListener");
        if (clsM == null || clsM2 == null || clsM3 == null || clsM4 == null || clsM5 == null || clsM6 == null || clsM7 == null || clsM8 == null || clsM9 == null || clsM10 == null || clsM11 == null || clsM12 == null || clsM13 == null || clsM14 == null || clsM15 == null || clsM16 == null || clsM17 == null || clsM18 == null || clsM19 == null) {
            Log.w(xs7.b(), "Failed to create Google Play billing library wrapper for in-app purchase auto-logging");
            return null;
        }
        Method methodP = et7.P(clsM, "queryPurchasesAsync", clsM9, clsM18);
        Method methodP2 = et7.P(clsM9, "newBuilder", new Class[0]);
        Method methodP3 = et7.P(clsM12, "build", new Class[0]);
        Method methodP4 = et7.P(clsM12, "setProductType", String.class);
        Method methodP5 = et7.P(clsM2, "getOriginalJson", new Class[0]);
        Method methodP6 = et7.P(clsM, "queryPurchaseHistoryAsync", clsM8, clsM19);
        Method methodP7 = et7.P(clsM8, "newBuilder", new Class[0]);
        Method methodP8 = et7.P(clsM11, "build", new Class[0]);
        Method methodP9 = et7.P(clsM11, "setProductType", String.class);
        Method methodP10 = et7.P(clsM4, "getOriginalJson", new Class[0]);
        Method methodP11 = et7.P(clsM, "queryProductDetailsAsync", clsM7, clsM17);
        Method methodP12 = et7.P(clsM7, "newBuilder", new Class[0]);
        Method methodP13 = et7.P(clsM10, "build", new Class[0]);
        Method methodP14 = et7.P(clsM10, "setProductList", List.class);
        Method methodP15 = et7.P(clsM5, "newBuilder", new Class[0]);
        Method methodP16 = et7.P(clsM13, "build", new Class[0]);
        Method methodP17 = et7.P(clsM13, "setProductId", String.class);
        Method methodP18 = et7.P(clsM13, "setProductType", String.class);
        Method methodP19 = et7.P(clsM3, "toString", new Class[0]);
        Method methodP20 = et7.P(clsM, "startConnection", clsM16);
        Method methodP21 = et7.P(clsM6, "getResponseCode", new Class[0]);
        if (methodP == null || methodP2 == null || methodP3 == null || methodP4 == null || methodP5 == null || methodP6 == null || methodP7 == null || methodP8 == null || methodP9 == null || methodP10 == null || methodP11 == null || methodP12 == null || methodP13 == null || methodP14 == null || methodP15 == null || methodP16 == null || methodP17 == null || methodP18 == null || methodP19 == null || methodP20 == null || methodP21 == null) {
            Log.w(xs7.b(), "Failed to create Google Play billing library wrapper for in-app purchase auto-logging");
            return null;
        }
        Method methodP22 = et7.P(clsM, "newBuilder", Context.class);
        Method methodP23 = et7.P(clsM14, "setListener", clsM15);
        Method methodP24 = et7.P(clsM14, "enablePendingPurchases", new Class[0]);
        Method methodP25 = et7.P(clsM14, "build", new Class[0]);
        if (methodP25 != null && methodP23 != null && methodP22 != null && methodP24 != null) {
            cls = clsM;
            cls2 = clsM5;
            Object objR2 = et7.R(clsM14, et7.R(clsM, null, methodP22, context), methodP23, Proxy.newProxyInstance(clsM15.getClassLoader(), new Class[]{clsM15}, this));
            if (objR2 != null) {
                objR = et7.R(clsM14, et7.R(clsM14, objR2, methodP24, new Object[0]), methodP25, new Object[0]);
            }
            if (objR != null) {
                Log.w(xs7.b(), "Failed to build a Google Play billing library wrapper for in-app purchase auto-logging");
                return null;
            }
            xs7 xs7Var = new xs7(objR, cls, clsM2, clsM3, clsM4, cls2, clsM6, clsM7, clsM8, clsM10, clsM11, clsM13, clsM16, clsM17, clsM19, methodP5, methodP6, methodP7, methodP8, methodP9, methodP10, methodP11, methodP12, methodP13, methodP14, methodP15, methodP16, methodP17, methodP18, methodP19, methodP20, methodP21);
            if (!t44.a.contains(xs7.class)) {
                try {
                    xs7.I = xs7Var;
                } catch (Throwable th) {
                    t44.a(xs7.class, th);
                }
            }
            if (!t44.a.contains(xs7.class)) {
                try {
                    return xs7.I;
                } catch (Throwable th2) {
                    t44.a(xs7.class, th2);
                }
            }
            return null;
        }
        cls = clsM;
        cls2 = clsM5;
        objR = null;
        if (objR != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0016 A[Catch: all -> 0x001b, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:12:0x0016, B:10:0x0011, B:7:0x000d), top: B:22:0x0001, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized xs7 b(Context context) {
        xs7 xs7VarA;
        xs7VarA = null;
        if (!t44.a.contains(xs7.class)) {
            try {
                xs7VarA = xs7.I;
            } catch (Throwable th) {
                t44.a(xs7.class, th);
            }
            if (xs7VarA == null) {
            }
        } else if (xs7VarA == null) {
            xs7VarA = a(context);
        }
        return xs7VarA;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        switch (this.a) {
            case 0:
                if (!t44.a.contains(this)) {
                    try {
                        obj.getClass();
                        method.getClass();
                        break;
                    } catch (Throwable th) {
                        t44.a(this, th);
                        break;
                    }
                }
                break;
            default:
                obj.getClass();
                method.getClass();
                break;
        }
        return null;
        return null;
    }
}
