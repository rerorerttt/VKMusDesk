package io.didomi.sdk;

import android.graphics.drawable.GradientDrawable;
import defpackage.c17;
import defpackage.df3;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.up8;
import io.didomi.sdk.j;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dh {
    public static final a w = new a(null);
    private final kb a;
    private final ns8 b;
    private final ns8 c;
    private final ns8 d;
    private final ns8 e;
    private final ns8 f;
    private final ns8 g;
    private final ns8 h;
    private final ns8 i;
    private final ns8 j;
    private final ns8 k;
    private final ns8 l;
    private final ns8 m;
    private final ns8 n;
    private final ns8 o;
    private final ns8 p;
    private final ns8 q;
    private final ns8 r;
    private final ns8 s;
    private final ns8 t;
    private final ns8 u;
    private final ns8 v;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            a0 a0Var = a0.a;
            String strA = dh.this.s().getBackgroundColor();
            if (o8g.G0(strA)) {
                strA = "#FFFFFF";
            }
            return Integer.valueOf(a0Var.b(strA));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j.h.b invoke() {
            return dh.this.s().getButtonsThemeConfig();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final GradientDrawable invoke() {
            dh dhVar = dh.this;
            return dhVar.a(dhVar.b().getHighlight(), dh.this.d());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        public e() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            a0 a0Var = a0.a;
            String strC = dh.this.b().getHighlight().c();
            if (strC == null) {
                strC = dh.this.s().getColor();
            }
            return Integer.valueOf(a0Var.b(strC));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements c17 {
        public f() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            j.h.b.a aVarA = dh.this.b().getHighlight();
            String strA = aVarA.getBackgroundColor();
            String strB = aVarA.getTextColor();
            if (strB == null) {
                strB = strA != null ? a0.a.a(strA) : io.didomi.sdk.k.a(dh.this.s());
            }
            return Integer.valueOf(a0.a.b(strB));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements c17 {
        public g() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(dh.this.j() == -1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends up8 implements c17 {
        public h() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(dh.this.s().getFullscreen() || dh.this.h().n());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends up8 implements c17 {
        public i() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(!o8g.G0(dh.this.s().getLinkColor()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends up8 implements c17 {
        public j() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            return Integer.valueOf(a0.a.b(dh.this.s().getLinkColor()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends up8 implements c17 {
        public k() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            boolean zT = dh.this.t();
            dh dhVar = dh.this;
            return Integer.valueOf(zT ? dhVar.n().a(R.color.didomi_dark_logo) : dhVar.n().a(R.color.didomi_light_logo));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class l extends up8 implements c17 {
        public l() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final b9 invoke() {
            return new b9(dh.this);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class m extends up8 implements c17 {
        public m() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final i9 invoke() {
            return new i9(dh.this);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class n extends up8 implements c17 {
        public n() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            a0 a0Var = a0.a;
            String strA = dh.this.s().getBackgroundColor();
            if (o8g.G0(strA)) {
                strA = "#FFFFFF";
            }
            return Integer.valueOf(a0Var.b(a0Var.a(strA)));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class o extends up8 implements c17 {
        public o() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final GradientDrawable invoke() {
            dh dhVar = dh.this;
            return dhVar.a(dhVar.b().getRegular(), dh.this.l());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class p extends up8 implements c17 {
        public p() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            a0 a0Var = a0.a;
            String strC = dh.this.b().getRegular().c();
            if (strC == null) {
                strC = "#F0F0F0";
            }
            return Integer.valueOf(a0Var.b(strC));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class q extends up8 implements c17 {
        public q() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            j.h.b.a aVarB = dh.this.b().getRegular();
            String strA = aVarB.getBackgroundColor();
            String strB = aVarB.getTextColor();
            if (strB == null) {
                strB = strA != null ? a0.a.a(strA) : "#000000";
            }
            return Integer.valueOf(a0.a.b(strB));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class r extends up8 implements c17 {
        public r() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            return Integer.valueOf(df3.j(dh.this.j(), 10));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class s extends up8 implements c17 {
        public s() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            return Integer.valueOf(df3.j(dh.this.j(), 32));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class t extends up8 implements c17 {
        public t() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            return Integer.valueOf(df3.j(dh.this.j(), 179));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class u extends up8 implements c17 {
        final /* synthetic */ j0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public u(j0 j0Var) {
            super(0);
            this.a = j0Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j.h invoke() {
            return this.a.b().getTheme();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class v extends up8 implements c17 {
        public v() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            a0 a0Var = a0.a;
            String strC = dh.this.s().getColor();
            if (o8g.G0(strC)) {
                strC = "#999999";
            }
            return Integer.valueOf(a0Var.b(strC));
        }
    }

    public dh(j0 j0Var, kb kbVar) {
        j0Var.getClass();
        kbVar.getClass();
        this.a = kbVar;
        this.b = new ogg(new u(j0Var), null);
        this.c = new ogg(new c(), null);
        this.d = new ogg(new e(), null);
        this.e = new ogg(new p(), null);
        this.f = new ogg(new r(), null);
        this.g = new ogg(new b(), null);
        this.h = new ogg(new s(), null);
        this.i = new ogg(new v(), null);
        this.j = new ogg(new n(), null);
        this.k = new ogg(new t(), null);
        this.l = new ogg(new k(), null);
        this.m = new ogg(new j(), null);
        this.n = new ogg(new d(), null);
        this.o = new ogg(new f(), null);
        this.p = new ogg(new o(), null);
        this.q = new ogg(new q(), null);
        this.r = new ogg(new g(), null);
        this.s = new ogg(new h(), null);
        this.t = new ogg(new i(), null);
        this.u = new ogg(new l(), null);
        this.v = new ogg(new m(), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final GradientDrawable a(j.h.b.a aVar, int i2) throws NumberFormatException {
        GradientDrawable gradientDrawable = new GradientDrawable();
        boolean zG = aVar.getSizesInDp();
        String strE = aVar.getBorderRadius();
        if (strE != null) {
            float fA = Float.parseFloat(strE);
            if (zG) {
                fA *= this.a.a();
            }
            gradientDrawable.setCornerRadius(fA);
        } else {
            gradientDrawable.setCornerRadius(0.0f);
        }
        String strD = aVar.getBorderColor();
        String strF = aVar.getBorderWidth();
        if (strF == null || strD == null) {
            gradientDrawable.setStroke(0, 0);
        } else {
            int iA = Integer.parseInt(strF);
            if (zG) {
                iA = (int) (this.a.a() * iA);
            }
            gradientDrawable.setStroke(iA, a0.a.b(strD));
        }
        gradientDrawable.setColor(i2);
        return gradientDrawable;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final j.h.b b() {
        return (j.h.b) this.c.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int d() {
        return ((Number) this.d.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int l() {
        return ((Number) this.e.getValue()).intValue();
    }

    private final int p() {
        return ((Number) this.f.getValue()).intValue();
    }

    public final GradientDrawable c() {
        return (GradientDrawable) this.n.getValue();
    }

    public final int e() {
        return ((Number) this.o.getValue()).intValue();
    }

    public final int f() {
        return ((Number) this.m.getValue()).intValue();
    }

    public final int g() {
        return ((Number) this.l.getValue()).intValue();
    }

    public final b9 h() {
        return (b9) this.u.getValue();
    }

    public final i9 i() {
        return (i9) this.v.getValue();
    }

    public final int j() {
        return ((Number) this.j.getValue()).intValue();
    }

    public final GradientDrawable k() {
        return (GradientDrawable) this.p.getValue();
    }

    public final int m() {
        return ((Number) this.q.getValue()).intValue();
    }

    public final kb n() {
        return this.a;
    }

    public final GradientDrawable o() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(this.a.a() * 4.0f);
        gradientDrawable.setColor(p());
        return gradientDrawable;
    }

    public final int q() {
        return ((Number) this.h.getValue()).intValue();
    }

    public final int r() {
        return ((Number) this.k.getValue()).intValue();
    }

    public final j.h s() {
        return (j.h) this.b.getValue();
    }

    public final boolean t() {
        return ((Boolean) this.r.getValue()).booleanValue();
    }

    public final boolean u() {
        return ((Boolean) this.s.getValue()).booleanValue();
    }

    public final boolean v() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public final int a() {
        return ((Number) this.g.getValue()).intValue();
    }
}
