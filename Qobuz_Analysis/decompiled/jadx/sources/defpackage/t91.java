package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.platform.ComposeView;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.domain.model.track.TrackFileUrlDomain;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t91 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public Object n;
    public Object o;
    public int p;
    public int q;
    public Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t91(bx3 bx3Var, x91 x91Var, String str, int i, int i2, String str2, String str3, String str4) {
        super(2, bx3Var);
        this.k = 0;
        this.r = x91Var;
        this.m = str;
        this.p = i;
        this.q = i2;
        this.n = str2;
        this.o = str3;
        this.s = str4;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.s;
        switch (i) {
            case 0:
                return new t91(bx3Var, (x91) this.r, (String) this.m, this.p, this.q, (String) this.n, (String) this.o, (String) obj2);
            case 1:
                return new t91(bx3Var, (xu1) this.r, (String) this.m, (List) obj2, (String) this.n, (String) this.o, this.p, this.q);
            case 2:
                return new t91((Collection) this.o, (y18) obj2, bx3Var, 2);
            case 3:
                return new t91((g28) this.o, (File) obj2, bx3Var, 3);
            case 4:
                return new t91((Activity) this.n, (j26) this.o, (Bitmap) obj2, bx3Var);
            default:
                return new t91(bx3Var, (i2h) obj2, (String) this.m, this.p, (String) this.n, this.q);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((t91) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0153, code lost:
    
        if (defpackage.de7.c(r18) == r8) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x023c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0145 A[Catch: all -> 0x00db, TryCatch #10 {all -> 0x00db, blocks: (B:42:0x00d6, B:63:0x0157, B:60:0x0145, B:64:0x0159, B:48:0x00ed, B:53:0x012e, B:55:0x0132), top: B:221:0x00c8 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0159 A[Catch: all -> 0x00db, TRY_LEAVE, TryCatch #10 {all -> 0x00db, blocks: (B:42:0x00d6, B:63:0x0157, B:60:0x0145, B:64:0x0159, B:48:0x00ed, B:53:0x012e, B:55:0x0132), top: B:221:0x00c8 }] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v5, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r11v8, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20, types: [jqb] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v35, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:152:0x0351 -> B:154:0x0354). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0153 -> B:63:0x0157). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objC;
        Object objA;
        Iterator it;
        Collection collection;
        int i;
        int i2;
        Object objK;
        int i3;
        File file;
        jqb jqbVar;
        g28 g28Var;
        Exception exc;
        int i4;
        jqb jqbVar2;
        jqb jqbVar3;
        hmf hmfVar;
        j18 j18Var;
        jqb jqbVar4;
        jqb jqbVar5;
        ace aceVar;
        ComposeView composeView;
        int i5;
        int i6;
        Object objA2;
        Object objM0;
        Object objA3;
        p70 p70Var;
        Object obj2;
        int i7 = this.k;
        pfh pfhVar = pfh.a;
        ?? r2 = 4;
        int i8 = 0;
        ?? r5 = "call to 'resume' before 'invoke' with coroutine";
        l34 l34Var = l34.a;
        Object obj3 = this.s;
        int i9 = 1;
        switch (i7) {
            case 0:
                int i10 = this.l;
                try {
                    if (i10 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        objC = ((x91) this.r).b.c((String) this.m, this.p, this.q, (String) this.n, (String) this.o, (String) obj3, this);
                        if (objC == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i10 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objC = obj;
                    }
                    p70 p70Var2 = (p70) objC;
                    if (p70Var2 instanceof l70) {
                        ApiException apiException = ((l70) p70Var2).a;
                        apiException.getClass();
                        return new zpe(null, apiException);
                    }
                    if (p70Var2 instanceof b80) {
                        return new aqe(((b80) p70Var2).a);
                    }
                    if (p70Var2 instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th) {
                    return new zpe(null, th);
                }
            case 1:
                int i11 = this.l;
                try {
                    if (i11 == 0) {
                        i5e.U(obj);
                        uu1 uu1Var = ((xu1) this.r).a;
                        int i12 = Integer.parseInt((String) this.m);
                        List list = (List) obj3;
                        String strA0 = list == null ? null : list.isEmpty() ? "" : ae3.A0(list, ",", null, null, null, 62);
                        String str = (String) this.n;
                        String str2 = (String) this.o;
                        int i13 = this.p;
                        int i14 = this.q;
                        this.l = 1;
                        objA = uu1Var.a(i12, strA0, str, str2, i13, i14, this);
                        if (objA == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i11 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objA = obj;
                    }
                    p70 p70Var3 = (p70) objA;
                    if (p70Var3 instanceof l70) {
                        ApiException apiException2 = ((l70) p70Var3).a;
                        apiException2.getClass();
                        return new zpe(null, apiException2);
                    }
                    if (p70Var3 instanceof b80) {
                        return new aqe(((b80) p70Var3).a);
                    }
                    if (p70Var3 instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th2) {
                    return new zpe(null, th2);
                }
            case 2:
                y18 y18Var = (y18) obj3;
                int i15 = this.q;
                if (i15 == 0) {
                    i5e.U(obj);
                    Collection<String> collection2 = (Collection) this.o;
                    ArrayList arrayList = new ArrayList(be3.Z(collection2, 10));
                    for (String strConcat : collection2) {
                        y18Var.getClass();
                        String str3 = File.separator;
                        str3.getClass();
                        if (!v8g.m0(strConcat, str3, false)) {
                            strConcat = str3.concat(strConcat);
                        }
                        arrayList.add(strConcat);
                    }
                    ArrayList arrayListI0 = ae3.i0(arrayList, 500);
                    ArrayList arrayList2 = new ArrayList();
                    it = arrayListI0.iterator();
                    collection = arrayList2;
                    i = 0;
                    i2 = 0;
                    if (it.hasNext()) {
                    }
                } else {
                    if (i15 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = this.p;
                    i2 = this.l;
                    it = (Iterator) this.n;
                    collection = (Collection) this.m;
                    y18 y18Var2 = (y18) this.r;
                    i5e.U(obj);
                    y18Var = y18Var2;
                    Object objL = obj;
                    ae3.g0(collection, (Iterable) objL);
                    if (it.hasNext()) {
                        List list2 = (List) it.next();
                        p18 p18Var = y18Var.a;
                        this.r = y18Var;
                        this.m = collection;
                        this.n = it;
                        this.l = i2;
                        this.p = i;
                        this.q = 1;
                        p18Var.getClass();
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT DISTINCT track_id FROM internal_download_span WHERE relative_path IN (");
                        yu0.n(list2.size(), sb);
                        sb.append(")");
                        objL = f8g.L(this, p18Var.a, true, false, new xj(6, sb.toString(), list2));
                        if (objL == l34Var) {
                            return l34Var;
                        }
                        ae3.g0(collection, (Iterable) objL);
                        if (it.hasNext()) {
                            return ae3.i1(ae3.l1((List) collection));
                        }
                    }
                }
            case 3:
                g28 g28Var2 = (g28) this.o;
                int i16 = this.q;
                try {
                    try {
                        if (i16 == 0) {
                            i5e.U(obj);
                            ji3 ji3Var = g28Var2.f;
                            this.q = 1;
                            objK = ji3Var.k(this);
                            if (objK != l34Var) {
                            }
                            return l34Var;
                        }
                        if (i16 != 1) {
                            if (i16 == 2) {
                                int i17 = this.l;
                                file = (File) this.n;
                                g28Var = (g28) this.m;
                                jqb jqbVar6 = (jqb) this.r;
                                i5e.U(obj);
                                i3 = i17;
                                jqbVar = jqbVar6;
                                jqbVar5 = jqbVar;
                                if (!g28Var.e.get()) {
                                    try {
                                        this.r = jqbVar;
                                        this.m = g28Var;
                                        this.n = null;
                                        this.l = i3;
                                        this.p = 0;
                                        this.q = 3;
                                        obj3 = jqbVar;
                                        if (g28.a(g28Var, file, this) != l34Var) {
                                            jqbVar2 = jqbVar;
                                            jqbVar5 = jqbVar2;
                                        }
                                    } catch (CancellationException e) {
                                        throw e;
                                    } catch (Exception e2) {
                                        exc = e2;
                                        i4 = i3;
                                        jqbVar3 = jqbVar;
                                        mrg.a.e(new NonFatalException(ezb.d, "Could not migrate internal downloads", exc, (Map) null, 24));
                                        hmfVar = g28Var.h;
                                        j18Var = new j18(exc);
                                        this.r = jqbVar3;
                                        this.m = null;
                                        this.n = null;
                                        this.l = i4;
                                        this.p = i8;
                                        this.q = 4;
                                        obj3 = jqbVar3;
                                        if (hmfVar.emit(j18Var, this) != l34Var) {
                                        }
                                        return l34Var;
                                    }
                                    return l34Var;
                                }
                                jqbVar5.m(null);
                                return pfhVar;
                            }
                            if (i16 != 3) {
                                if (i16 != 4) {
                                    lii.j("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                jqbVar4 = (jqb) this.r;
                                i5e.U(obj);
                                jqbVar5 = jqbVar4;
                                jqbVar5.m(null);
                                return pfhVar;
                            }
                            i8 = this.p;
                            i4 = this.l;
                            g28Var = (g28) this.m;
                            jqbVar2 = (jqb) this.r;
                            try {
                                i5e.U(obj);
                                jqbVar5 = jqbVar2;
                            } catch (CancellationException e3) {
                                throw e3;
                            } catch (Exception e4) {
                                exc = e4;
                                jqbVar3 = jqbVar2;
                                mrg.a.e(new NonFatalException(ezb.d, "Could not migrate internal downloads", exc, (Map) null, 24));
                                hmfVar = g28Var.h;
                                j18Var = new j18(exc);
                                this.r = jqbVar3;
                                this.m = null;
                                this.n = null;
                                this.l = i4;
                                this.p = i8;
                                this.q = 4;
                                obj3 = jqbVar3;
                                if (hmfVar.emit(j18Var, this) != l34Var) {
                                    jqbVar4 = jqbVar3;
                                    jqbVar5 = jqbVar4;
                                    jqbVar5.m(null);
                                    return pfhVar;
                                }
                                return l34Var;
                            } catch (Throwable th3) {
                                th = th3;
                                r2 = jqbVar2;
                                r2.m(null);
                                throw th;
                            }
                            jqbVar5.m(null);
                            return pfhVar;
                        }
                        i5e.U(obj);
                        objK = obj;
                        if (((Boolean) objK).booleanValue()) {
                            List list3 = g28.j;
                            g28Var2.c();
                            return pfhVar;
                        }
                        lqb lqbVar = g28Var2.g;
                        File file2 = (File) obj3;
                        this.r = lqbVar;
                        this.m = g28Var2;
                        this.n = file2;
                        this.l = 0;
                        this.q = 2;
                        if (lqbVar.c(this) != l34Var) {
                            i3 = 0;
                            file = file2;
                            jqbVar = lqbVar;
                            g28Var = g28Var2;
                            jqbVar5 = jqbVar;
                            if (!g28Var.e.get()) {
                            }
                            jqbVar5.m(null);
                            return pfhVar;
                        }
                        return l34Var;
                    } catch (Throwable th4) {
                        th = th4;
                        r2 = obj3;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            case 4:
                Activity activity = (Activity) this.n;
                int i18 = this.q;
                try {
                    if (i18 != 0) {
                        if (i18 != 1) {
                            if (i18 != 2) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            i5 = this.p;
                            i6 = this.l;
                            ComposeView composeView2 = (ComposeView) this.m;
                            i5e.U(obj);
                            ComposeView composeView3 = composeView2;
                            i5++;
                            r5 = composeView3;
                            if (i5 < i6) {
                                r5.measure(View.MeasureSpec.makeMeasureSpec(1080, 1073741824), View.MeasureSpec.makeMeasureSpec(1920, 1073741824));
                                r5.layout(0, 0, 1080, 1920);
                                r5.draw(new Canvas((Bitmap) obj3));
                                ViewParent parent = r5.getParent();
                                ?? r11 = parent instanceof ViewGroup ? (ViewGroup) parent : 0;
                                if (r11 == 0) {
                                    return pfhVar;
                                }
                                r11.removeView(r5);
                                return pfhVar;
                            }
                            this.r = null;
                            this.m = r5;
                            this.l = i6;
                            this.p = i5;
                            this.q = 2;
                            composeView3 = r5;
                            break;
                        } else {
                            ComposeView composeView4 = (ComposeView) this.m;
                            aceVar = (ace) this.r;
                            i5e.U(obj);
                            composeView = composeView4;
                        }
                    } else {
                        i5e.U(obj);
                        ace aceVar2 = new ace();
                        ComposeView composeView5 = new ComposeView((Activity) this.n, null, 0, 6, null);
                        composeView5.setVisibility(4);
                        activity.getWindow().addContentView(composeView5, new ViewGroup.LayoutParams(1, 1));
                        try {
                            composeView5.setContent(new ck3(new p6g(activity, (j26) this.o, aceVar2, i9), 1550384240, true));
                            aceVar = aceVar2;
                            composeView = composeView5;
                        } catch (Throwable th6) {
                            th = th6;
                            r5 = composeView5;
                            ViewParent parent2 = r5.getParent();
                            ?? r112 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : 0;
                            if (r112 != 0) {
                                r112.removeView(r5);
                            }
                            throw th;
                        }
                    }
                    while (!aceVar.a) {
                        this.r = aceVar;
                        this.m = composeView;
                        this.q = 1;
                        if (mf1.d(50L, this) == l34Var) {
                            return l34Var;
                        }
                    }
                    i5 = 0;
                    i6 = 2;
                    r5 = composeView;
                    if (i5 < i6) {
                    }
                } catch (Throwable th7) {
                    th = th7;
                }
            default:
                i2h i2hVar = (i2h) obj3;
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    zyg zygVar = i2hVar.a;
                    String str4 = (String) this.m;
                    int i20 = this.p;
                    this.r = null;
                    this.l = 1;
                    objA2 = zygVar.a(str4, i20, "download", this);
                    if (objA2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i19 != 1) {
                        if (i19 != 2) {
                            if (i19 != 3) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            obj2 = this.o;
                            i5e.U(obj);
                            return new aqe(obj2);
                        }
                        Object obj4 = this.r;
                        i5e.U(obj);
                        objM0 = obj4;
                        objA3 = obj;
                        p70Var = (p70) objA3;
                        if (!(p70Var instanceof l70)) {
                            ApiException apiException3 = ((l70) p70Var).a;
                            return ma.i(apiException3, apiException3, objM0);
                        }
                        if (!(p70Var instanceof b80)) {
                            if (p70Var instanceof k70) {
                                return new zpe(objM0, new ApiEmptyResponseException());
                            }
                            mi2.f();
                            return null;
                        }
                        obj2 = ((b80) p70Var).a;
                        zyg zygVar2 = i2hVar.a;
                        this.r = null;
                        this.o = obj2;
                        this.l = 3;
                        if (zygVar2.c((TrackFileUrlDomain) obj2, this) == l34Var) {
                            return l34Var;
                        }
                        return new aqe(obj2);
                    }
                    i5e.U(obj);
                    objA2 = obj;
                }
                objM0 = pbi.m0((lp9) objA2);
                if (objM0 != null) {
                }
                a2h a2hVar = i2hVar.b;
                long j = Long.parseLong((String) this.n);
                int i21 = this.q;
                this.r = objM0;
                this.l = 2;
                objA3 = a2hVar.a(i21, j, this, "download");
                if (objA3 == l34Var) {
                    return l34Var;
                }
                p70Var = (p70) objA3;
                if (!(p70Var instanceof l70)) {
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t91(bx3 bx3Var, xu1 xu1Var, String str, List list, String str2, String str3, int i, int i2) {
        super(2, bx3Var);
        this.k = 1;
        this.r = xu1Var;
        this.m = str;
        this.s = list;
        this.n = str2;
        this.o = str3;
        this.p = i;
        this.q = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t91(bx3 bx3Var, i2h i2hVar, String str, int i, String str2, int i2) {
        super(2, bx3Var);
        this.k = 5;
        this.s = i2hVar;
        this.m = str;
        this.p = i;
        this.n = str2;
        this.q = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t91(Activity activity, j26 j26Var, Bitmap bitmap, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 4;
        this.n = activity;
        this.o = j26Var;
        this.s = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t91(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.o = obj;
        this.s = obj2;
    }
}
