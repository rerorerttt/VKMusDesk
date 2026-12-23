package io.didomi.sdk;

import defpackage.be3;
import defpackage.c17;
import defpackage.gs5;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.p58;
import defpackage.up8;
import defpackage.vsh;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class f1 extends vsh {
    private final j0 a;
    private final l6 b;
    private final k8 c;
    private d8 d;
    public e1 e;
    private final ns8 f;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(f1.this.a.b().getApp().getShouldHideDidomiLogo());
        }
    }

    public f1(j0 j0Var, l6 l6Var, k8 k8Var, d8 d8Var) {
        j0Var.getClass();
        l6Var.getClass();
        k8Var.getClass();
        d8Var.getClass();
        this.a = j0Var;
        this.b = l6Var;
        this.c = k8Var;
        this.d = d8Var;
        this.f = new ogg(new a(), null);
    }

    public final io.didomi.sdk.a a() {
        return new io.didomi.sdk.a(d8.a(this.d, "close", null, null, null, 14, null), d8.a(this.d, "go_back_to_purposes_list", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final String b() {
        return i().getDescription();
    }

    public final String c() {
        return zb.q(i().getDescriptionLegal()).toString();
    }

    public final List d() {
        ArrayList arrayList;
        List illustrations = i().getIllustrations();
        if (illustrations != null) {
            arrayList = new ArrayList(be3.Z(illustrations, 10));
            Iterator it = illustrations.iterator();
            while (it.hasNext()) {
                arrayList.add(o8g.f1((String) it.next()).toString());
            }
        } else {
            arrayList = null;
        }
        return arrayList == null ? gs5.a : arrayList;
    }

    public String e() {
        return d8.a(this.d, "purpose_illustration_explanation", null, null, null, 14, null);
    }

    public final d8 f() {
        return this.d;
    }

    public final k8 g() {
        return this.c;
    }

    public final String h() {
        return o8g.f1(i().getName()).toString();
    }

    public final e1 i() {
        e1 e1Var = this.e;
        if (e1Var != null) {
            return e1Var;
        }
        p58.w("selectedItem");
        throw null;
    }

    public final boolean j() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final String k() {
        return j9.a.a(this.a, this.d);
    }

    public final void a(e1 e1Var) {
        e1Var.getClass();
        this.e = e1Var;
    }
}
