package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Person;
import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class smc {
    public CharSequence a;
    public String b;
    public String c;
    public boolean d;
    public boolean e;

    public final String a() {
        CharSequence charSequence = this.a;
        String str = this.b;
        if (str != null) {
            return str;
        }
        if (charSequence == null) {
            return "";
        }
        return "name:" + ((Object) charSequence);
    }

    public final Person b() {
        return hr1.m(this);
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putCharSequence(SessionParameter.USER_NAME, this.a);
        bundle.putBundle("icon", null);
        bundle.putString("uri", this.b);
        bundle.putString("key", this.c);
        bundle.putBoolean("isBot", this.d);
        bundle.putBoolean("isImportant", this.e);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof smc)) {
            return false;
        }
        smc smcVar = (smc) obj;
        String str = this.c;
        String str2 = smcVar.c;
        return (str == null && str2 == null) ? Objects.equals(Objects.toString(this.a), Objects.toString(smcVar.a)) && Objects.equals(this.b, smcVar.b) && Boolean.valueOf(this.d).equals(Boolean.valueOf(smcVar.d)) && Boolean.valueOf(this.e).equals(Boolean.valueOf(smcVar.e)) : Objects.equals(str, str2);
    }

    public final int hashCode() {
        String str = this.c;
        return str != null ? str.hashCode() : Objects.hash(this.a, this.b, Boolean.valueOf(this.d), Boolean.valueOf(this.e));
    }
}
