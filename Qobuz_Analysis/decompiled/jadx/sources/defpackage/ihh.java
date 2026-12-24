package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ihh {
    public static final s40 f = new s40(0.0f);
    public final qph a;
    public long b = Long.MIN_VALUE;
    public s40 c = f;
    public boolean d;
    public float e;

    public ihh(n40 n40Var) {
        this.a = n40Var.a(pbi.g);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d2, code lost:
    
        if (defpackage.yu0.c0(r3.getContext()).a(r3, r8) == r12) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007d A[Catch: all -> 0x003a, PHI: r0 r2 r3 r13
      0x007d: PHI (r0v16 gh) = (r0v9 gh), (r0v17 gh) binds: [B:29:0x0075, B:37:0x00ac] A[DONT_GENERATE, DONT_INLINE]
      0x007d: PHI (r2v5 c17) = (r2v3 c17), (r2v6 c17) binds: [B:29:0x0075, B:37:0x00ac] A[DONT_GENERATE, DONT_INLINE]
      0x007d: PHI (r3v4 hhh) = (r3v2 hhh), (r3v5 hhh) binds: [B:29:0x0075, B:37:0x00ac] A[DONT_GENERATE, DONT_INLINE]
      0x007d: PHI (r13v1 float) = (r13v0 float), (r13v2 float) binds: [B:29:0x0075, B:37:0x00ac] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00d5, B:20:0x004b, B:36:0x00a7, B:30:0x007d, B:33:0x008b, B:38:0x00ae, B:41:0x00b9), top: B:49:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008b A[Catch: all -> 0x003a, TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00d5, B:20:0x004b, B:36:0x00a7, B:30:0x007d, B:33:0x008b, B:38:0x00ae, B:41:0x00b9), top: B:49:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae A[Catch: all -> 0x003a, PHI: r0 r2 r3
      0x00ae: PHI (r0v12 gh) = (r0v16 gh), (r0v17 gh) binds: [B:32:0x008a, B:37:0x00ac] A[DONT_GENERATE, DONT_INLINE]
      0x00ae: PHI (r2v4 c17) = (r2v5 c17), (r2v6 c17) binds: [B:32:0x008a, B:37:0x00ac] A[DONT_GENERATE, DONT_INLINE]
      0x00ae: PHI (r3v3 hhh) = (r3v4 hhh), (r3v5 hhh) binds: [B:32:0x008a, B:37:0x00ac] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00d5, B:20:0x004b, B:36:0x00a7, B:30:0x007d, B:33:0x008b, B:38:0x00ae, B:41:0x00b9), top: B:49:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b9 A[Catch: all -> 0x003a, TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00d5, B:20:0x004b, B:36:0x00a7, B:30:0x007d, B:33:0x008b, B:38:0x00ae, B:41:0x00b9), top: B:49:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r14v7, types: [e17] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00a4 -> B:36:0x00a7). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(gh ghVar, kj kjVar, ex3 ex3Var) {
        hhh hhhVar;
        float f2;
        hhh hhhVar2;
        gh ghVar2;
        c17 c17Var;
        if (ex3Var instanceof hhh) {
            hhhVar = (hhh) ex3Var;
            int i = hhhVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hhhVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hhhVar = new hhh(this, ex3Var);
            }
        }
        Object obj = hhhVar.n;
        int i2 = hhhVar.p;
        s40 s40Var = f;
        l34 l34Var = l34.a;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    if (i2 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    c17Var = (c17) hhhVar.k;
                    i5e.U(obj);
                    c17Var.invoke();
                    this.b = Long.MIN_VALUE;
                    this.c = s40Var;
                    this.d = false;
                    return pfh.a;
                }
                float f3 = hhhVar.m;
                c17 c17Var2 = hhhVar.l;
                ?? r14 = (e17) hhhVar.k;
                i5e.U(obj);
                hhhVar2 = hhhVar;
                c17Var = c17Var2;
                f2 = f3;
                ghVar2 = r14;
                c17Var.invoke();
                if (f2 != 0.0f) {
                    if (Math.abs(this.e) == 0.0f) {
                        oag oagVar = new oag(18, this, ghVar2);
                        hhhVar2.k = c17Var;
                        hhhVar2.l = null;
                        hhhVar2.p = 2;
                    }
                } else if (Math.abs(this.e) < 0.01f) {
                    ex exVar = new ex(this, f2, ghVar2);
                    hhhVar2.k = ghVar2;
                    hhhVar2.l = c17Var;
                    hhhVar2.m = f2;
                    hhhVar2.p = 1;
                    if (yu0.c0(hhhVar2.getContext()).a(hhhVar2, exVar) == l34Var) {
                        return l34Var;
                    }
                    c17Var.invoke();
                    if (f2 != 0.0f) {
                    }
                } else if (Math.abs(this.e) == 0.0f) {
                }
                this.b = Long.MIN_VALUE;
                this.c = s40Var;
                this.d = false;
                return pfh.a;
            }
            i5e.U(obj);
            if (this.d) {
                aw7.c("animateToZero called while previous animation is running");
            }
            nkb nkbVar = (nkb) hhhVar.getContext().get(vie.f);
            float fI = nkbVar != null ? nkbVar.I() : 1.0f;
            this.d = true;
            f2 = fI;
            hhhVar2 = hhhVar;
            ghVar2 = ghVar;
            c17Var = kjVar;
            if (Math.abs(this.e) < 0.01f) {
            }
        } catch (Throwable th) {
            this.b = Long.MIN_VALUE;
            this.c = s40Var;
            this.d = false;
            throw th;
        }
    }
}
