package defpackage;

import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gfd implements z94 {
    public final ArrayList a;

    public gfd(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new ffd(jSONObjectOptJSONObject));
                }
            }
        }
        this.a = arrayList;
    }

    @Override // defpackage.z94
    public long a(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < ((aa4) arrayList.get(0)).b) {
            return ((aa4) arrayList.get(0)).b;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            aa4 aa4Var = (aa4) arrayList.get(i);
            long j2 = aa4Var.b;
            long j3 = aa4Var.b;
            if (j < j2) {
                long j4 = ((aa4) arrayList.get(i - 1)).d;
                return (j4 == -9223372036854775807L || j4 <= j || j4 >= j3) ? j3 : j4;
            }
        }
        long j5 = ((aa4) vn4.o(arrayList)).d;
        if (j5 == -9223372036854775807L || j >= j5) {
            return Long.MIN_VALUE;
        }
        return j5;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    @Override // defpackage.z94
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean b(aa4 aa4Var, long j) {
        boolean z;
        long j2 = aa4Var.b;
        oa2.m(j2 != -9223372036854775807L);
        if (j2 <= j) {
            long j3 = aa4Var.d;
            z = j3 == -9223372036854775807L || j < j3;
        }
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((aa4) arrayList.get(size)).b) {
                arrayList.add(size + 1, aa4Var);
                return z;
            }
            if (((aa4) arrayList.get(size)).b <= j) {
                z = false;
            }
        }
        arrayList.add(0, aa4Var);
        return z;
    }

    @Override // defpackage.z94
    public ir7 c(long j) {
        int iF = f(j);
        if (iF == 0) {
            dr7 dr7Var = ir7.b;
            return xee.e;
        }
        aa4 aa4Var = (aa4) this.a.get(iF - 1);
        long j2 = aa4Var.d;
        if (j2 == -9223372036854775807L || j < j2) {
            return aa4Var.a;
        }
        dr7 dr7Var2 = ir7.b;
        return xee.e;
    }

    @Override // defpackage.z94
    public void clear() {
        this.a.clear();
    }

    @Override // defpackage.z94
    public long d(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty() || j < ((aa4) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((aa4) arrayList.get(i)).b;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                aa4 aa4Var = (aa4) arrayList.get(i - 1);
                long j3 = aa4Var.d;
                return (j3 == -9223372036854775807L || j3 > j) ? aa4Var.b : j3;
            }
        }
        aa4 aa4Var2 = (aa4) vn4.o(arrayList);
        long j4 = aa4Var2.d;
        return (j4 == -9223372036854775807L || j < j4) ? aa4Var2.b : j4;
    }

    @Override // defpackage.z94
    public void e(long j) {
        int iF = f(j);
        if (iF == 0) {
            return;
        }
        ArrayList arrayList = this.a;
        long j2 = ((aa4) arrayList.get(iF - 1)).d;
        if (j2 == -9223372036854775807L || j2 >= j) {
            iF--;
        }
        arrayList.subList(0, iF).clear();
    }

    public int f(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return arrayList.size();
            }
            if (j < ((aa4) arrayList.get(i)).b) {
                return i;
            }
            i++;
        }
    }

    public gfd() {
        this.a = new ArrayList();
    }
}
