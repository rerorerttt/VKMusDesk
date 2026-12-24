package defpackage;

import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hn4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ boolean m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hn4(boolean z, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                hn4 hn4Var = new hn4(this.m, bx3Var, 0);
                hn4Var.l = obj;
                return hn4Var;
            case 1:
                hn4 hn4Var2 = new hn4(this.m, bx3Var, 1);
                hn4Var2.l = obj;
                return hn4Var2;
            case 2:
                hn4 hn4Var3 = new hn4(this.m, bx3Var, 2);
                hn4Var3.l = obj;
                return hn4Var3;
            case 3:
                hn4 hn4Var4 = new hn4(this.m, bx3Var, 3);
                hn4Var4.l = obj;
                return hn4Var4;
            case 4:
                hn4 hn4Var5 = new hn4(this.m, bx3Var, 4);
                hn4Var5.l = obj;
                return hn4Var5;
            case 5:
                hn4 hn4Var6 = new hn4(this.m, bx3Var, 5);
                hn4Var6.l = obj;
                return hn4Var6;
            case 6:
                hn4 hn4Var7 = new hn4(this.m, bx3Var, 6);
                hn4Var7.l = obj;
                return hn4Var7;
            default:
                hn4 hn4Var8 = new hn4(this.m, bx3Var, 7);
                hn4Var8.l = obj;
                return hn4Var8;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((hn4) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 1:
                ((hn4) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 2:
                ((hn4) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 3:
                ((hn4) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 4:
                ((hn4) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 5:
                ((hn4) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 6:
                ((hn4) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            default:
                return ((hn4) create((nba) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        boolean z = this.m;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                ipb ipbVar = (ipb) obj2;
                i5e.U(obj);
                mbd mbdVar = new mbd("debug_audio_pipeline");
                Boolean boolValueOf = Boolean.valueOf(z);
                ipbVar.getClass();
                ipbVar.g(mbdVar, boolValueOf);
                return pfhVar;
            case 1:
                ipb ipbVar2 = (ipb) obj2;
                i5e.U(obj);
                mbd mbdVar2 = new mbd("debug_http_requests");
                Boolean boolValueOf2 = Boolean.valueOf(z);
                ipbVar2.getClass();
                ipbVar2.g(mbdVar2, boolValueOf2);
                return pfhVar;
            case 2:
                ipb ipbVar3 = (ipb) obj2;
                i5e.U(obj);
                mbd mbdVar3 = new mbd("debug_tracking");
                Boolean boolValueOf3 = Boolean.valueOf(z);
                ipbVar3.getClass();
                ipbVar3.g(mbdVar3, boolValueOf3);
                return pfhVar;
            case 3:
                ipb ipbVar4 = (ipb) obj2;
                i5e.U(obj);
                mbd mbdVar4 = new mbd("debug_user_rights");
                Boolean boolValueOf4 = Boolean.valueOf(z);
                ipbVar4.getClass();
                ipbVar4.g(mbdVar4, boolValueOf4);
                return pfhVar;
            case 4:
                ipb ipbVar5 = (ipb) obj2;
                i5e.U(obj);
                mbd mbdVar5 = new mbd("display_equalizer");
                Boolean boolValueOf5 = Boolean.valueOf(z);
                ipbVar5.getClass();
                ipbVar5.g(mbdVar5, boolValueOf5);
                return pfhVar;
            case 5:
                ipb ipbVar6 = (ipb) obj2;
                i5e.U(obj);
                mbd mbdVar6 = new mbd("display_track_selector");
                Boolean boolValueOf6 = Boolean.valueOf(z);
                ipbVar6.getClass();
                ipbVar6.g(mbdVar6, boolValueOf6);
                return pfhVar;
            case 6:
                ipb ipbVar7 = (ipb) obj2;
                i5e.U(obj);
                mbd mbdVar7 = new mbd("onboarding_user");
                Boolean boolValueOf7 = Boolean.valueOf(z);
                ipbVar7.getClass();
                ipbVar7.g(mbdVar7, boolValueOf7);
                return pfhVar;
            default:
                nba nbaVar = (nba) obj2;
                i5e.U(obj);
                return nba.a(nbaVar, null, MediaAudioVolume.a(nbaVar.b, 0, z, 1), 1);
        }
    }
}
