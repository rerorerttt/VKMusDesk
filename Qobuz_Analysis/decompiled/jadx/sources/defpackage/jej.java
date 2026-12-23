package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jej {
    public final String a;
    public long b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public boolean j;
    public final Set k;
    public boolean l;
    public Integer m;
    public Integer n;

    public jej(String str, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, boolean z, Set set, boolean z2, Integer num, Integer num2) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
        this.g = j6;
        this.h = j7;
        this.i = j8;
        this.j = z;
        this.k = set;
        this.l = z2;
        this.m = num;
        this.n = num2;
    }

    public static jej a(jej jejVar) {
        String str = jejVar.a;
        long j = jejVar.b;
        long j2 = jejVar.c;
        long j3 = jejVar.d;
        long j4 = jejVar.e;
        long j5 = jejVar.f;
        long j6 = jejVar.g;
        long j7 = jejVar.h;
        long j8 = jejVar.i;
        boolean z = jejVar.j;
        Set set = jejVar.k;
        boolean z2 = jejVar.l;
        Integer num = jejVar.m;
        Integer num2 = jejVar.n;
        jejVar.getClass();
        str.getClass();
        set.getClass();
        return new jej(str, j, j2, j3, j4, j5, j6, j7, j8, z, set, z2, num, num2);
    }

    public final boolean b() {
        return this.j;
    }

    public final Integer c() {
        return this.n;
    }

    public final Set d() {
        return this.k;
    }

    public final long e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jej)) {
            return false;
        }
        jej jejVar = (jej) obj;
        return p58.d(this.a, jejVar.a) && this.b == jejVar.b && this.c == jejVar.c && this.d == jejVar.d && this.e == jejVar.e && this.f == jejVar.f && this.g == jejVar.g && this.h == jejVar.h && this.i == jejVar.i && this.j == jejVar.j && p58.d(this.k, jejVar.k) && this.l == jejVar.l && p58.d(this.m, jejVar.m) && p58.d(this.n, jejVar.n);
    }

    public final long f() {
        return this.c;
    }

    public final long g() {
        return this.g;
    }

    public final Integer h() {
        return this.m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.d;
        int i3 = (i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.e;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.f;
        int i5 = (i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.g;
        int i6 = (i5 + ((int) (j6 ^ (j6 >>> 32)))) * 31;
        long j7 = this.h;
        int i7 = (i6 + ((int) (j7 ^ (j7 >>> 32)))) * 31;
        long j8 = this.i;
        int i8 = (i7 + ((int) (j8 ^ (j8 >>> 32)))) * 31;
        boolean z = this.j;
        int i9 = z;
        if (z != 0) {
            i9 = 1;
        }
        int iB = n0.b(this.k, (i8 + i9) * 31, 31);
        boolean z2 = this.l;
        int i10 = (iB + (z2 ? 1 : z2 ? 1 : 0)) * 31;
        Integer num = this.m;
        int iHashCode2 = (i10 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.n;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final long i() {
        return this.f;
    }

    public final long j() {
        return this.e;
    }

    public final long k() {
        return this.i;
    }

    public final String l() {
        return this.a;
    }

    public final long m() {
        return this.h;
    }

    public final long n() {
        return this.d;
    }

    public final boolean o() {
        return this.l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final JSONObject p() {
        ype ypeVar;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("session_id", this.a);
            jSONObject.put("ibg_logs_count", this.b);
            jSONObject.put("network_logs_count", this.c);
            jSONObject.put("user_steps_count", this.d);
            jSONObject.put("screenshots_metadata_count", this.e);
            jSONObject.put("screenshots_count", this.f);
            jSONObject.put("sampling_drops", this.g);
            jSONObject.put("session_storage_violation_drops", this.h);
            jSONObject.put("screenshots_storage_violation_drops", this.i);
            jSONObject.put("aggregate_storage_violation", this.j);
            jSONObject.put("errors", new JSONArray((Collection) this.k));
            jSONObject.put("sdk_sampled", this.l);
            jSONObject.put("screenshot_quality", this.m);
            jSONObject.put("capturing_mode", this.n);
            ypeVar = jSONObject;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        boolean z = ypeVar instanceof ype;
        Object obj = ypeVar;
        if (z) {
            obj = null;
        }
        return (JSONObject) obj;
    }

    public final String toString() {
        return "SRAnalytics(sessionId=" + this.a + ", ibgLogsCount=" + this.b + ", networkLogsCount=" + this.c + ", userStepsCount=" + this.d + ", screenshotsMetadataCount=" + this.e + ", screenshotsCount=" + this.f + ", samplingDrops=" + this.g + ", sessionStorageViolationDrops=" + this.h + ", screenshotsStorageViolationDrops=" + this.i + ", aggregateStorageViolation=" + this.j + ", errors=" + this.k + ", isSDKSampled=" + this.l + ", screenshotQuality=" + this.m + ", capturingMode=" + this.n + ')';
    }

    public /* synthetic */ jej(String str, int i) {
        this(str, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, new LinkedHashSet(), (i & 2048) == 0, null, null);
    }
}
