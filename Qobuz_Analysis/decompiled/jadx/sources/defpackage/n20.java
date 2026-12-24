package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n20 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public Object l;
    public int m;
    public Object n;
    public Object o;
    public /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n20(Object obj, Object obj2, Object obj3, Object obj4, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.r;
        Object obj3 = this.q;
        switch (i) {
            case 0:
                n20 n20Var = new n20((rt2) this.o, (a20) this.p, (tpb) obj3, (tpb) obj2, bx3Var, 0);
                n20Var.l = obj;
                return n20Var;
            case 1:
                n20 n20Var2 = new n20((List) obj3, (ArrayList) obj2, bx3Var, 1);
                n20Var2.p = obj;
                return n20Var2;
            case 2:
                n20 n20Var3 = new n20((iqb) obj3, (e17) obj2, bx3Var, 2);
                n20Var3.p = obj;
                return n20Var3;
            default:
                return new n20((uf9) this.o, (tf9) this.p, (k34) obj3, (s17) obj2, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
        }
        return ((n20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:106:0x0203 -> B:100:0x01e0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:108:0x022c -> B:100:0x01e0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:119:0x0268 -> B:121:0x026c). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n20.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n20(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.q = obj;
        this.r = obj2;
    }
}
