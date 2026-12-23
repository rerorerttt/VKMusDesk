package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a2k extends x1k {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a2k(i9 i9Var, Activity activity, int i) {
        super((e2k) i9Var.b, true);
        this.e = i;
        switch (i) {
            case 1:
                this.f = activity;
                this.g = i9Var;
                super((e2k) i9Var.b, true);
                break;
            case 2:
                this.f = activity;
                this.g = i9Var;
                super((e2k) i9Var.b, true);
                break;
            case 3:
                this.f = activity;
                this.g = i9Var;
                super((e2k) i9Var.b, true);
                break;
            case 4:
                this.f = activity;
                this.g = i9Var;
                super((e2k) i9Var.b, true);
                break;
            default:
                this.f = activity;
                this.g = i9Var;
                break;
        }
    }

    @Override // defpackage.x1k
    public final void a() {
        switch (this.e) {
            case 0:
                gzj gzjVar = ((e2k) ((i9) this.g).b).f;
                zw1.o(gzjVar);
                gzjVar.onActivityStartedByScionActivityInfo(o0k.f((Activity) this.f), this.b);
                break;
            case 1:
                gzj gzjVar2 = ((e2k) ((i9) this.g).b).f;
                zw1.o(gzjVar2);
                gzjVar2.onActivityResumedByScionActivityInfo(o0k.f((Activity) this.f), this.b);
                break;
            case 2:
                gzj gzjVar3 = ((e2k) ((i9) this.g).b).f;
                zw1.o(gzjVar3);
                gzjVar3.onActivityPausedByScionActivityInfo(o0k.f((Activity) this.f), this.b);
                break;
            case 3:
                gzj gzjVar4 = ((e2k) ((i9) this.g).b).f;
                zw1.o(gzjVar4);
                gzjVar4.onActivityStoppedByScionActivityInfo(o0k.f((Activity) this.f), this.b);
                break;
            case 4:
                gzj gzjVar5 = ((e2k) ((i9) this.g).b).f;
                zw1.o(gzjVar5);
                gzjVar5.onActivityDestroyedByScionActivityInfo(o0k.f((Activity) this.f), this.b);
                break;
            default:
                gzj gzjVar6 = ((e2k) this.g).f;
                zw1.o(gzjVar6);
                gzjVar6.registerOnMeasurementEventListener((y1k) this.f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a2k(e2k e2kVar, y1k y1kVar) {
        super(e2kVar, true);
        this.e = 5;
        this.f = y1kVar;
        this.g = e2kVar;
    }
}
