package io.didomi.sdk;

import android.graphics.Typeface;
import defpackage.c17;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.up8;
import io.didomi.sdk.j;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i9 {
    public static final a u = new a(null);
    private final dh a;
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

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Typeface invoke() {
            String strI = zb.i(i9.this.a.s().getPreferences().getFontFamily());
            if (strI != null) {
                return i9.this.a.n().a(strI);
            }
            return null;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j.h.c.a invoke() {
            String strB = i9.this.a.s().getPreferences().getDescriptionAlignment();
            if (strB == null) {
                strB = i9.this.a.s().getPreferences().getAlignment();
            }
            return j.h.c.a.c.a(strB);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ah invoke() {
            return new ah(null, i9.this.a.j(), i9.this.g(), 1, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        public e() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ah invoke() {
            return new ah(null, i9.this.a.r(), i9.this.g(), 1, null);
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
            String strD = i9.this.a.s().getPreferences().getDescriptionTextColor();
            if (strD == null) {
                strD = i9.this.a.s().getPreferences().getTextColor();
            }
            return Integer.valueOf(strD != null ? a0.a.b(strD) : i9.this.a.j());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements c17 {
        public g() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Float invoke() {
            Integer numE = i9.this.a.s().getPreferences().getDescriptionTextSize();
            if (numE == null) {
                numE = i9.this.a.s().getPreferences().getTextSize();
            }
            return Float.valueOf(numE != null ? numE.intValue() : 16.0f);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends up8 implements c17 {
        public h() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Typeface invoke() {
            String strC = i9.this.a.s().getPreferences().getDescriptionFontFamily();
            if (strC == null) {
                strC = i9.this.a.s().getPreferences().getFontFamily();
            }
            String strI = zb.i(strC);
            if (strI != null) {
                return i9.this.a.n().a(strI);
            }
            return null;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends up8 implements c17 {
        public i() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ah invoke() {
            return new ah(null, i9.this.a.f(), i9.this.a(), 1, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends up8 implements c17 {
        public j() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ah invoke() {
            return new ah(null, i9.this.a.j(), i9.this.a(), 1, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends up8 implements c17 {
        public k() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ah invoke() {
            return new ah(i9.this.a.c(), i9.this.a.e(), i9.this.a());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class l extends up8 implements c17 {
        public l() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ah invoke() {
            return new ah(i9.this.a.k(), i9.this.a.m(), i9.this.a());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class m extends up8 implements c17 {
        public m() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j.h.c.a invoke() {
            String strJ = i9.this.a.s().getPreferences().getTitleAlignment();
            if (strJ == null) {
                strJ = i9.this.a.s().getPreferences().getAlignment();
            }
            return j.h.c.a.c.a(strJ);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class n extends up8 implements c17 {
        public n() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Typeface invoke() {
            String strK = i9.this.a.s().getPreferences().getTitleFontFamily();
            if (strK == null) {
                strK = i9.this.a.s().getPreferences().getFontFamily();
            }
            String strI = zb.i(strK);
            if (strI != null) {
                return i9.this.a.n().a(strI);
            }
            return null;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class o extends up8 implements c17 {
        public o() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ah invoke() {
            return new ah(null, i9.this.a.j(), i9.this.r(), 1, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class p extends up8 implements c17 {
        public p() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ah invoke() {
            return new ah(null, i9.this.a.r(), i9.this.r(), 1, null);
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
            String strL = i9.this.a.s().getPreferences().getTitleTextColor();
            if (strL == null) {
                strL = i9.this.a.s().getPreferences().getTextColor();
            }
            return Integer.valueOf(strL != null ? a0.a.b(strL) : i9.this.a.j());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class r extends up8 implements c17 {
        public r() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Float invoke() {
            Integer numM = i9.this.a.s().getPreferences().getTitleTextSize();
            if (numM == null) {
                numM = i9.this.a.s().getPreferences().getTextSize();
            }
            return Float.valueOf(numM != null ? numM.intValue() : 18.0f);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class s extends up8 implements c17 {
        public s() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Typeface invoke() {
            String strK = i9.this.a.s().getPreferences().getTitleFontFamily();
            if (strK == null) {
                strK = i9.this.a.s().getPreferences().getFontFamily();
            }
            String strI = zb.i(strK);
            if (strI != null) {
                return i9.this.a.n().a(strI);
            }
            return null;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class t extends up8 implements c17 {
        public t() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ah invoke() {
            return new ah(i9.this.a.o(), i9.this.a.j(), i9.this.a());
        }
    }

    public i9(dh dhVar) {
        dhVar.getClass();
        this.a = dhVar;
        this.b = new ogg(new b(), null);
        this.c = new ogg(new s(), null);
        this.d = new ogg(new k(), null);
        this.e = new ogg(new l(), null);
        this.f = new ogg(new j(), null);
        this.g = new ogg(new i(), null);
        this.h = new ogg(new d(), null);
        this.i = new ogg(new e(), null);
        this.j = new ogg(new o(), null);
        this.k = new ogg(new p(), null);
        this.l = new ogg(new t(), null);
        this.m = new ogg(new c(), null);
        this.n = new ogg(new f(), null);
        this.o = new ogg(new g(), null);
        this.p = new ogg(new h(), null);
        this.q = new ogg(new m(), null);
        this.r = new ogg(new n(), null);
        this.s = new ogg(new q(), null);
        this.t = new ogg(new r(), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Typeface a() {
        return (Typeface) this.b.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Typeface r() {
        return (Typeface) this.c.getValue();
    }

    public final j.h.c.a b() {
        return (j.h.c.a) this.m.getValue();
    }

    public final ah c() {
        return (ah) this.h.getValue();
    }

    public final ah d() {
        return (ah) this.i.getValue();
    }

    public final int e() {
        return ((Number) this.n.getValue()).intValue();
    }

    public final float f() {
        return ((Number) this.o.getValue()).floatValue();
    }

    public final Typeface g() {
        return (Typeface) this.p.getValue();
    }

    public final ah h() {
        return (ah) this.g.getValue();
    }

    public final ah i() {
        return (ah) this.f.getValue();
    }

    public final ah j() {
        return (ah) this.d.getValue();
    }

    public final ah k() {
        return (ah) this.e.getValue();
    }

    public final j.h.c.a l() {
        return (j.h.c.a) this.q.getValue();
    }

    public final Typeface m() {
        return (Typeface) this.r.getValue();
    }

    public final ah n() {
        return (ah) this.j.getValue();
    }

    public final ah o() {
        return (ah) this.k.getValue();
    }

    public final int p() {
        return ((Number) this.s.getValue()).intValue();
    }

    public final float q() {
        return ((Number) this.t.getValue()).floatValue();
    }

    public final ah s() {
        return (ah) this.l.getValue();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }
}
