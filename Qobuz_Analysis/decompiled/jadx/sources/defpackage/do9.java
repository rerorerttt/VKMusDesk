package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class do9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ jo9 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ do9(int i, bx3 bx3Var, jo9 jo9Var) {
        super(2, bx3Var);
        this.k = i;
        this.l = jo9Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        jo9 jo9Var = this.l;
        switch (i) {
            case 0:
                return new do9(0, bx3Var, jo9Var);
            case 1:
                return new do9(1, bx3Var, jo9Var);
            case 2:
                return new do9(bx3Var, jo9Var);
            case 3:
                return new do9(3, bx3Var, jo9Var);
            case 4:
                return new do9(4, bx3Var, jo9Var);
            default:
                return new do9(5, bx3Var, jo9Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((do9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((do9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((do9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 3:
                ((do9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 4:
                ((do9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((do9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object value;
        bx3 bx3Var = null;
        int i = 1;
        switch (this.k) {
            case 0:
                pfh pfhVar = pfh.a;
                i5e.U(obj);
                jo9 jo9Var = this.l;
                x46 x46Var = jo9Var.a;
                if (x46Var.I0() != 0 && x46Var.a() == 1) {
                    iw9.t(jo9Var.i, null, null, new ki(jo9Var, null, null, 18), 3);
                }
                return pfhVar;
            case 1:
                i5e.U(obj);
                this.l.a.f();
                return pfh.a;
            case 2:
                i5e.U(obj);
                jo9 jo9Var2 = this.l;
                v04 v04Var = jo9Var2.f;
                yn9 yn9Var = jo9Var2.p;
                v04Var.getClass();
                yn9Var.getClass();
                v04Var.c.remove(yn9Var);
                rzf rzfVar = jo9Var2.j;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                jo9Var2.j = null;
                qgi qgiVar = jo9Var2.m;
                rzf rzfVar2 = (rzf) qgiVar.e;
                if (rzfVar2 != null) {
                    rzfVar2.l(null);
                }
                qgiVar.e = null;
                sh1 sh1Var = jo9Var2.n;
                sh1Var.m = false;
                sh1Var.g = null;
                sh1Var.s = 0;
                sh1Var.t = false;
                sh1Var.r = Long.MIN_VALUE;
                rzf rzfVar3 = sh1Var.n;
                if (rzfVar3 != null) {
                    rzfVar3.l(null);
                }
                sh1Var.n = null;
                sh1Var.z0();
                jo9Var2.h.l(null);
                u9h u9hVar = jo9Var2.b;
                iw9.t((vw3) u9hVar.f, null, null, new no9(u9hVar, bx3Var, 2), 3);
                vhc.i((aeg) u9hVar.e);
                jo9Var2.c.b();
                kp9 kp9Var = jo9Var2.e;
                rzf rzfVar4 = kp9Var.f;
                if (rzfVar4 != null) {
                    rzfVar4.l(null);
                }
                kp9Var.f = null;
                jo9Var2.g.j();
                x46 x46Var2 = jo9Var2.a;
                x46Var2.m0(jo9Var2.o);
                x46Var2.m0(jo9Var2.l);
                sh1 sh1Var2 = jo9Var2.n;
                x46Var2.r1();
                br4 br4Var = x46Var2.s;
                sh1Var2.getClass();
                br4Var.f.e(sh1Var2);
                x46Var2.stop();
                x46Var2.b();
                return pfh.a;
            case 3:
                i5e.U(obj);
                this.l.a.U(false);
                return pfh.a;
            case 4:
                i5e.U(obj);
                x46 x46Var3 = this.l.a;
                if (x46Var3.a() == 1 && x46Var3.I0() > 0) {
                    x46Var3.g();
                }
                x46Var3.U(true);
                return pfh.a;
            default:
                pfh pfhVar2 = pfh.a;
                i5e.U(obj);
                jo9 jo9Var3 = this.l;
                x46 x46Var4 = jo9Var3.a;
                boolean zIsPlaying = x46Var4.isPlaying();
                long currentPosition = x46Var4.getCurrentPosition();
                u9h u9hVar2 = jo9Var3.b;
                u9hVar2.a = true;
                try {
                    x46Var4.stop();
                    x46Var4.g();
                    if (zIsPlaying) {
                        x46Var4.U(true);
                    }
                    if (x46Var4.I0() > 0) {
                        dv8 dv8Var = new dv8(currentPosition, x46Var4, i);
                        w0g w0gVar = (w0g) u9hVar2.g;
                        do {
                            value = w0gVar.getValue();
                        } while (!w0gVar.h(value, (yoa) dv8Var.invoke((yoa) value)));
                    }
                    return pfhVar2;
                } finally {
                    u9hVar2.a = false;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public do9(bx3 bx3Var, jo9 jo9Var) {
        super(2, bx3Var);
        this.k = 2;
        this.l = jo9Var;
    }
}
