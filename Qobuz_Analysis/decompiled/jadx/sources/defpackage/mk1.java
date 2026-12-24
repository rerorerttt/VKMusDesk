package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mk1 {
    public String a;
    public rj1 b;
    public long c;
    public boolean d;
    public int e;

    public final void a(String str) {
        str.getClass();
        this.a = str;
    }

    public final void b() {
        this.d = true;
    }

    public final void c(rj1 rj1Var, long j) {
        this.b = rj1Var;
        this.c = j;
        this.d = false;
        this.e = 0;
    }

    public final void d() {
        this.e++;
    }

    public final m7a e(long j) {
        m7a m7aVar = new m7a();
        String str = this.a;
        if (str != null) {
        }
        rj1 rj1Var = this.b;
        if (rj1Var == null) {
            m7aVar.put("AudioTrackEncoding", "none");
        } else {
            int i = rj1Var.a;
            m7aVar.put("AudioTrackEncoding", i != 2 ? i != 3 ? i != 4 ? i != 21 ? i != 22 ? tc2.n(i, "ENCODING_") : "PCM_32BIT" : "PCM_24BIT" : "PCM_FLOAT" : "PCM_8BIT" : "PCM_16BIT");
            m7aVar.put("AudioTrackSampleRate", String.valueOf(rj1Var.b));
            m7aVar.put("AudioTrackBufferSize", String.valueOf(rj1Var.f));
            m7aVar.put("AudioTrackOffload", String.valueOf(rj1Var.e));
            m7aVar.put("AudioTrackAgeMs", String.valueOf(j - this.c));
            m7aVar.put("AudioTrackAdvanced", String.valueOf(this.d));
            m7aVar.put("AudioTrackUnderruns", String.valueOf(this.e));
        }
        return m7aVar.c();
    }
}
