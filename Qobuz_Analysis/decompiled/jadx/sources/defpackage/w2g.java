package defpackage;

import java.io.File;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w2g extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ y2g l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w2g(y2g y2gVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = y2gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        y2g y2gVar = this.l;
        switch (i) {
            case 0:
                return new w2g(y2gVar, bx3Var, 0);
            case 1:
                return new w2g(y2gVar, bx3Var, 1);
            case 2:
                return new w2g(y2gVar, bx3Var, 2);
            case 3:
                return new w2g(y2gVar, bx3Var, 3);
            default:
                return new w2g(y2gVar, bx3Var, 4);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 2:
                ((w2g) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((w2g) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        Object obj2 = null;
        boolean z = false;
        y2g y2gVar = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                return Boolean.valueOf(ok6.Y(y2gVar.b));
            case 1:
                i5e.U(obj);
                Iterator it = adf.d0(new bof(4), y2gVar.b).iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (((File) next).exists()) {
                            obj2 = next;
                        }
                    }
                }
                File file = (File) obj2;
                return new Long(file != null ? file.getUsableSpace() : 0L);
            case 2:
                i5e.U(obj);
                File file2 = y2gVar.a;
                if (file2.isDirectory()) {
                    file2.getClass();
                    wk6 wk6Var = new wk6(new xk6(new jk6(file2, mk6.b, (saf) null), true, new bof(5)));
                    while (wk6Var.hasNext()) {
                        ((File) wk6Var.next()).delete();
                    }
                }
                return pfh.a;
            case 3:
                i5e.U(obj);
                j2g j2gVarN = k0d.n(y2gVar.b);
                if (!j2gVarN.a && j2gVarN.a() == null) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            default:
                i5e.U(obj);
                j2g j2gVarN2 = k0d.n(y2gVar.a);
                if (!j2gVarN2.a && j2gVarN2.a() == null) {
                    z = true;
                }
                return Boolean.valueOf(!z);
        }
    }
}
