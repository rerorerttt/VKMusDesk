package io.didomi.sdk;

import defpackage.c17;
import defpackage.dr;
import defpackage.np0;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.p58;
import defpackage.up8;
import defpackage.vsh;
import io.didomi.sdk.events.Event;
import io.didomi.sdk.events.NoticeClickAgreeEvent;
import io.didomi.sdk.events.NoticeClickDisagreeEvent;
import io.didomi.sdk.events.NoticeClickMoreInfoEvent;
import io.didomi.sdk.events.NoticeClickViewVendorsEvent;
import io.didomi.sdk.j;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class r0 extends vsh {
    public static final a s = new a(null);
    private final j0 a;
    private final s0 b;
    private final l6 c;
    private final d8 d;
    private final k8 e;
    private final y8 f;
    private final e9 g;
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

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b {
        private final String a;
        private final boolean b;
        private final String c;

        public b(String str, boolean z, String str2) {
            str.getClass();
            this.a = str;
            this.b = z;
            this.c = str2;
        }

        public final String a() {
            return this.a;
        }

        public final String b() {
            return this.c;
        }

        public final boolean c() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return p58.d(this.a, bVar.a) && this.b == bVar.b && p58.d(this.c, bVar.c);
        }

        public int hashCode() {
            int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
            String str = this.c;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            String str = this.a;
            boolean z = this.b;
            return dr.l(np0.A("NoticeAndPartnersProperties(noticeText=", str, ", partnersLinkInText=", ", partnersButtonText=", z), this.c, ")");
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j.h.a invoke() {
            return r0.this.w() ? j.h.a.e : io.didomi.sdk.k.a(r0.this.o());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(!r0.this.w() && io.didomi.sdk.k.b(r0.this.o()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        public e() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(!r0.this.w() && io.didomi.sdk.k.c(r0.this.o()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements c17 {
        public f() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(io.didomi.sdk.k.c(r0.this.d().b()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements c17 {
        final /* synthetic */ kb a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(kb kbVar) {
            super(0);
            this.a = kbVar;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(this.a.b());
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
            return Boolean.valueOf(io.didomi.sdk.k.e(r0.this.d().b()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends up8 implements c17 {
        public i() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j.e invoke() {
            return r0.this.d().b().getNotice();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends up8 implements c17 {
        public j() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final a9 invoke() {
            return r0.this.w() ? w.a : s6.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends up8 implements c17 {
        public k() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j.i invoke() {
            return r0.this.d().b().getUnderageNotice();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class l extends up8 implements c17 {
        public l() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(k0.j(r0.this.d()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class m extends up8 implements c17 {
        public m() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(r0.this.g.h());
        }
    }

    public r0(j0 j0Var, s0 s0Var, l6 l6Var, kb kbVar, d8 d8Var, k8 k8Var, y8 y8Var, e9 e9Var) {
        j0Var.getClass();
        s0Var.getClass();
        l6Var.getClass();
        kbVar.getClass();
        d8Var.getClass();
        k8Var.getClass();
        y8Var.getClass();
        e9Var.getClass();
        this.a = j0Var;
        this.b = s0Var;
        this.c = l6Var;
        this.d = d8Var;
        this.e = k8Var;
        this.f = y8Var;
        this.g = e9Var;
        this.h = new ogg(new l(), null);
        this.i = new ogg(new j(), null);
        this.j = new ogg(new m(), null);
        this.k = new ogg(new i(), null);
        this.l = new ogg(new k(), null);
        this.m = new ogg(new h(), null);
        this.n = new ogg(new c(), null);
        this.o = new ogg(new d(), null);
        this.p = new ogg(new e(), null);
        this.q = new ogg(new f(), null);
        this.r = new ogg(new g(kbVar), null);
    }

    private final String c(boolean z) {
        boolean zX = x();
        d8 d8Var = this.d;
        if (zX) {
            return d8.a(d8Var, v().getContent().getDisagree(), null, 2, null);
        }
        return d8.a(d8Var, o().getContent().getDisagreeButtonLabel(), z ? "continue_without_agreeing" : "decline_7eeb5ff4", (ac) null, 4, (Object) null);
    }

    private final String l() {
        return d8.a(this.d, o().getContent().getLearnMoreButtonLabel(), t().b(), (ac) null, 4, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final j.e o() {
        return (j.e) this.k.getValue();
    }

    private final a9 t() {
        return (a9) this.i.getValue();
    }

    private final j.i v() {
        return (j.i) this.l.getValue();
    }

    public final boolean A() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final void B() {
        this.b.a(true, true, true, true, a2.b);
        a(new NoticeClickAgreeEvent());
        this.f.a();
    }

    public final void C() {
        boolean z = !o().getDenyAppliesToLI();
        this.b.a(false, z, false, z, a2.b);
        a(new NoticeClickDisagreeEvent());
        this.f.a();
    }

    public final void D() {
        a(new NoticeClickMoreInfoEvent());
    }

    public final void E() {
        a(new NoticeClickViewVendorsEvent());
    }

    public final io.didomi.sdk.a a(boolean z) {
        String strC = c(z);
        boolean zX = x();
        d8 d8Var = this.d;
        return zX ? new io.didomi.sdk.a(strC, d8.a(d8Var, "acknowledge_and_close_notice", (ac) null, (Map) null, 6, (Object) null), null, false, null, 0, null, null, 252, null) : new io.didomi.sdk.a(strC, d8.a(d8Var, "refuse_our_data_processing_and_close_notice", (ac) null, (Map) null, 6, (Object) null), null, false, null, 0, null, null, 252, null);
    }

    public final CharSequence b(boolean z) {
        if (!z) {
            return c(false);
        }
        String upperCase = c(true).toUpperCase(this.d.i());
        upperCase.getClass();
        return bc.a(bc.b(upperCase), 0, 1, (Object) null);
    }

    public final j0 d() {
        return this.a;
    }

    public final j.h.a e() {
        return (j.h.a) this.n.getValue();
    }

    public final boolean f() {
        return ((Boolean) this.o.getValue()).booleanValue();
    }

    public final boolean g() {
        return ((Boolean) this.p.getValue()).booleanValue();
    }

    public final boolean h() {
        String strB = this.d.b(o().getContent().getNoticeText(), t().c());
        return o8g.r0(strB, "{numberOfPartners}", false) || o8g.r0(strB, "{numberOfIABPartners}", false);
    }

    public final d8 i() {
        return this.d;
    }

    public final io.didomi.sdk.a j() {
        return new io.didomi.sdk.a(bc.a(l()), d8.a(this.d, "go_to_purpose_configuration_view", (ac) null, (Map) null, 6, (Object) null), null, false, null, 0, null, null, 252, null);
    }

    public final CharSequence k() {
        return bc.a(l(), 0, 1, (Object) null);
    }

    public final k8 m() {
        return this.e;
    }

    public final String n() {
        return d8.a(this.d, "manage_our_partners", null, null, null, 14, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public b p() {
        String strA;
        String strC = zb.c(q());
        boolean zA = a(strC);
        if (A() && (!y() || !zA || !h())) {
            strA = y() ? d8.a(this.d, "manage_our_partners_with_counts", (ac) null, (Map) null, 6, (Object) null) : (w() || zA) ? null : n();
        }
        return new b(strC, zA, strA);
    }

    public final String q() {
        return d8.a(this.d, o().getContent().getNoticeText(), t().c(), (ac) null, 4, (Object) null);
    }

    public final String r() {
        return x() ? "" : d8.a(this.d, o().getContent().getTitle(), t().d(), (ac) null, 4, (Object) null);
    }

    public final String s() {
        return d8.a(this.d, o().getContent().getPrivacyPolicyLabel(), "our_privacy_policy", (ac) null, 4, (Object) null);
    }

    public final String u() {
        return d8.a(this.d, v().getContent().getDescription(), null, 2, null);
    }

    public final boolean w() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    public final boolean x() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public boolean y() {
        return ((Boolean) this.q.getValue()).booleanValue();
    }

    public final boolean z() {
        return ((Boolean) this.r.getValue()).booleanValue();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public final String b() {
        return d8.a(this.d, o().getContent().getAgreeButtonLabel(), t().a(), (ac) null, 4, (Object) null);
    }

    public final io.didomi.sdk.a c() {
        return new io.didomi.sdk.a(d8.a(this.d, "close", null, null, null, 14, null), d8.a(this.d, "close_consent_notice", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final io.didomi.sdk.a a() {
        return new io.didomi.sdk.a(b(), d8.a(this.d, "accept_our_data_processing_and_close_notice", (ac) null, (Map) null, 6, (Object) null), null, false, null, 0, null, null, 252, null);
    }

    public final boolean a(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("[`'\"]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("");
        strReplaceAll.getClass();
        return o8g.r0(strReplaceAll, "javascript:Didomi.preferences.show(vendors)", false);
    }

    public final void a(Event event) {
        event.getClass();
        this.c.c(event);
    }
}
