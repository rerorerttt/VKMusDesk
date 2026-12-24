package defpackage;

import android.os.Looper;
import android.util.SparseIntArray;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.common.api.internal.BasePendingResult;
import j$.util.DesugarCollections;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tqa {
    public long b;
    public final xhe c;
    public ArrayList d;
    public final SparseIntArray e;
    public final tbk f;
    public final ArrayList g;
    public final ArrayDeque h;
    public final ree i;
    public final iy9 j;
    public BasePendingResult k;
    public BasePendingResult l;
    public final Set m = DesugarCollections.synchronizedSet(new HashSet());
    public final pr9 a = new pr9("MediaQueue", null);

    public tqa(xhe xheVar) {
        this.c = xheVar;
        Math.max(20, 1);
        this.d = new ArrayList();
        this.e = new SparseIntArray();
        this.g = new ArrayList();
        this.h = new ArrayDeque(20);
        this.i = new ree(Looper.getMainLooper(), 4);
        this.j = new iy9(2, this);
        xheVar.l(new wek(0, this));
        this.f = new tbk(this);
        this.b = e();
        b();
    }

    public final void a() {
        f();
        this.d.clear();
        this.e.clear();
        this.f.evictAll();
        this.g.clear();
        this.i.removeCallbacks(this.j);
        this.h.clear();
        BasePendingResult basePendingResult = this.l;
        if (basePendingResult != null) {
            basePendingResult.b();
            this.l = null;
        }
        BasePendingResult basePendingResult2 = this.k;
        if (basePendingResult2 != null) {
            basePendingResult2.b();
            this.k = null;
        }
        h();
        g();
    }

    public final void b() {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResultQ;
        zw1.k("Must be called from the main thread.");
        if (this.b != 0 && (basePendingResult = this.l) == null) {
            if (basePendingResult != null) {
                basePendingResult.b();
                this.l = null;
            }
            BasePendingResult basePendingResult2 = this.k;
            if (basePendingResult2 != null) {
                basePendingResult2.b();
                this.k = null;
            }
            xhe xheVar = this.c;
            xheVar.getClass();
            zw1.k("Must be called from the main thread.");
            if (xheVar.r()) {
                roj rojVar = new roj(xheVar, 2);
                xhe.s(rojVar);
                basePendingResultQ = rojVar;
            } else {
                basePendingResultQ = xhe.q();
            }
            this.l = basePendingResultQ;
            basePendingResultQ.h(new mck(1, this));
        }
    }

    public final /* synthetic */ void c() {
        SparseIntArray sparseIntArray = this.e;
        sparseIntArray.clear();
        for (int i = 0; i < this.d.size(); i++) {
            sparseIntArray.put(((Integer) this.d.get(i)).intValue(), i);
        }
    }

    public final void d() {
        Set set = this.m;
        synchronized (set) {
            try {
                Iterator it = set.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long e() {
        r0b r0bVarD = this.c.d();
        if (r0bVarD == null) {
            return 0L;
        }
        MediaInfo mediaInfo = r0bVarD.a;
        int i = mediaInfo == null ? -1 : mediaInfo.b;
        int i2 = r0bVarD.e;
        int i3 = r0bVarD.f;
        int i4 = r0bVarD.l;
        if (i2 == 1) {
            if (i3 == 1) {
                if (i4 == 0) {
                    return 0L;
                }
            } else if (i3 != 2) {
                if (i3 != 3) {
                    return 0L;
                }
                if (i4 == 0) {
                }
            } else if (i != 2) {
                return 0L;
            }
        }
        return r0bVarD.b;
    }

    public final void f() {
        Set set = this.m;
        synchronized (set) {
            try {
                Iterator it = set.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void g() {
        Set set = this.m;
        synchronized (set) {
            try {
                Iterator it = set.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h() {
        Set set = this.m;
        synchronized (set) {
            try {
                Iterator it = set.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
