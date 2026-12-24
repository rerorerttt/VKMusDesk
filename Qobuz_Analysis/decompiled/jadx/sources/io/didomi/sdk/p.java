package io.didomi.sdk;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bx3;
import defpackage.ex3;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.pfh;
import defpackage.s17;
import defpackage.y24;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class p {
    private final y24 a;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends ex3 {
        /* synthetic */ Object a;
        int c;

        public a(bx3 bx3Var) {
            super(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            this.a = obj;
            this.c |= LinearLayoutManager.INVALID_OFFSET;
            return p.this.b(null, this);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends jfg implements s17 {
        int a;
        final /* synthetic */ Object c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Object obj, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = obj;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((b) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return p.this.new b(this.c, bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            if (i != 0) {
                if (i == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            p pVar = p.this;
            Object obj2 = this.c;
            this.a = 1;
            Object objA = pVar.a(obj2, this);
            l34 l34Var = l34.a;
            return objA == l34Var ? l34Var : objA;
        }
    }

    public p(y24 y24Var) {
        y24Var.getClass();
        this.a = y24Var;
    }

    public abstract Object a(Object obj, bx3 bx3Var);

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(Object obj, bx3 bx3Var) throws Throwable {
        a aVar;
        if (bx3Var instanceof a) {
            aVar = (a) bx3Var;
            int i = aVar.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                aVar.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                aVar = new a(bx3Var);
            }
        }
        Object objA = aVar.a;
        int i2 = aVar.c;
        try {
            if (i2 == 0) {
                i5e.U(objA);
                y24 y24Var = this.a;
                b bVar = new b(obj, null);
                aVar.c = 1;
                objA = iw9.A(y24Var, bVar, aVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objA);
            }
            return (b0) objA;
        } catch (Exception e) {
            return b0.c.a((Throwable) e);
        }
    }
}
