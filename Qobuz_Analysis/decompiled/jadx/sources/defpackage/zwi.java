package defpackage;

import android.content.ClipDescription;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.view.MenuItem;
import android.view.PointerIcon;
import android.view.Surface;
import android.view.View;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.material.appbar.AppBarLayout;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zwi implements pab, y5c, qvh, j27, cxf, brh, lug {
    public static zwi c;
    public static final ark d = new ark();
    public final /* synthetic */ int a;
    public Object b;

    public zwi(MediaInfo mediaInfo) {
        this.a = 19;
        lra lraVar = new lra(mediaInfo, 0, true, Double.NaN, Double.POSITIVE_INFINITY, 0.0d, null, null);
        if (mediaInfo != null) {
            this.b = lraVar;
        } else {
            lg0.h("media cannot be null.");
            throw null;
        }
    }

    public static synchronized zwi A() {
        if (c == null) {
            zwi zwiVar = new zwi(0, false);
            v8i v8iVar = new v8i();
            v8iVar.a = true;
            v8iVar.b = true;
            v8iVar.c = true;
            zwiVar.b = v8iVar;
            c = zwiVar;
        }
        return c;
    }

    public static synchronized void I() {
        c = null;
    }

    public static Object N(Object obj) {
        return obj instanceof Number ? Double.valueOf(((Number) obj).doubleValue()) : obj;
    }

    public static void P(String str, zqk zqkVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ").format(new Date(zqkVar.b / 1000000)));
        sb.append(": logging error [");
        ork orkVar = zqkVar.d;
        if (orkVar == null) {
            lii.j("cannot request log site information prior to postProcess()");
            return;
        }
        bod.V(1, orkVar, sb);
        sb.append("]: ");
        sb.append(str);
        System.err.println(sb);
        System.err.flush();
    }

    public cq1 B() {
        return new cq1((bq1) this.b);
    }

    public lra C() {
        lra lraVar = (lra) this.b;
        if (lraVar.a == null) {
            lg0.h("media cannot be null.");
            return null;
        }
        if (!Double.isNaN(lraVar.d) && lraVar.d < 0.0d) {
            lg0.h("startTime cannot be negative or NaN.");
            return null;
        }
        if (Double.isNaN(lraVar.e)) {
            lg0.h("playbackDuration cannot be NaN.");
            return null;
        }
        if (!Double.isNaN(lraVar.f) && lraVar.f >= 0.0d) {
            return lraVar;
        }
        lg0.h("preloadTime cannot be negative or Nan.");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0102 A[LOOP:0: B:38:0x00c1->B:57:0x0102, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0101 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object D(cc8 cc8Var, Object obj, String str) throws ac8, NumberFormatException {
        int iE = nyi.E(cc8Var.d());
        if (iE == 0) {
            gc8 gc8Var = (gc8) cc8Var;
            return nyi.E(gc8Var.b()) != 1 ? gc8Var.getValue() : Double.valueOf(((ec8) gc8Var).a.doubleValue());
        }
        if (iE != 1) {
            if (iE == 2) {
                return E((yb8) cc8Var, obj, str);
            }
            fc8 fc8Var = (fc8) cc8Var;
            Map map = (Map) this.b;
            String str2 = fc8Var.a;
            bc8 bc8Var = (bc8) map.get(str2);
            if (bc8Var != null) {
                return bc8Var.b(this, fc8Var.b, obj, n0.l(str, ".", str2));
            }
            throw new ac8(np0.w("Undefined operation '", str2, "'"));
        }
        ic8 ic8Var = (ic8) cc8Var;
        cc8 cc8Var2 = ic8Var.b;
        String strConcat = str.concat(".var");
        Object objD = D(cc8Var2, null, strConcat.concat("[1]"));
        if (obj != null) {
            Object objD2 = D(ic8Var.a, obj, strConcat.concat("[0]"));
            if (objD2 == null) {
                return Optional.of(obj).map(new cg1(3)).orElse(D(cc8Var2, null, strConcat.concat("[1]")));
            }
            if (!(objD2 instanceof Number)) {
                if (!(objD2 instanceof String)) {
                    throw new ac8("var first argument must be null, number, or string");
                }
                String str3 = (String) objD2;
                if (str3.isEmpty()) {
                    return obj;
                }
                for (String str4 : str3.split("\\.")) {
                    if (du0.b(obj)) {
                        du0 du0Var = new du0(obj);
                        try {
                            int i = Integer.parseInt(str4);
                            if (i >= 0) {
                                List list = du0Var.a;
                                obj = i >= list.size() ? null : N(list.get(i));
                                if (obj == null) {
                                }
                            }
                        } catch (NumberFormatException e) {
                            throw new ac8(e);
                        }
                    } else {
                        if (obj instanceof Map) {
                            obj = N(((Map) obj).get(str4));
                        }
                        if (obj == null) {
                        }
                    }
                }
                return obj;
            }
            int iIntValue = ((Number) objD2).intValue();
            if (du0.b(obj)) {
                du0 du0Var2 = new du0(obj);
                if (iIntValue >= 0) {
                    List list2 = du0Var2.a;
                    if (iIntValue < list2.size()) {
                        return N(list2.get(iIntValue));
                    }
                }
            }
        }
        return objD;
    }

    public ArrayList E(yb8 yb8Var, Object obj, String str) {
        ArrayList arrayList = new ArrayList(yb8Var.a.size());
        Iterator it = yb8Var.a.iterator();
        int i = 0;
        while (it.hasNext()) {
            arrayList.add(D((cc8) it.next(), obj, String.format("%s[%d]", str, Integer.valueOf(i))));
            i++;
        }
        return arrayList;
    }

    public Object F() {
        return (PointerIcon) this.b;
    }

    public e0f G(yd3 yd3Var) {
        long jG;
        yd3Var.getClass();
        float f = yd3Var.a;
        float f2 = yd3Var.b;
        uw8 uw8Var = (uw8) this.b;
        int iOrdinal = uw8Var.o.ordinal();
        if (iOrdinal == 0) {
            jG = uw8Var.g() & 4294967295L;
        } else {
            if (iOrdinal != 1) {
                mi2.f();
                return null;
            }
            jG = uw8Var.g() >> 32;
        }
        return new e0f(f, ((int) jG) - f2);
    }

    public ArrayList H() {
        uw8 uw8Var = (uw8) this.b;
        List list = uw8Var.k;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new fle((vw8) it.next(), uw8Var.o));
        }
        return arrayList;
    }

    public jpf J(String str) {
        try {
            return O(str);
        } catch (ipf e) {
            hl6.k(e);
            return null;
        } catch (InterruptedException e2) {
            Thread.currentThread().interrupt();
            hl6.k(e2);
            return null;
        }
    }

    public void K(v42 v42Var) {
        ji3 ji3Var = (ji3) this.b;
        v42Var.getClass();
        ji3Var.S(v42Var);
    }

    public void L(bq1 bq1Var) {
        this.b = bq1Var;
    }

    public void M() {
        switch (this.a) {
            case 20:
                ((NestedScrollView) this.b).d.abortAnimation();
                break;
            default:
                ((RecyclerView) this.b).o0();
                break;
        }
    }

    public jpf O(String str) throws InterruptedException, ipf {
        jpf jpfVar = new jpf(this, str);
        long jNanoTime = System.nanoTime();
        while (((jpf) ((ConcurrentHashMap) this.b).putIfAbsent(str, jpfVar)) != null) {
            if (System.nanoTime() - jNanoTime >= Long.MAX_VALUE) {
                throw new ipf();
            }
            Thread.sleep(10L);
        }
        return jpfVar;
    }

    @Override // defpackage.brh
    public void a() {
        uda udaVar = (uda) this.b;
        Surface surface = udaVar.H1;
        if (surface != null) {
            a7g a7gVar = udaVar.o1;
            Handler handler = (Handler) a7gVar.b;
            if (handler != null) {
                handler.post(new f54(a7gVar, surface, SystemClock.elapsedRealtime(), 1));
            }
            udaVar.K1 = true;
        }
    }

    @Override // defpackage.j27
    public k27 build() {
        return (e06) this.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.y5c
    public b1i d(b1i b1iVar, View view) {
        int i = 0;
        switch (this.a) {
            case 3:
                AppBarLayout appBarLayout = (AppBarLayout) this.b;
                b1i b1iVar2 = appBarLayout.getFitsSystemWindows() ? b1iVar : null;
                if (!Objects.equals(appBarLayout.g, b1iVar2)) {
                    appBarLayout.g = b1iVar2;
                    if (appBarLayout.w != null && appBarLayout.getTopInset() > 0) {
                        i = 1;
                    }
                    appBarLayout.setWillNotDraw(i ^ 1);
                    appBarLayout.requestLayout();
                    break;
                }
                break;
            default:
                y0i y0iVar = b1iVar.a;
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.b;
                if (!Objects.equals(coordinatorLayout.n, b1iVar)) {
                    coordinatorLayout.n = b1iVar;
                    boolean z = b1iVar.d() > 0;
                    coordinatorLayout.o = z;
                    coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
                    if (!y0iVar.s()) {
                        int childCount = coordinatorLayout.getChildCount();
                        while (i < childCount) {
                            View childAt = coordinatorLayout.getChildAt(i);
                            WeakHashMap weakHashMap = xrh.a;
                            if (!childAt.getFitsSystemWindows() || ((o04) childAt.getLayoutParams()).a == null || !y0iVar.s()) {
                                i++;
                            }
                        }
                    }
                    coordinatorLayout.requestLayout();
                    break;
                }
                break;
        }
        return b1iVar;
    }

    @Override // defpackage.pab
    public boolean e(rab rabVar, MenuItem menuItem) {
        boolean zOnMenuItemSelected;
        kb kbVar = ((ActionMenuView) this.b).A;
        if (kbVar != null) {
            Toolbar toolbar = (Toolbar) ((ixh) kbVar).a;
            if (toolbar.G.a(menuItem)) {
                zOnMenuItemSelected = true;
            } else {
                lug lugVar = toolbar.I;
                zOnMenuItemSelected = lugVar != null ? ((nug) ((zwi) lugVar).b).b.onMenuItemSelected(0, menuItem) : false;
            }
            if (zOnMenuItemSelected) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.j27
    public j27 f(int i) {
        if (i != 0) {
            return this;
        }
        throw null;
    }

    @Override // defpackage.j27
    public j27 k(l60 l60Var) {
        l60Var.getClass();
        return this;
    }

    @Override // defpackage.j27
    public j27 l(v05 v05Var) {
        v05Var.getClass();
        return this;
    }

    @Override // defpackage.brh
    public void n() {
        uda udaVar = (uda) this.b;
        if (udaVar.H1 != null) {
            udaVar.U0(0, 1);
        }
    }

    @Override // defpackage.j27
    public j27 p(hl8 hl8Var) {
        hl8Var.getClass();
        return this;
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        l7d.j(new p0(6, this));
    }

    @Override // defpackage.j27
    public j27 s(io4 io4Var) {
        io4Var.getClass();
        return this;
    }

    @Override // defpackage.brh
    public void t() {
        b56 b56Var = ((uda) this.b).J;
        if (b56Var != null) {
            b56Var.a();
        }
    }

    public String toString() {
        switch (this.a) {
            case 15:
                StringBuilder sb = new StringBuilder();
                cu8 cu8Var = (cu8) this.b;
                sb.append(cu8Var);
                sb.append(": ");
                sb.append(((Map) bg9.E(cu8Var.i, cu8.m[0])).keySet());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.j27
    public j27 u(zqb zqbVar) {
        zqbVar.getClass();
        return this;
    }

    @Override // defpackage.pab
    public void v(rab rabVar) {
        pab pabVar = ((ActionMenuView) this.b).v;
        if (pabVar != null) {
            pabVar.v(rabVar);
        }
    }

    @Override // defpackage.j27
    public j27 w(int i) {
        if (i != 0) {
            return this;
        }
        throw null;
    }

    public v8i y() {
        return (v8i) this.b;
    }

    public q24 z(q24 q24Var) {
        return q24Var instanceof jfe ? q24Var : new ng(-((x9a) this.b).h(), q24Var);
    }

    @Override // defpackage.j27
    public j27 h() {
        return this;
    }

    @Override // defpackage.j27
    public j27 i() {
        return this;
    }

    @Override // defpackage.j27
    public j27 j() {
        return this;
    }

    @Override // defpackage.j27
    public j27 m() {
        return this;
    }

    @Override // defpackage.j27
    public j27 o() {
        return this;
    }

    @Override // defpackage.j27
    public j27 r() {
        return this;
    }

    @Override // defpackage.j27
    public j27 x() {
        return this;
    }

    @Override // defpackage.j27
    public j27 b(List list) {
        return this;
    }

    @Override // defpackage.brh
    public void c(erh erhVar) {
    }

    @Override // defpackage.j27
    public j27 g(qs8 qs8Var) {
        return this;
    }

    public /* synthetic */ zwi(int i, boolean z) {
        this.a = i;
    }

    public /* synthetic */ zwi(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public zwi(JSONObject jSONObject) {
        this.a = 19;
        this.b = new lra(jSONObject);
    }

    public zwi(int i) {
        this.a = i;
        switch (i) {
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                this.b = new ConcurrentHashMap();
                break;
            default:
                this.b = new HashSet();
                break;
        }
    }

    public zwi(ConcurrentHashMap concurrentHashMap) {
        this.a = 14;
        this.b = DesugarCollections.unmodifiableMap(concurrentHashMap);
    }

    public zwi(hwe hweVar) {
        this.a = 29;
        this.b = new WeakReference(hweVar);
    }

    public zwi(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.a = 13;
        if (Build.VERSION.SDK_INT >= 25) {
            this.b = new kw7(uri, clipDescription, uri2);
        } else {
            this.b = new ywa(uri, clipDescription, uri2, 15);
        }
    }
}
