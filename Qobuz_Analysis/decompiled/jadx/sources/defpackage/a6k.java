package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a6k {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final Bundle e;

    public a6k(long j, long j2, Bundle bundle, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.e = bundle;
        this.c = j;
        this.d = j2;
    }

    public static a6k a(iwj iwjVar) {
        String str = iwjVar.a;
        String str2 = iwjVar.c;
        return new a6k(iwjVar.d, iwjVar.e, iwjVar.b.l(), str, str2);
    }

    public final iwj b() {
        bwj bwjVar = new bwj(new Bundle(this.e));
        return new iwj(this.a, bwjVar, this.b, this.c, this.d);
    }

    public final String toString() {
        String string = this.e.toString();
        String str = this.b;
        int length = String.valueOf(str).length();
        String str2 = this.a;
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + string.length());
        co1.p(sb, "origin=", str, ",name=", str2);
        return dr.l(sb, ",params=", string);
    }
}
