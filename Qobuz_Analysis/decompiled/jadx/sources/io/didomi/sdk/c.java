package io.didomi.sdk;

import android.view.accessibility.AccessibilityManager;
import defpackage.afd;
import defpackage.bfd;
import defpackage.bx3;
import defpackage.c17;
import defpackage.cg2;
import defpackage.cs5;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.l34;
import defpackage.lii;
import defpackage.pfh;
import defpackage.pw;
import defpackage.s17;
import defpackage.up8;
import defpackage.xm2;
import defpackage.zp6;
import io.didomi.sdk.c;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class c {
    public static final zp6 a(AccessibilityManager accessibilityManager) {
        accessibilityManager.getClass();
        return new xm2(new a(accessibilityManager, null), cs5.a, -2, cg2.a);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends jfg implements s17 {
        int a;
        private /* synthetic */ Object b;
        final /* synthetic */ AccessibilityManager c;

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.c$a$a, reason: collision with other inner class name */
        public static final class C0004a extends up8 implements c17 {
            final /* synthetic */ AccessibilityManager a;
            final /* synthetic */ AccessibilityManager.AccessibilityStateChangeListener b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0004a(AccessibilityManager accessibilityManager, AccessibilityManager.AccessibilityStateChangeListener accessibilityStateChangeListener) {
                super(0);
                this.a = accessibilityManager;
                this.b = accessibilityStateChangeListener;
            }

            public final void a() {
                this.a.removeAccessibilityStateChangeListener(this.b);
            }

            @Override // defpackage.c17
            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return pfh.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(AccessibilityManager accessibilityManager, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = accessibilityManager;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(bfd bfdVar, bx3 bx3Var) {
            return ((a) create(bfdVar, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            a aVar = new a(this.c, bx3Var);
            aVar.b = obj;
            return aVar;
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            if (i == 0) {
                i5e.U(obj);
                final bfd bfdVar = (bfd) this.b;
                AccessibilityManager.AccessibilityStateChangeListener accessibilityStateChangeListener = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: io.didomi.sdk.ej
                    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
                    public final void onAccessibilityStateChanged(boolean z) {
                        c.a.a(bfdVar, z);
                    }
                };
                afd afdVar = (afd) bfdVar;
                afdVar.g(Boolean.valueOf(this.c.isTouchExplorationEnabled()));
                this.c.addAccessibilityStateChangeListener(accessibilityStateChangeListener);
                C0004a c0004a = new C0004a(this.c, accessibilityStateChangeListener);
                this.a = 1;
                Object objL = pw.l(afdVar, c0004a, this);
                l34 l34Var = l34.a;
                if (objL == l34Var) {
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

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(bfd bfdVar, boolean z) {
            ((afd) bfdVar).g(Boolean.valueOf(z));
        }
    }
}
