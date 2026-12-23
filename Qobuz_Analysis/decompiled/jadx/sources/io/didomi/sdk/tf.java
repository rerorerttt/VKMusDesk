package io.didomi.sdk;

import android.view.View;
import defpackage.fs7;
import io.didomi.sdk.dg;
import io.didomi.sdk.sf;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tf extends hg {
    private final x4 a;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[dg.a.EnumC0008a.values().length];
            try {
                iArr[dg.a.EnumC0008a.b.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[dg.a.EnumC0008a.a.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[dg.a.EnumC0008a.c.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[dg.a.EnumC0008a.d.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[dg.a.EnumC0008a.e.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            a = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tf(x4 x4Var) {
        super(x4Var);
        x4Var.getClass();
        this.a = x4Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(dg.a aVar, sf.a aVar2, View view) {
        aVar.getClass();
        aVar2.getClass();
        int i = a.a[aVar.d().ordinal()];
        if (i == 1) {
            aVar2.f();
            return;
        }
        if (i == 2) {
            aVar2.g();
            return;
        }
        if (i == 3) {
            aVar2.b();
        } else if (i == 4) {
            aVar2.e();
        } else {
            if (i != 5) {
                return;
            }
            aVar2.c();
        }
    }

    public final void a(sf.a aVar, dg.a aVar2) {
        aVar.getClass();
        aVar2.getClass();
        this.a.b.setText(aVar2.e());
        View view = this.itemView;
        view.getClass();
        pi.a(view, aVar2.c());
        view.setOnClickListener(new fs7(16, aVar2, aVar));
    }
}
