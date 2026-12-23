package io.didomi.sdk;

import android.util.Base64;
import defpackage.c17;
import defpackage.co1;
import defpackage.dr;
import defpackage.hv2;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.up8;
import defpackage.vsh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class rh extends vsh {
    private final j0 a;
    private final d8 b;
    private final k8 c;
    private final ns8 d;
    private final ns8 e;
    private final ns8 f;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        final /* synthetic */ x0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(x0 x0Var) {
            super(0);
            this.a = x0Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return this.a.g();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        final /* synthetic */ s0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(s0 s0Var) {
            super(0);
            this.a = s0Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            String string = v0.a(this.a.b()).toString();
            string.getClass();
            byte[] bytes = string.getBytes(hv2.a);
            bytes.getClass();
            return Base64.encodeToString(bytes, 2);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        final /* synthetic */ th a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(th thVar) {
            super(0);
            this.a = thVar;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return this.a.b();
        }
    }

    public rh(j0 j0Var, s0 s0Var, x0 x0Var, d8 d8Var, th thVar, k8 k8Var) {
        j0Var.getClass();
        s0Var.getClass();
        x0Var.getClass();
        d8Var.getClass();
        thVar.getClass();
        k8Var.getClass();
        this.a = j0Var;
        this.b = d8Var;
        this.c = k8Var;
        this.d = new ogg(new a(x0Var), null);
        this.e = new ogg(new b(s0Var), null);
        this.f = new ogg(new c(thVar), null);
    }

    private final String m() {
        return defpackage.n0.l(k(), ": ", d8.a(this.b, "accessibility_screen_reader_long_chain_token", null, null, null, 14, null));
    }

    private final String p() {
        return defpackage.n0.l(n(), ": ", d8.a(this.b, "accessibility_screen_reader_long_chain_user_id", null, null, null, 14, null));
    }

    public final io.didomi.sdk.a a() {
        return new io.didomi.sdk.a(d8.a(this.b, "close", null, null, null, 14, null), d8.a(this.b, "go_back_to_partners_list", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final qh[] b() {
        return new qh[]{new qh(defpackage.n0.l(k(), ":\n", l()), m()), new qh(defpackage.n0.l(n(), ":\n", o()), p()), new qh(defpackage.n0.l(h(), ":\n", i()), null, 2, null)};
    }

    public final String c() {
        String strK = k();
        String strL = l();
        String strN = n();
        String strO = o();
        String strH = h();
        String strI = i();
        StringBuilder sb = new StringBuilder();
        sb.append(strK);
        sb.append(":\n");
        sb.append(strL);
        sb.append("\n\n");
        sb.append(strN);
        co1.p(sb, ":\n", strO, "\n\n", strH);
        return dr.l(sb, " ", strI);
    }

    public final String d() {
        return d8.a(this.b, "user_information_title", null, null, null, 14, null);
    }

    public final String e() {
        return d8.a(this.b, "user_information_copied", null, null, null, 14, null);
    }

    public final d8 f() {
        return this.b;
    }

    public final k8 g() {
        return this.c;
    }

    public final String h() {
        return d8.a(this.b, "user_information_sdk_version", null, null, null, 14, null);
    }

    public final String i() {
        return (String) this.d.getValue();
    }

    public final String j() {
        return j9.a.a(this.a, this.b);
    }

    public final String k() {
        return d8.a(this.b, "user_information_token", null, null, null, 14, null);
    }

    public final String l() {
        Object value = this.e.getValue();
        value.getClass();
        return (String) value;
    }

    public final String n() {
        return d8.a(this.b, "user_information_user_id", null, null, null, 14, null);
    }

    public final String o() {
        return (String) this.f.getValue();
    }

    public final io.didomi.sdk.a q() {
        return new io.didomi.sdk.a(d8.a(this.b, "user_information_description", null, null, null, 14, null), d8.a(this.b, "copy_to_clipboard_action", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }
}
