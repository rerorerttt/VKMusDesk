package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wih extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ yih m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wih(yih yihVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = yihVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        yih yihVar = this.m;
        switch (i) {
            case 0:
                return new wih(yihVar, bx3Var, 0);
            case 1:
                return new wih(yihVar, bx3Var, 1);
            case 2:
                return new wih(yihVar, bx3Var, 2);
            default:
                return new wih(yihVar, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((wih) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            case 1:
                ((wih) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            case 2:
                ((wih) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            default:
                return ((wih) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = 0;
        yih yihVar = this.m;
        l34 l34Var = l34.a;
        int i3 = 1;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = yihVar.c.a.e;
                vih vihVar = new vih(yihVar, i2);
                this.l = 1;
                w0gVar.collect(vihVar, this);
                return l34Var;
            case 1:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar2 = yihVar.c.a.f;
                vih vihVar2 = new vih(yihVar, i3);
                this.l = 1;
                w0gVar2.collect(vihVar2, this);
                return l34Var;
            case 2:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar3 = yihVar.a.h;
                vih vihVar3 = new vih(yihVar, 2);
                this.l = 1;
                w0gVar3.collect(vihVar3, this);
                return l34Var;
            default:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    yih yihVar2 = this.m;
                    zp6 zp6VarW = bvj.w(new tr6(yihVar2.b.b.e(), yihVar2.a.f, new xih(3, 4, yih.class, yihVar2, "usbDacValue", "usbDacValue(Lcom/qobuz/android/common/core/device/audiooutput/LocalDeviceAudioOutput;Lcom/qobuz/android/media/player/usb/UsbAudioDevice;)Ljava/lang/String;"), 0));
                    vih vihVar4 = new vih(yihVar2, 3);
                    this.l = 1;
                    if (zp6VarW.collect(vihVar4, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
        }
    }
}
