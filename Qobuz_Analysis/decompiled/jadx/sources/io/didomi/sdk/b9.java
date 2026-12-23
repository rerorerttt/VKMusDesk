package io.didomi.sdk;

import android.graphics.Typeface;
import defpackage.c17;
import defpackage.mi2;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.up8;
import io.didomi.sdk.j;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b9 {
    public static final a p = new a(null);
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

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class b {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[j.h.a.values().length];
            try {
                iArr[j.h.a.c.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[j.h.a.d.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[j.h.a.e.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Typeface invoke() {
            String strI = zb.i(b9.this.a.s().getNotice().getFontFamily());
            if (strI != null) {
                return b9.this.a.n().a(strI);
            }
            return null;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j.h.c.a invoke() {
            String strB = b9.this.a.s().getNotice().getDescriptionAlignment();
            if (strB == null) {
                strB = b9.this.a.s().getNotice().getAlignment();
            }
            return j.h.c.a.c.a(strB);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        public e() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Typeface invoke() {
            String strC = b9.this.a.s().getNotice().getDescriptionFontFamily();
            if (strC == null) {
                strC = b9.this.a.s().getNotice().getFontFamily();
            }
            String strI = zb.i(strC);
            if (strI != null) {
                return b9.this.a.n().a(strI);
            }
            return null;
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
            String strD = b9.this.a.s().getNotice().getDescriptionTextColor();
            if (strD == null) {
                strD = b9.this.a.s().getNotice().getTextColor();
            }
            return Integer.valueOf(strD != null ? a0.a.b(strD) : b9.this.a.j());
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
            Integer numE = b9.this.a.s().getNotice().getDescriptionTextSize();
            if (numE == null) {
                numE = b9.this.a.s().getNotice().getTextSize();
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
        public final Boolean invoke() {
            return Boolean.valueOf(b9.this.a.s().getNotice().getStickyButtons());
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
            return new ah(null, b9.this.a.f(), b9.this.a(), 1, null);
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
            return new ah(null, b9.this.a.j(), b9.this.a(), 1, null);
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
            return new ah(b9.this.a.c(), b9.this.a.e(), b9.this.a());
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
            return new ah(b9.this.a.k(), b9.this.a.m(), b9.this.a());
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
            String strJ = b9.this.a.s().getNotice().getTitleAlignment();
            if (strJ == null) {
                strJ = b9.this.a.s().getNotice().getAlignment();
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
            String strK = b9.this.a.s().getNotice().getTitleFontFamily();
            if (strK == null) {
                strK = b9.this.a.s().getNotice().getFontFamily();
            }
            String strI = zb.i(strK);
            if (strI != null) {
                return b9.this.a.n().a(strI);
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
        public final Integer invoke() {
            String strL = b9.this.a.s().getNotice().getTitleTextColor();
            if (strL == null) {
                strL = b9.this.a.s().getNotice().getTextColor();
            }
            return Integer.valueOf(strL != null ? a0.a.b(strL) : b9.this.a.j());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class p extends up8 implements c17 {
        public p() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Float invoke() {
            Integer numM = b9.this.a.s().getNotice().getTitleTextSize();
            if (numM == null) {
                numM = b9.this.a.s().getNotice().getTextSize();
            }
            return Float.valueOf(numM != null ? numM.intValue() : 24.0f);
        }
    }

    public b9(dh dhVar) {
        dhVar.getClass();
        this.a = dhVar;
        this.b = new ogg(new c(), null);
        this.c = new ogg(new h(), null);
        this.d = new ogg(new k(), null);
        this.e = new ogg(new l(), null);
        this.f = new ogg(new j(), null);
        this.g = new ogg(new i(), null);
        this.h = new ogg(new d(), null);
        this.i = new ogg(new e(), null);
        this.j = new ogg(new f(), null);
        this.k = new ogg(new g(), null);
        this.l = new ogg(new m(), null);
        this.m = new ogg(new n(), null);
        this.n = new ogg(new o(), null);
        this.o = new ogg(new p(), null);
    }

    public final ah a(j.h.a aVar) {
        aVar.getClass();
        int i2 = b.a[aVar.ordinal()];
        if (i2 == 1) {
            return h();
        }
        if (i2 == 2) {
            return i();
        }
        if (i2 == 3) {
            return g();
        }
        mi2.f();
        return null;
    }

    public final j.h.c.a b() {
        return (j.h.c.a) this.h.getValue();
    }

    public final Typeface c() {
        return (Typeface) this.i.getValue();
    }

    public final int d() {
        return ((Number) this.j.getValue()).intValue();
    }

    public final float e() {
        return ((Number) this.k.getValue()).floatValue();
    }

    public final ah f() {
        return (ah) this.g.getValue();
    }

    public final ah g() {
        return (ah) this.f.getValue();
    }

    public final ah h() {
        return (ah) this.d.getValue();
    }

    public final ah i() {
        return (ah) this.e.getValue();
    }

    public final j.h.c.a j() {
        return (j.h.c.a) this.l.getValue();
    }

    public final Typeface k() {
        return (Typeface) this.m.getValue();
    }

    public final int l() {
        return ((Number) this.n.getValue()).intValue();
    }

    public final float m() {
        return ((Number) this.o.getValue()).floatValue();
    }

    public final boolean n() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Typeface a() {
        return (Typeface) this.b.getValue();
    }
}
