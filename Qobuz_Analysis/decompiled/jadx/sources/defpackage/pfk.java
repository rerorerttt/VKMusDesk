package defpackage;

import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pfk extends bhk {
    public final HashMap e;
    public final u6k f;
    public final u6k g;
    public final u6k h;
    public final u6k i;
    public final u6k j;
    public final u6k k;

    public pfk(qhk qhkVar) {
        super(qhkVar);
        this.e = new HashMap();
        c7k c7kVar = ((u8k) this.b).e;
        u8k.k(c7kVar);
        this.f = new u6k(c7kVar, "last_delete_stale", 0L);
        c7k c7kVar2 = ((u8k) this.b).e;
        u8k.k(c7kVar2);
        this.g = new u6k(c7kVar2, "last_delete_stale_batch", 0L);
        c7k c7kVar3 = ((u8k) this.b).e;
        u8k.k(c7kVar3);
        this.h = new u6k(c7kVar3, "backoff", 0L);
        c7k c7kVar4 = ((u8k) this.b).e;
        u8k.k(c7kVar4);
        this.i = new u6k(c7kVar4, "last_upload", 0L);
        c7k c7kVar5 = ((u8k) this.b).e;
        u8k.k(c7kVar5);
        this.j = new u6k(c7kVar5, "last_upload_attempt", 0L);
        c7k c7kVar6 = ((u8k) this.b).e;
        u8k.k(c7kVar6);
        this.k = new u6k(c7kVar6, "midnight_offset", 0L);
    }

    public final Pair p(wjk wjkVar, abk abkVar) {
        String str = wjkVar.a;
        zw1.l(str);
        return (abkVar.i(zak.AD_STORAGE) && wjkVar.n) ? q(str) : new Pair("", Boolean.FALSE);
    }

    public final Pair q(String str) {
        mfk mfkVar;
        qg qgVarA;
        l();
        u8k u8kVar = (u8k) this.b;
        ajf ajfVar = u8kVar.k;
        jtj jtjVar = u8kVar.d;
        ajfVar.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.e;
        mfk mfkVar2 = (mfk) map.get(str);
        if (mfkVar2 != null && jElapsedRealtime < mfkVar2.c) {
            return new Pair(mfkVar2.a, Boolean.valueOf(mfkVar2.b));
        }
        long jT = jtjVar.t(str, z3k.b) + jElapsedRealtime;
        try {
            try {
                qgVarA = rg.a(u8kVar.a);
            } catch (PackageManager.NameNotFoundException unused) {
                if (mfkVar2 != null && jElapsedRealtime < mfkVar2.c + jtjVar.t(str, z3k.c)) {
                    return new Pair(mfkVar2.a, Boolean.valueOf(mfkVar2.b));
                }
                qgVarA = null;
            }
        } catch (Exception e) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.n.b(e, "Unable to get advertising id");
            mfkVar = new mfk(jT, "", false);
        }
        if (qgVarA == null) {
            return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
        }
        String str2 = qgVarA.b;
        mfkVar = str2 != null ? new mfk(jT, str2, qgVarA.c) : new mfk(jT, "", qgVarA.c);
        map.put(str, mfkVar);
        return new Pair(mfkVar.a, Boolean.valueOf(mfkVar.b));
    }

    public final String r(wjk wjkVar, abk abkVar) {
        String str = wjkVar.a;
        zw1.l(str);
        if (!abkVar.i(zak.AD_STORAGE) || !wjkVar.n) {
            return "";
        }
        l();
        String str2 = (String) q(str).first;
        MessageDigest messageDigestE = aik.E();
        if (messageDigestE == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigestE.digest(str2.getBytes())));
    }

    @Override // defpackage.bhk
    public final void o() {
    }
}
