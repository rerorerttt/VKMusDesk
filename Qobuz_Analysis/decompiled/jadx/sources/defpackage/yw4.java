package defpackage;

import android.content.SharedPreferences;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yw4 implements une {
    public final List a;

    public yw4(at7 at7Var, List list) {
        this.a = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    public List a(gy gyVar) {
        String str;
        int i;
        List listSingletonList;
        kic kicVar = new kic((byte[]) gyVar.d);
        ArrayList arrayList = this.a;
        while (kicVar.a() > 0) {
            int iA = kicVar.A();
            int iA2 = kicVar.b + kicVar.A();
            if (iA == 134) {
                arrayList = new ArrayList();
                int iA3 = kicVar.A() & 31;
                for (int i2 = 0; i2 < iA3; i2++) {
                    String strY = kicVar.y(3, StandardCharsets.UTF_8);
                    int iA4 = kicVar.A();
                    boolean z = (iA4 & 128) != 0;
                    if (z) {
                        i = iA4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bA = (byte) kicVar.A();
                    kicVar.O(1);
                    if (z) {
                        boolean z2 = (bA & 64) != 0;
                        byte[] bArr = uc3.a;
                        listSingletonList = Collections.singletonList(z2 ? new byte[]{1} : new byte[]{0});
                    } else {
                        listSingletonList = null;
                    }
                    bw6 bw6Var = new bw6();
                    bw6Var.o = feb.m(str);
                    bw6Var.d = strY;
                    bw6Var.O = i;
                    bw6Var.r = listSingletonList;
                    arrayList.add(new cw6(bw6Var));
                }
            }
            kicVar.N(iA2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    @Override // defpackage.une
    public void t(Object obj) {
        Throwable th = (Throwable) obj;
        th.getClass();
        np7.J("LUCIQ-Core", "Something went wrong while syncing Diagnostics: " + th.getMessage());
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a3  */
    @Override // defpackage.une
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void x(Object obj) throws JSONException {
        ArrayList arrayList;
        Object next;
        Object next2;
        JSONArray jSONArrayOptJSONArray;
        bbi bbiVar;
        SharedPreferences.Editor editor;
        np7.J("LUCIQ-Core", "Diagnostics synced successfully");
        ajf.z().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (nzi.B() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
            editor.putLong("ib_non_fatals_last_sync", jCurrentTimeMillis).apply();
        }
        a7j a7jVarD = xai.d();
        if (a7jVarD != null) {
            a7jVarD.b();
        }
        lr9 lr9VarC = abi.b.C();
        List list = this.a;
        Iterator it = list.iterator();
        while (true) {
            arrayList = null;
            if (it.hasNext()) {
                next = it.next();
                if (p58.d(((moe) next).a, "sdk_events")) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        moe moeVar = (moe) next;
        int i = 0;
        if (moeVar != null) {
            Object obj2 = moeVar.b;
            JSONArray jSONArray = obj2 instanceof JSONArray ? (JSONArray) obj2 : null;
            ArrayList arrayList2 = new ArrayList();
            if (jSONArray != null) {
                int length = jSONArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i2);
                    if (jSONObject != null) {
                        String strOptString = jSONObject.optString("key", "");
                        strOptString.getClass();
                        int iOptInt = jSONObject.optInt("count", 0);
                        bbiVar = new bbi(strOptString, iOptInt);
                        if (o8g.G0(strOptString) || iOptInt <= 0) {
                            bbiVar = null;
                        }
                    }
                    if (bbiVar != null) {
                        arrayList2.add(bbiVar);
                    }
                }
            }
            lr9.h().execute(new wv4(lr9VarC, arrayList2, 2));
        }
        tmi tmiVarC = rai.c();
        Iterator it2 = list.iterator();
        while (true) {
            if (it2.hasNext()) {
                next2 = it2.next();
                if (p58.d(((moe) next2).a, "custom_traces")) {
                    break;
                }
            } else {
                next2 = null;
                break;
            }
        }
        moe moeVar2 = (moe) next2;
        Object obj3 = moeVar2 != null ? moeVar2.b : null;
        JSONObject jSONObject2 = obj3 instanceof JSONObject ? (JSONObject) obj3 : null;
        if (jSONObject2 != null && (jSONArrayOptJSONArray = jSONObject2.optJSONArray("tl")) != null) {
            arrayList = new ArrayList();
            int length2 = jSONArrayOptJSONArray.length();
            for (int i3 = 0; i3 < length2; i3++) {
                JSONObject jSONObject3 = jSONArrayOptJSONArray.getJSONObject(i3);
                jSONObject3.getClass();
                String strOptString2 = jSONObject3.optString("n", "");
                long jOptLong = jSONObject3.optLong("st", 0L);
                long jOptLong2 = jSONObject3.optLong("dmus", -1L);
                strOptString2.getClass();
                arrayList.add(new wk7(0L, strOptString2, jOptLong2, false, false, jOptLong, 109));
            }
        }
        tmiVarC.b.execute(new xii(i, tmiVarC, arrayList));
    }

    public yw4(List list) {
        this.a = list;
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }
}
