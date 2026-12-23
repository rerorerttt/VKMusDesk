package io.didomi.sdk;

import defpackage.c17;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.qgc;
import defpackage.up8;
import defpackage.vsh;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class tb extends vsh {
    private final j0 a;
    private d8 b;
    private final k8 c;
    private final ns8 d;
    private final ns8 e;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(k0.a(tb.this.a));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(k0.c(tb.this.a));
        }
    }

    public tb(j0 j0Var, d8 d8Var, k8 k8Var) {
        j0Var.getClass();
        d8Var.getClass();
        k8Var.getClass();
        this.a = j0Var;
        this.b = d8Var;
        this.c = k8Var;
        this.d = new ogg(new a(), null);
        this.e = new ogg(new b(), null);
    }

    private final boolean b() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    private final String d() {
        String strA = j1.a(j1.a, this.b, k.a(this.a.b().getApp()), (String) null, false, 12, (Object) null);
        d8 d8Var = this.b;
        Map mapSingletonMap = Collections.singletonMap("{duration}", strA);
        mapSingletonMap.getClass();
        return d8.a(d8Var, "sdk_storage_max_duration", null, mapSingletonMap, null, 10, null);
    }

    private final boolean e() {
        return ((Boolean) this.e.getValue()).booleanValue();
    }

    public final io.didomi.sdk.a a() {
        return new io.didomi.sdk.a(d8.a(this.b, "close", null, null, null, 14, null), d8.a(this.b, "go_back_to_purposes_list", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final String c() {
        return d8.a(this.b, "sdk_storage_disclosure_description", null, null, null, 14, null);
    }

    public final List f() {
        ArrayList arrayList = new ArrayList();
        String strD = d();
        arrayList.add(new qgc("IABTCF_TCString", strD));
        arrayList.add(new qgc(this.a.h().getTokenKey(), strD));
        if (b()) {
            arrayList.add(new qgc(this.a.h().getDcsKey(), strD));
        }
        if (e()) {
            arrayList.add(new qgc("IABGPP_HDR_GppString", strD));
        }
        return arrayList;
    }

    public final k8 g() {
        return this.c;
    }

    public final String h() {
        return d8.a(this.b, "sdk_storage_disclosure_title", null, null, null, 14, null);
    }
}
