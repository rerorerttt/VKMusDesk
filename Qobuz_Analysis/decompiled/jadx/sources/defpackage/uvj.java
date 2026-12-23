package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uvj {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final bwj g;

    public uvj(u8k u8kVar, String str, String str2, String str3, long j, long j2, long j3, Bundle bundle) {
        bwj bwjVar;
        zw1.l(str2);
        zw1.l(str3);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.j.b(y5k.t(str2), "Event created with reverse previous/current timestamps. appId");
        }
        if (bundle == null || bundle.isEmpty()) {
            bwjVar = new bwj(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next == null) {
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.g.a("Param name can't be null");
                    it.remove();
                } else {
                    aik aikVar = u8kVar.i;
                    u8k.k(aikVar);
                    Object objU = aikVar.u(bundle2.get(next), next);
                    if (objU == null) {
                        y5k y5kVar3 = u8kVar.f;
                        u8k.m(y5kVar3);
                        y5kVar3.j.b(u8kVar.j.b(next), "Param value can't be null");
                        it.remove();
                    } else {
                        aik aikVar2 = u8kVar.i;
                        u8k.k(aikVar2);
                        aikVar2.C(bundle2, next, objU);
                    }
                }
            }
            bwjVar = new bwj(bundle2);
        }
        this.g = bwjVar;
    }

    public final uvj a(u8k u8kVar, long j) {
        return new uvj(u8kVar, this.c, this.a, this.b, this.d, this.e, j, this.g);
    }

    public final String toString() {
        String string = this.g.toString();
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(length + 22 + String.valueOf(str2).length() + 10 + string.length() + 1);
        co1.p(sb, "Event{appId='", str, "', name='", str2);
        return nyi.v(sb, "', params=", string, "}");
    }

    public uvj(u8k u8kVar, String str, String str2, String str3, long j, long j2, long j3, bwj bwjVar) {
        zw1.l(str2);
        zw1.l(str3);
        zw1.o(bwjVar);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.j.c(y5k.t(str2), y5k.t(str3), "Event created with reverse previous/current timestamps. appId, name");
        }
        this.g = bwjVar;
    }
}
