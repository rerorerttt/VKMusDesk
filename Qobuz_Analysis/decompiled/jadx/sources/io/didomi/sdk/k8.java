package io.didomi.sdk;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bx3;
import defpackage.c17;
import defpackage.c27;
import defpackage.co1;
import defpackage.e17;
import defpackage.ex3;
import defpackage.i5e;
import defpackage.ig9;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.l4c;
import defpackage.lii;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.pfh;
import defpackage.rbj;
import defpackage.s17;
import defpackage.t17;
import defpackage.tob;
import defpackage.up8;
import defpackage.y24;
import io.didomi.sdk.g7;
import java.util.regex.Matcher;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k8 {
    private final j0 a;
    private final x0 b;
    private final g7 c;
    private final y24 d;
    private final ns8 e;
    private final ns8 f;
    private final tob g;
    private final tob h;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends ex3 {
        Object a;
        /* synthetic */ Object b;
        int d;

        public a(bx3 bx3Var) {
            super(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            this.b = obj;
            this.d |= LinearLayoutManager.INVALID_OFFSET;
            return k8.this.a(this);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            return Integer.valueOf(k8.this.b.a(k8.this.a.b().getApp().getLogoUrl()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return k8.this.a.b().getApp().getLogoUrl();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements e17 {
        final /* synthetic */ c17 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(c17 c17Var) {
            super(1);
            this.a = c17Var;
        }

        public final void a(Boolean bool) {
            if (p58.d(bool, Boolean.TRUE)) {
                this.a.invoke();
            }
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((Boolean) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e implements l4c, c27 {
        private final /* synthetic */ e17 a;

        public e(e17 e17Var) {
            e17Var.getClass();
            this.a = e17Var;
        }

        public final boolean equals(Object obj) {
            if ((obj instanceof l4c) && (obj instanceof c27)) {
                return p58.d(getFunctionDelegate(), ((c27) obj).getFunctionDelegate());
            }
            return false;
        }

        @Override // defpackage.c27
        public final t17 getFunctionDelegate() {
            return this.a;
        }

        public final int hashCode() {
            return getFunctionDelegate().hashCode();
        }

        @Override // defpackage.l4c
        public final /* synthetic */ void onChanged(Object obj) {
            this.a.invoke(obj);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends jfg implements s17 {
        int a;

        public f(bx3 bx3Var) {
            super(2, bx3Var);
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((f) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return k8.this.new f(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) throws Throwable {
            int i = this.a;
            if (i == 0) {
                i5e.U(obj);
                k8 k8Var = k8.this;
                this.a = 1;
                Object objA = k8Var.a(this);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return pfh.a;
        }
    }

    public k8(j0 j0Var, x0 x0Var, g7 g7Var, y24 y24Var) {
        j0Var.getClass();
        x0Var.getClass();
        g7Var.getClass();
        y24Var.getClass();
        this.a = j0Var;
        this.b = x0Var;
        this.c = g7Var;
        this.d = y24Var;
        this.e = new ogg(new b(), null);
        this.f = new ogg(new c(), null);
        this.g = new tob();
        this.h = new tob();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(bx3 bx3Var) throws Throwable {
        a aVar;
        if (bx3Var instanceof a) {
            aVar = (a) bx3Var;
            int i = aVar.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                aVar.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                aVar = new a(bx3Var);
            }
        }
        Object objB = aVar.b;
        int i2 = aVar.d;
        if (i2 == 0) {
            i5e.U(objB);
            g7 g7Var = this.c;
            g7.a aVar2 = new g7.a(c());
            aVar.a = this;
            aVar.d = 1;
            objB = g7Var.b(aVar2, aVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = (k8) aVar.a;
            i5e.U(objB);
        }
        b0 b0Var = (b0) objB;
        if (b0Var.c()) {
            Log.e(co1.d("Error loading logo from ", this.c()), b0Var.a());
            this.h.i(Boolean.TRUE);
        } else {
            this.g.i(b0Var.b());
        }
        return pfh.a;
    }

    private final int b() {
        return ((Number) this.e.getValue()).intValue();
    }

    private final String c() {
        return (String) this.f.getValue();
    }

    public final String a() {
        if (b() != 0) {
            return h6.a(this.b.b(b()));
        }
        if (zb.e(c())) {
            String strC = c();
            strC.getClass();
            String strQuoteReplacement = Matcher.quoteReplacement(strC);
            strQuoteReplacement.getClass();
            return strQuoteReplacement;
        }
        return "";
    }

    public final Object a(ig9 ig9Var, e17 e17Var, e17 e17Var2, c17 c17Var) {
        ig9Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        c17Var.getClass();
        int iB = b();
        pfh pfhVar = pfh.a;
        if (iB != 0) {
            e17Var2.invoke(Integer.valueOf(b()));
            return pfhVar;
        }
        Bitmap bitmap = (Bitmap) this.g.d();
        if (bitmap != null) {
            e17Var.invoke(bitmap);
        } else {
            bitmap = null;
        }
        if (bitmap != null) {
            return pfhVar;
        }
        if (p58.d(this.h.d(), Boolean.TRUE)) {
            c17Var.invoke();
            return pfhVar;
        }
        if (zb.e(c())) {
            a(ig9Var, e17Var, c17Var);
            return iw9.t(rbj.c(this.d), null, null, new f(null), 3);
        }
        c17Var.invoke();
        return pfhVar;
    }

    private final void a(ig9 ig9Var, e17 e17Var, c17 c17Var) {
        this.g.e(ig9Var, new e(e17Var));
        this.h.e(ig9Var, new e(new d(c17Var)));
    }

    public final void a(ig9 ig9Var) {
        ig9Var.getClass();
        this.g.k(ig9Var);
        this.h.k(ig9Var);
    }
}
