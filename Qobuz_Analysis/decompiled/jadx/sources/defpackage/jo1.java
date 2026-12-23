package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ContentValues;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jo1 implements g5j {
    public final /* synthetic */ int a;
    public String b;
    public String c;

    public /* synthetic */ jo1(String str, String str2, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.g5j
    public void a(a7i a7iVar) {
        s38 s38VarC = yk4.a().c();
        ContentValues contentValues = new ContentValues();
        contentValues.put(SessionParameter.UUID, this.b);
        String[] strArr = {this.c};
        try {
            s38VarC.o();
            s38VarC.g0("session_table", contentValues, "uuid = ? ", strArr);
            s38VarC.e0();
            s38VarC.v();
            synchronized (s38VarC) {
            }
            a7iVar.d();
        } catch (Throwable th) {
            s38VarC.v();
            s38VarC.s();
            throw th;
        }
    }

    public ko1 b() {
        String str;
        String str2 = this.b;
        if (str2 != null && (str = this.c) != null) {
            return new ko1(str2, str);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" key");
        }
        if (this.c == null) {
            sb.append(" value");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }

    public String c() {
        return this.b;
    }

    public String d() {
        return this.c;
    }

    public void e(String str) {
        if (str != null) {
            this.b = str;
        } else {
            lae.w("Null key");
        }
    }

    public boolean equals(Object obj) {
        switch (this.a) {
            case 2:
                if (!(obj instanceof rgc)) {
                    return false;
                }
                rgc rgcVar = (rgc) obj;
                Object obj2 = rgcVar.a;
                String str = this.b;
                if (obj2 != str && (obj2 == null || !obj2.equals(str))) {
                    return false;
                }
                Object obj3 = rgcVar.b;
                String str2 = this.c;
                return obj3 == str2 || (obj3 != null && obj3.equals(str2));
            default:
                return super.equals(obj);
        }
    }

    public void f(String str) {
        if (str != null) {
            this.c = str;
        } else {
            lae.w("Null value");
        }
    }

    public int hashCode() {
        switch (this.a) {
            case 2:
                String str = this.b;
                int iHashCode = str == null ? 0 : str.hashCode();
                String str2 = this.c;
                return iHashCode ^ (str2 != null ? str2.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return "Pair{" + ((Object) this.b) + " " + ((Object) this.c) + "}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ jo1(int i) {
        this.a = i;
    }
}
