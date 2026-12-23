package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gx7 extends yc3 implements Runnable, y5c, View.OnAttachStateChangeListener {
    public boolean c;
    public int d;
    public b1i e;
    public final npb f;
    public final xhc g;
    public final dpb h;
    public final ovf i;

    public gx7() {
        super(1);
        npb npbVar = new npb(9);
        j1i.a.getClass();
        npbVar.m(i1i.b, new b2i("caption bar"));
        npbVar.m(i1i.c, new b2i("display cutout"));
        npbVar.m(i1i.d, new b2i("ime"));
        npbVar.m(i1i.e, new b2i("mandatory system gestures"));
        npbVar.m(i1i.f, new b2i("navigation bars"));
        npbVar.m(i1i.g, new b2i("status bars"));
        npbVar.m(i1i.h, new b2i("system gestures"));
        npbVar.m(i1i.i, new b2i("tappable element"));
        npbVar.m(i1i.j, new b2i("waterfall"));
        this.f = npbVar;
        this.g = new xhc(0);
        this.h = new dpb(4);
        this.i = new ovf();
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0259  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void E(b1i b1iVar) {
        char c;
        char c2;
        boolean z;
        char c3;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        long[] jArr;
        int[] iArr;
        Object[] objArr;
        long[] jArr2;
        int[] iArr2;
        Object[] objArr2;
        long j2;
        int i;
        qob qobVar = l1i.a;
        int[] iArr3 = qobVar.b;
        Object[] objArr3 = qobVar.c;
        long[] jArr3 = qobVar.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i2 = 0;
            z2 = false;
            z3 = false;
            c = 16;
            c2 = ' ';
            while (true) {
                long j3 = jArr3[i2];
                z = true;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    c3 = '0';
                    while (i5 < i4) {
                        if ((j3 & 255) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr3[i6];
                            j1i j1iVar = (j1i) objArr3[i6];
                            cx7 cx7VarI = b1iVar.a.i(i7);
                            jArr2 = jArr3;
                            iArr2 = iArr3;
                            long j4 = (cx7VarI.a << 48) | (cx7VarI.b << 32) | (cx7VarI.c << 16) | cx7VarI.d;
                            Object objG = this.f.g(j1iVar);
                            objG.getClass();
                            b2i b2iVar = (b2i) objG;
                            j2 = j3;
                            if (!lbf.d(j4, b2iVar.h)) {
                                b2iVar.h = j4;
                                z2 = true;
                                if (!lbf.d(j4, 0L)) {
                                    z3 = true;
                                }
                            }
                            if (i7 != 8) {
                                cx7 cx7VarJ = b1iVar.a.j(i7);
                                objArr2 = objArr3;
                                long j5 = (cx7VarJ.b << 32) | (cx7VarJ.a << 48) | (cx7VarJ.c << 16) | cx7VarJ.d;
                                if (!lbf.d(b2iVar.i, j5)) {
                                    b2iVar.i = j5;
                                    z2 = true;
                                    if (!lbf.d(j5, 0L)) {
                                        z3 = true;
                                    }
                                }
                            } else {
                                objArr2 = objArr3;
                            }
                            b2iVar.a.setValue(Boolean.valueOf(b1iVar.a.u(i7)));
                            i = 8;
                        } else {
                            jArr2 = jArr3;
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            j2 = j3;
                            i = i3;
                        }
                        j3 = j2 >> i;
                        i5++;
                        i3 = i;
                        objArr3 = objArr2;
                        jArr3 = jArr2;
                        iArr3 = iArr2;
                    }
                    jArr = jArr3;
                    iArr = iArr3;
                    objArr = objArr3;
                    if (i4 != i3) {
                        break;
                    }
                } else {
                    jArr = jArr3;
                    iArr = iArr3;
                    objArr = objArr3;
                    c3 = '0';
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                objArr3 = objArr;
                jArr3 = jArr;
                iArr3 = iArr;
            }
        } else {
            c = 16;
            c2 = ' ';
            z = true;
            c3 = '0';
            z2 = false;
            z3 = false;
        }
        pd5 pd5VarH = b1iVar.a.h();
        if (pd5VarH == null) {
            j = 0;
        } else {
            cx7 cx7VarA = pd5VarH.a();
            j = (cx7VarA.a << c3) | (cx7VarA.b << c2) | (cx7VarA.c << c) | cx7VarA.d;
        }
        npb npbVar = this.f;
        j1i.a.getClass();
        Object objG2 = npbVar.g(i1i.j);
        objG2.getClass();
        b2i b2iVar2 = (b2i) objG2;
        b2iVar2.a.setValue(Boolean.valueOf(!lbf.d(j, 0L)));
        if (!lbf.d(b2iVar2.h, j)) {
            b2iVar2.h = j;
            b2iVar2.i = j;
            z2 = z;
            if (!lbf.d(j, 0L)) {
                z3 = z2;
            }
        }
        if (pd5VarH == null) {
            dpb dpbVar = this.h;
            if (dpbVar.b > 0) {
                dpbVar.d();
                this.i.clear();
                z2 = z;
            }
        } else {
            List listC = Build.VERSION.SDK_INT >= 28 ? hr1.c(pd5VarH.a) : Collections.EMPTY_LIST;
            int size = listC.size();
            dpb dpbVar2 = this.h;
            if (size < dpbVar2.b) {
                dpbVar2.l(listC.size(), this.h.b);
                this.i.i(listC.size(), this.i.size());
                z2 = z;
            } else {
                int size2 = listC.size() - this.h.b;
                int i8 = 0;
                while (i8 < size2) {
                    dpb dpbVar3 = this.h;
                    dpbVar3.a(tf0.F(listC.get(dpbVar3.b)));
                    this.i.add(new hw7("display cutout rect " + this.h.b));
                    i8++;
                    z2 = z;
                }
            }
            int size3 = listC.size();
            for (int i9 = 0; i9 < size3; i9++) {
                Rect rect = (Rect) listC.get(i9);
                tpb tpbVar = (tpb) this.h.f(i9);
                if (!p58.d(tpbVar.getValue(), rect)) {
                    tpbVar.setValue(rect);
                    z2 = z;
                }
            }
            if (!listC.isEmpty()) {
                z3 = z;
            }
        }
        if ((z3 || this.g.i() != 0) && z2) {
            xhc xhcVar = this.g;
            xhcVar.j(xhcVar.i() + 1);
            synchronized (cvf.c) {
                opb opbVar = cvf.j.h;
                if (opbVar != null) {
                    boolean z5 = z;
                    z4 = opbVar.h() == z5 ? z5 : false;
                }
            }
            if (z4) {
                cvf.a();
            }
        }
    }

    @Override // defpackage.y5c
    public final b1i d(b1i b1iVar, View view) {
        if (this.c) {
            this.e = b1iVar;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return b1iVar;
            }
        } else if (this.d == 0) {
            E(b1iVar);
        }
        return b1iVar;
    }

    @Override // defpackage.yc3
    public final void e(h0i h0iVar) {
        boolean z = false;
        this.c = false;
        int iD = h0iVar.a.d();
        this.d &= ~iD;
        this.e = null;
        j1i j1iVar = (j1i) l1i.a.b(iD);
        if (j1iVar != null) {
            Object objG = this.f.g(j1iVar);
            objG.getClass();
            b2i b2iVar = (b2i) objG;
            b2iVar.c.j(0.0f);
            b2iVar.e.j(1.0f);
            b2iVar.d.j(0L);
            b2iVar.c.j(0.0f);
            b2iVar.b.setValue(Boolean.FALSE);
            b2iVar.j = -1L;
            b2iVar.k = -1L;
            xhc xhcVar = this.g;
            xhcVar.j(xhcVar.i() + 1);
            synchronized (cvf.c) {
                opb opbVar = cvf.j.h;
                if (opbVar != null) {
                    if (opbVar.h()) {
                        z = true;
                    }
                }
            }
            if (z) {
                cvf.a();
            }
        }
    }

    @Override // defpackage.yc3
    public final void f(h0i h0iVar) {
        this.c = true;
    }

    @Override // defpackage.yc3
    public final b1i g(b1i b1iVar, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            h0i h0iVar = (h0i) list.get(i);
            j1i j1iVar = (j1i) l1i.a.b(h0iVar.a.d());
            if (j1iVar != null) {
                Object objG = this.f.g(j1iVar);
                objG.getClass();
                b2i b2iVar = (b2i) objG;
                if (((Boolean) b2iVar.b.getValue()).booleanValue()) {
                    g0i g0iVar = h0iVar.a;
                    b2iVar.c.j(g0iVar.c());
                    b2iVar.e.j(g0iVar.a());
                    b2iVar.d.j(g0iVar.b());
                }
            }
        }
        E(b1iVar);
        return b1iVar;
    }

    @Override // defpackage.yc3
    public final ith h(h0i h0iVar, ith ithVar) {
        b1i b1iVar = this.e;
        boolean z = false;
        this.c = false;
        this.e = null;
        if (h0iVar.a.b() > 0 && b1iVar != null) {
            int iD = h0iVar.a.d();
            this.d |= iD;
            j1i j1iVar = (j1i) l1i.a.b(iD);
            if (j1iVar != null) {
                Object objG = this.f.g(j1iVar);
                objG.getClass();
                b2i b2iVar = (b2i) objG;
                cx7 cx7VarI = b1iVar.a.i(iD);
                long j = (cx7VarI.a << 48) | (cx7VarI.b << 32) | (cx7VarI.c << 16) | cx7VarI.d;
                long j2 = b2iVar.h;
                if (!lbf.d(j, j2)) {
                    b2iVar.j = j2;
                    b2iVar.k = j;
                    b2iVar.b.setValue(Boolean.TRUE);
                    g0i g0iVar = h0iVar.a;
                    b2iVar.c.j(g0iVar.c());
                    b2iVar.e.j(g0iVar.a());
                    b2iVar.d.j(g0iVar.b());
                    xhc xhcVar = this.g;
                    xhcVar.j(xhcVar.i() + 1);
                    synchronized (cvf.c) {
                        opb opbVar = cvf.j.h;
                        if (opbVar != null) {
                            if (opbVar.h()) {
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        cvf.a();
                        return ithVar;
                    }
                }
            }
        }
        return ithVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = xrh.a;
        orh.c(view, this);
        xrh.q(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = xrh.a;
        orh.c(view, null);
        xrh.q(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            this.d = 0;
            this.c = false;
            b1i b1iVar = this.e;
            if (b1iVar != null) {
                E(b1iVar);
                this.e = null;
            }
        }
    }
}
