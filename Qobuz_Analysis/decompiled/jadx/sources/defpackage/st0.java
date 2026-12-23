package defpackage;

import ai.luciq.bug.BugReporting;
import android.content.ClipData;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import com.chuckerteam.chucker.internal.ui.MainActivity;
import com.google.android.material.appbar.AppBarLayout;
import com.google.firebase.messaging.FirebaseMessaging;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class st0 implements vt0, nk9, qvh, v3c, ns3, pj4, h7c, cx3, y5c, xfa {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ st0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.vt0
    public int a(int i, cr8 cr8Var) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                return ((j42) obj).a(0, i, cr8Var);
            default:
                return ((k42) obj).a(0, i);
        }
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        ((zk5) obj).a((gd3) this.b);
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        fhf fhfVar = (fhf) this.b;
        if (kfaVar.K0() && kfaVar.k.isEmpty()) {
            fhf fhfVar2 = kfaVar.q.c;
            if (fhfVar2.c >= fhfVar.c || !j9b.a(fhfVar, fhfVar2)) {
                return;
            }
            kfaVar.q = kfaVar.q.j(fhfVar);
        }
    }

    @Override // defpackage.v3c
    public Object c() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 7:
                Constructor constructor = (Constructor) obj;
                try {
                    return constructor.newInstance(null);
                } catch (IllegalAccessException e) {
                    amd amdVar = xde.a;
                    lae.p("Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
                    return null;
                } catch (InstantiationException e2) {
                    throw new RuntimeException("Failed to invoke constructor '" + xde.b(constructor) + "' with no args", e2);
                } catch (InvocationTargetException e3) {
                    lae.p("Failed to invoke constructor '" + xde.b(constructor) + "' with no args", e3.getCause());
                    return null;
                }
            default:
                Class cls = (Class) obj;
                try {
                    return lgh.a.a(cls);
                } catch (Exception e4) {
                    throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e4);
                }
        }
    }

    @Override // defpackage.pj4
    public rj4 createDataSource() {
        return new fu3(((y86) this.b).a);
    }

    @Override // defpackage.y5c
    public b1i d(b1i b1iVar, View view) {
        MainActivity mainActivity = (MainActivity) this.b;
        int i = MainActivity.t;
        view.getClass();
        cx7 cx7VarI = b1iVar.a.i(519);
        cx7VarI.getClass();
        ct7 ct7Var = mainActivity.o;
        if (ct7Var == null) {
            p58.w("mainBinding");
            throw null;
        }
        AppBarLayout appBarLayout = (AppBarLayout) ct7Var.b;
        appBarLayout.setPadding(appBarLayout.getPaddingLeft(), cx7VarI.b, appBarLayout.getPaddingRight(), appBarLayout.getPaddingBottom());
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), cx7VarI.d);
        return b1i.b;
    }

    public boolean e(zwi zwiVar, int i, Bundle bundle) {
        mv3 lv3Var;
        ic0 ic0Var = (ic0) this.b;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 25 && (i & 1) != 0) {
            try {
                ((lw7) zwiVar.b).b();
                Parcelable parcelable = (Parcelable) ((lw7) zwiVar.b).d();
                bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", parcelable);
            } catch (Exception e) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e);
                return false;
            }
        }
        lw7 lw7Var = (lw7) zwiVar.b;
        ClipData clipData = new ClipData(lw7Var.getDescription(), new ClipData.Item(lw7Var.a()));
        if (i2 >= 31) {
            lv3Var = new lv3(clipData, 2);
        } else {
            nv3 nv3Var = new nv3();
            nv3Var.b = clipData;
            nv3Var.c = 2;
            lv3Var = nv3Var;
        }
        lv3Var.a(lw7Var.c());
        lv3Var.setExtras(bundle);
        return xrh.j(ic0Var, lv3Var.build()) == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        km6 km6Var = (km6) this.b;
        boolean z = false;
        Object[] objArr = 0;
        if (ujgVar.j()) {
            ho3 ho3Var = km6Var.d;
            synchronized (ho3Var) {
                ho3Var.c = i5e.v(null);
            }
            ho3Var.b.a();
            jo3 jo3Var = (jo3) ujgVar.h();
            if (jo3Var != null) {
                JSONArray jSONArray = jo3Var.d;
                cl6 cl6Var = km6Var.b;
                if (cl6Var != null) {
                    try {
                        cl6Var.c(km6.e(jSONArray));
                    } catch (c6 e) {
                        Log.w("FirebaseRemoteConfig", "Could not update ABT experiments.", e);
                    } catch (JSONException e2) {
                        Log.e("FirebaseRemoteConfig", "Could not parse ABT experiments from the JSON response.", e2);
                    }
                }
                qy6 qy6Var = km6Var.k;
                try {
                    uq1 uq1VarH = ((jc) qy6Var.c).h(jo3Var);
                    Iterator it = ((Set) qy6Var.e).iterator();
                    while (it.hasNext()) {
                        ((Executor) qy6Var.d).execute(new kse((int) (objArr == true ? 1 : 0), it.next(), (Object) uq1VarH));
                    }
                } catch (mm6 e3) {
                    Log.w("FirebaseRemoteConfig", "Exception publishing RolloutsState to subscribers. Continuing to listen for changes.", e3);
                }
            } else {
                Log.e("FirebaseRemoteConfig", "Activated configs written to disk are null.");
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 2:
                wrc wrcVar = (wrc) obj;
                wrcVar.getClass();
                wrcVar.e(((f12) obj2).k());
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((wrc) obj).G(((x46) obj2).T);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((wrc) obj).w((y94) obj2);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((wrc) obj).F(((r46) obj2).a.S);
                break;
            case 14:
                ((wrc) obj).Q((mdb) obj2);
                break;
            case 15:
                ((wrc) obj).K((List) obj2);
                break;
            case 16:
                ((wrc) obj).c((erh) obj2);
                break;
            default:
                ((wrc) obj).G((oma) obj2);
                break;
        }
    }

    @Override // defpackage.h7c
    public void onSuccess(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 18:
                ((FirebaseMessaging) obj2).lambda$setNotificationDelegationEnabled$6((Void) obj);
                break;
            default:
                ((nj5) obj2).invoke(obj);
                break;
        }
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 3:
                BugReporting.lambda$setReportTypes$2((int[]) obj);
                break;
            default:
                xg2 xg2Var = (xg2) obj;
                tc2.k().t = xg2Var;
                iqi iqiVar = y14.b;
                if (iqiVar != null && xg2Var.d() != 0) {
                    iqiVar.o();
                    break;
                }
                break;
        }
    }
}
