package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import com.android.billingclient.api.Purchase;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xmk extends BroadcastReceiver {
    public boolean a;
    public final boolean b;
    public final /* synthetic */ dfc c;

    public xmk(dfc dfcVar, boolean z) {
        this.c = dfcVar;
        this.b = z;
    }

    public final synchronized void a(Context context, IntentFilter intentFilter) {
        try {
            if (this.a) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.b ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.a = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(Context context, IntentFilter intentFilter) {
        xmk xmkVar;
        try {
            try {
                if (this.a) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 33) {
                    xmkVar = this;
                    context.registerReceiver(xmkVar, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != this.b ? 4 : 2);
                } else {
                    xmkVar = this;
                    context.registerReceiver(xmkVar, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                }
                xmkVar.a = true;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final void c(Bundle bundle, v42 v42Var, int i, j9k j9kVar, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            dfc dfcVar = this.c;
            if (byteArray == null) {
                ((jc) ((uyj) dfcVar.d)).q(tyj.b(23, i, v42Var, null, j9kVar), j, z);
            } else {
                uyj uyjVar = (uyj) dfcVar.d;
                byte[] byteArray2 = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
                z1k.a();
                ((jc) uyjVar).q(z7k.t(byteArray2, null), j, z);
            }
        } catch (Throwable unused) {
            qxj.h("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x022b  */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onReceive(Context context, Intent intent) {
        j9k j9kVar;
        v42 v42VarE;
        long j;
        ArrayList arrayList;
        v42 v42Var;
        int iIntValue;
        String action = intent.getAction();
        int iHashCode = action.hashCode();
        j9k j9kVar2 = j9k.LOCAL_PURCHASES_UPDATED_ACTION;
        j9k j9kVar3 = j9k.PURCHASES_UPDATED_ACTION;
        j9k j9kVar4 = j9k.ALTERNATIVE_BILLING_ACTION;
        if (iHashCode != -1484087650) {
            if (iHashCode != -337612916) {
                j9kVar = (iHashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) ? j9kVar4 : j9k.BROADCAST_ACTION_UNSPECIFIED;
            } else if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                j9kVar = j9kVar2;
            }
        } else if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
            j9kVar = j9kVar3;
        }
        int i = (j9kVar.equals(j9kVar2) || j9kVar.equals(j9kVar4)) ? 2 : j9kVar.equals(j9kVar3) ? 32 : 1;
        Bundle extras = intent.getExtras();
        dfc dfcVar = this.c;
        if (extras == null) {
            qxj.h("BillingBroadcastManager", "Bundle is null.");
            uyj uyjVar = (uyj) dfcVar.d;
            v42 v42Var2 = azj.h;
            ((jc) uyjVar).o(tyj.b(11, i, v42Var2, null, j9kVar));
            ca7 ca7Var = (ca7) dfcVar.c;
            if (ca7Var != null) {
                ca7Var.a(v42Var2, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i2 = qxj.a;
            m5c m5cVarA = v42.a();
            m5cVarA.a = qxj.a(intent.getExtras(), "BillingBroadcastManager");
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                qxj.h("BillingBroadcastManager", "Unexpected null bundle received!");
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    qxj.g("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else if (obj instanceof Integer) {
                    iIntValue = ((Integer) obj).intValue();
                    m5cVarA.b = iIntValue;
                    m5cVarA.c = qxj.f(intent.getExtras(), "BillingBroadcastManager");
                    v42VarE = m5cVarA.e();
                } else {
                    qxj.h("BillingBroadcastManager", "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName()));
                }
            }
            iIntValue = 0;
            m5cVarA.b = iIntValue;
            m5cVarA.c = qxj.f(intent.getExtras(), "BillingBroadcastManager");
            v42VarE = m5cVarA.e();
        } else {
            v42VarE = qxj.e("BillingBroadcastManager", intent);
        }
        long j2 = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (!j9kVar.equals(j9kVar3) && !j9kVar.equals(j9kVar2)) {
            if (j9kVar.equals(j9kVar4)) {
                if (v42VarE.a != 0) {
                    c(extras, v42VarE, i, j9kVar, j2, z);
                    ((ca7) dfcVar.c).a(v42VarE, exj.x());
                    return;
                }
                dfcVar.getClass();
                qxj.h("BillingBroadcastManager", "AlternativeBillingListener and UserChoiceBillingListener is null.");
                uyj uyjVar2 = (uyj) dfcVar.d;
                v42 v42Var3 = azj.h;
                ((jc) uyjVar2).q(tyj.b(77, i, v42Var3, null, j9kVar), j2, z);
                ((ca7) dfcVar.c).a(v42Var3, exj.x());
                return;
            }
            return;
        }
        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        ArrayList arrayList2 = new ArrayList();
        if (stringArrayList == null || stringArrayList2 == null) {
            j = 0;
            Purchase purchaseJ = qxj.j(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"));
            if (purchaseJ == null) {
                qxj.g("BillingHelper", "Couldn't find single purchase data as well.");
                arrayList = null;
                if (v42VarE.a != 0) {
                    uyj uyjVar3 = (uyj) dfcVar.d;
                    l8k l8kVarC = tyj.c(i, j9kVar);
                    jc jcVar = (jc) uyjVar3;
                    jcVar.getClass();
                    try {
                        f8k f8kVar = (f8k) l8kVarC.i();
                        aak aakVar = (aak) l8kVarC.r().i();
                        aakVar.c(z);
                        f8kVar.b();
                        l8k.n((l8k) f8kVar.b, (mak) aakVar.a());
                        l8k l8kVar = (l8k) f8kVar.a();
                        s9k s9kVar = (s9k) jcVar.a;
                        if (j2 != j) {
                            r9k r9kVar = (r9k) s9kVar.i();
                            r9kVar.b();
                            s9k.o((s9k) r9kVar.b, j2);
                            s9kVar = (s9k) r9kVar.a();
                        }
                        jcVar.y(l8kVar, s9kVar);
                    } catch (Throwable th) {
                        qxj.i("BillingLogger", "Unable to log.", th);
                    }
                    v42Var = v42VarE;
                } else {
                    v42Var = v42VarE;
                    c(extras, v42Var, i, j9kVar, j2, z);
                }
                ((ca7) dfcVar.c).a(v42Var, arrayList);
            }
            arrayList2.add(purchaseJ);
        } else {
            j = 0;
            qxj.g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
            for (int i3 = 0; i3 < stringArrayList.size() && i3 < stringArrayList2.size(); i3++) {
                Purchase purchaseJ2 = qxj.j(stringArrayList.get(i3), stringArrayList2.get(i3));
                if (purchaseJ2 != null) {
                    arrayList2.add(purchaseJ2);
                }
            }
        }
        arrayList = arrayList2;
        if (v42VarE.a != 0) {
        }
        ((ca7) dfcVar.c).a(v42Var, arrayList);
    }
}
