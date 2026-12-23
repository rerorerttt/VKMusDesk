package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.SurfaceHolder;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class aea implements yrc {
    public final csg a;
    public boolean b;
    public final zda c;
    public final yda d;
    public final Handler e;
    public final long f;
    public boolean g;
    public final lea h;

    public aea(Context context, vhf vhfVar, Bundle bundle, yda ydaVar, Looper looper, lea leaVar, xk7 xk7Var, long j) {
        oa2.q(vhfVar, "token must not be null");
        ng0.p("MediaController", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + hnh.b + "]");
        this.a = new csg();
        this.f = -9223372036854775807L;
        this.d = ydaVar;
        this.e = new Handler(looper);
        this.h = leaVar;
        zda zdaVarO0 = O0(context, vhfVar, bundle, looper, xk7Var, j);
        this.c = zdaVarO0;
        zdaVarO0.N();
    }

    @Override // defpackage.yrc
    public final void A() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.A();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring seekToPreviousMediaItem().");
        }
    }

    @Override // defpackage.yrc
    public final long A0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.A0();
        }
        return 0L;
    }

    @Override // defpackage.yrc
    public final float B() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.B();
        }
        return 1.0f;
    }

    @Override // defpackage.yrc
    public final void B0(int i) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.B0(i);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setDeviceVolume().");
        }
    }

    @Override // defpackage.yrc
    public final void C() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.C();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring seekTo().");
        }
    }

    @Override // defpackage.yrc
    public final void C0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.C0();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring seekToNext().");
        }
    }

    @Override // defpackage.yrc
    public final sf1 D() {
        S0();
        zda zdaVar = this.c;
        return !zdaVar.K0() ? sf1.i : zdaVar.D();
    }

    @Override // defpackage.yrc
    public final void D0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.D0();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring seekForward().");
        }
    }

    @Override // defpackage.yrc
    public final void E(int i, boolean z) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.E(i, z);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setDeviceMuted().");
        }
    }

    @Override // defpackage.yrc
    public final void E0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.E0();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring seekBack().");
        }
    }

    @Override // defpackage.yrc
    public final v35 F() {
        S0();
        zda zdaVar = this.c;
        return !zdaVar.K0() ? v35.e : zdaVar.F();
    }

    @Override // defpackage.yrc
    public final oma F0() {
        S0();
        zda zdaVar = this.c;
        return zdaVar.K0() ? zdaVar.F0() : oma.M;
    }

    @Override // defpackage.yrc
    public final void G() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.G();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring decreaseDeviceVolume().");
        }
    }

    @Override // defpackage.yrc
    public final void G0(List list) {
        S0();
        oa2.q(list, "mediaItems must not be null");
        for (int i = 0; i < list.size(); i++) {
            oa2.l("items must not contain null, index=%s", list.get(i) != null, i);
        }
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.G0(list);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setMediaItems().");
        }
    }

    @Override // defpackage.yrc
    public final void H(int i, int i2) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.H(i, i2);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setDeviceVolume().");
        }
    }

    @Override // defpackage.yrc
    public final long H0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.H0();
        }
        return 0L;
    }

    @Override // defpackage.yrc
    public final void I(int i) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.I(i);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring increaseDeviceVolume().");
        }
    }

    @Override // defpackage.yrc
    public final int I0() {
        return s0().o();
    }

    @Override // defpackage.yrc
    public final int J() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.J();
        }
        return -1;
    }

    @Override // defpackage.yrc
    public final boolean J0() {
        S0();
        dsg dsgVarS0 = s0();
        return !dsgVarS0.p() && dsgVarS0.m(j0(), this.a, 0L).h;
    }

    @Override // defpackage.yrc
    public final void K(int i, int i2, List list) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.K(i, i2, list);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring replaceMediaItems().");
        }
    }

    @Override // defpackage.yrc
    public final boolean K0(int i) {
        return q().a(i);
    }

    @Override // defpackage.yrc
    public final void L(r2h r2hVar) {
        S0();
        zda zdaVar = this.c;
        if (!zdaVar.K0()) {
            ng0.H("MediaController", "The controller is not connected. Ignoring setTrackSelectionParameters().");
        }
        zdaVar.L(r2hVar);
    }

    @Override // defpackage.yrc
    public final boolean L0() {
        S0();
        dsg dsgVarS0 = s0();
        return !dsgVarS0.p() && dsgVarS0.m(j0(), this.a, 0L).i;
    }

    @Override // defpackage.yrc
    public final void M(int i) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.M(i);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring removeMediaItem().");
        }
    }

    @Override // defpackage.yrc
    public final Looper M0() {
        return this.e.getLooper();
    }

    @Override // defpackage.yrc
    public final fka N() {
        dsg dsgVarS0 = s0();
        if (dsgVarS0.p()) {
            return null;
        }
        return dsgVarS0.m(j0(), this.a, 0L).c;
    }

    @Override // defpackage.yrc
    public final boolean N0() {
        S0();
        dsg dsgVarS0 = s0();
        return !dsgVarS0.p() && dsgVarS0.m(j0(), this.a, 0L).a();
    }

    @Override // defpackage.yrc
    public final void O(long j) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.O(j);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring seekTo().");
        }
    }

    public zda O0(Context context, vhf vhfVar, Bundle bundle, Looper looper, d62 d62Var, long j) {
        if (!vhfVar.a.g()) {
            return new kfa(context, this, vhfVar, bundle, looper);
        }
        d62Var.getClass();
        return new tfa(context, this, vhfVar, bundle, looper, d62Var, j);
    }

    @Override // defpackage.yrc
    public final void P(int i, int i2) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.P(i, i2);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring removeMediaItems().");
        }
    }

    public final void P0() {
        oa2.u(Looper.myLooper() == this.e.getLooper());
        oa2.u(!this.g);
        this.g = true;
        lea leaVar = this.h;
        leaVar.j = true;
        aea aeaVar = leaVar.i;
        if (aeaVar != null) {
            leaVar.m(aeaVar);
        }
    }

    @Override // defpackage.yrc
    public final void Q(SurfaceHolder surfaceHolder) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.Q(surfaceHolder);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setVideoSurfaceHolder().");
        }
    }

    public final void Q0(ns3 ns3Var) {
        oa2.u(Looper.myLooper() == this.e.getLooper());
        ns3Var.accept(this.d);
    }

    @Override // defpackage.yrc
    public final void R() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.R();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring seekToPrevious().");
        }
    }

    public final void R0(Runnable runnable) {
        hnh.T(this.e, runnable);
    }

    @Override // defpackage.yrc
    public final void S(List list, int i, long j) {
        S0();
        oa2.q(list, "mediaItems must not be null");
        for (int i2 = 0; i2 < list.size(); i2++) {
            oa2.l("items must not contain null, index=%s", list.get(i2) != null, i2);
        }
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.S(list, i, j);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setMediaItems().");
        }
    }

    public final void S0() {
        oa2.t("MediaController method is called from a wrong thread. See javadoc of MediaController for details.", Looper.myLooper() == this.e.getLooper());
    }

    @Override // defpackage.yrc
    public final hqc T() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.T();
        }
        return null;
    }

    @Override // defpackage.yrc
    public final void U(boolean z) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.U(z);
        }
    }

    @Override // defpackage.yrc
    public final void V(int i) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.V(i);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring seekTo().");
        }
    }

    @Override // defpackage.yrc
    public final long W() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.W();
        }
        return 0L;
    }

    @Override // defpackage.yrc
    public final long X() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.X();
        }
        return 0L;
    }

    @Override // defpackage.yrc
    public final void Y(int i, List list) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.Y(i, list);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring addMediaItems().");
        }
    }

    @Override // defpackage.yrc
    public final void Z() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.Z();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring unmute().");
        }
    }

    @Override // defpackage.yrc
    public final int a() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.a();
        }
        return 1;
    }

    @Override // defpackage.yrc
    public final long a0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.a0();
        }
        return 0L;
    }

    @Override // defpackage.yrc
    public final void b() {
        S0();
        if (this.b) {
            return;
        }
        ng0.p("MediaController", "Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + hnh.b + "] [" + tka.b() + "]");
        this.b = true;
        Handler handler = this.e;
        handler.removeCallbacksAndMessages(null);
        try {
            this.c.b();
        } catch (Exception e) {
            ng0.j("Exception while releasing impl", e);
        }
        if (this.g) {
            oa2.u(Looper.myLooper() == handler.getLooper());
            this.d.g();
        } else {
            this.g = true;
            lea leaVar = this.h;
            leaVar.getClass();
            leaVar.n(new SecurityException("Session rejected the connection request."));
        }
    }

    @Override // defpackage.yrc
    public final void b0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.b0();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring seekToNextMediaItem().");
        }
    }

    @Override // defpackage.yrc
    public final void c() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.c();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring play().");
        }
    }

    @Override // defpackage.yrc
    public final void c0(int i) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.c0(i);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring decreaseDeviceVolume().");
        }
    }

    @Override // defpackage.yrc
    public final void d(jqc jqcVar) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.d(jqcVar);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setPlaybackParameters().");
        }
    }

    @Override // defpackage.yrc
    public final s3h d0() {
        S0();
        zda zdaVar = this.c;
        return zdaVar.K0() ? zdaVar.d0() : s3h.b;
    }

    @Override // defpackage.yrc
    public final jqc e() {
        S0();
        zda zdaVar = this.c;
        return zdaVar.K0() ? zdaVar.e() : jqc.d;
    }

    @Override // defpackage.yrc
    public final oma e0() {
        S0();
        zda zdaVar = this.c;
        return zdaVar.K0() ? zdaVar.e0() : oma.M;
    }

    @Override // defpackage.yrc
    public final void f() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.f();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring clearMediaItems().");
        }
    }

    @Override // defpackage.yrc
    public final y94 f0() {
        S0();
        zda zdaVar = this.c;
        return zdaVar.K0() ? zdaVar.f0() : y94.d;
    }

    @Override // defpackage.yrc
    public final void g() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.g();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring prepare().");
        }
    }

    @Override // defpackage.yrc
    public final void g0(sf1 sf1Var, boolean z) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.g0(sf1Var, z);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setAudioAttributes().");
        }
    }

    @Override // defpackage.yrc
    public final long getCurrentPosition() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.getCurrentPosition();
        }
        return 0L;
    }

    @Override // defpackage.yrc
    public final long getDuration() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.getDuration();
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.yrc
    public final void h(float f) {
        S0();
        oa2.k("volume must be between 0 and 1", f >= 0.0f && f <= 1.0f);
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.h(f);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setVolume().");
        }
    }

    @Override // defpackage.yrc
    public final void h0(oma omaVar) {
        S0();
        oa2.q(omaVar, "playlistMetadata must not be null");
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.h0(omaVar);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setPlaylistMetadata().");
        }
    }

    @Override // defpackage.yrc
    public final void i(float f) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.i(f);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setPlaybackSpeed().");
        }
    }

    @Override // defpackage.yrc
    public final int i0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.i0();
        }
        return -1;
    }

    @Override // defpackage.yrc
    public final boolean isPlaying() {
        S0();
        zda zdaVar = this.c;
        return zdaVar.K0() && zdaVar.isPlaying();
    }

    @Override // defpackage.yrc
    public final boolean j() {
        S0();
        zda zdaVar = this.c;
        return zdaVar.K0() && zdaVar.j();
    }

    @Override // defpackage.yrc
    public final int j0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.j0();
        }
        return -1;
    }

    @Override // defpackage.yrc
    public final int k() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.k();
        }
        return 0;
    }

    @Override // defpackage.yrc
    public final void k0(int i) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.k0(i);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setRepeatMode().");
        }
    }

    @Override // defpackage.yrc
    public final int l() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.l();
        }
        return 0;
    }

    @Override // defpackage.yrc
    public final void l0(boolean z) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.l0(z);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setDeviceMuted().");
        }
    }

    @Override // defpackage.yrc
    public final boolean m() {
        S0();
        zda zdaVar = this.c;
        return zdaVar.K0() && zdaVar.m();
    }

    @Override // defpackage.yrc
    public final void m0(wrc wrcVar) {
        S0();
        oa2.q(wrcVar, "listener must not be null");
        this.c.m0(wrcVar);
    }

    @Override // defpackage.yrc
    public final long n() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.n();
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.yrc
    public final void n0(fka fkaVar) {
        S0();
        oa2.q(fkaVar, "mediaItems must not be null");
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.n0(fkaVar);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setMediaItem().");
        }
    }

    @Override // defpackage.yrc
    public final long o() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.o();
        }
        return 0L;
    }

    @Override // defpackage.yrc
    public final void o0(int i, int i2) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.o0(i, i2);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring moveMediaItem().");
        }
    }

    @Override // defpackage.yrc
    public final void p(int i, long j) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.p(i, j);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring seekTo().");
        }
    }

    @Override // defpackage.yrc
    public final void p0(int i, int i2, int i3) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.p0(i, i2, i3);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring moveMediaItems().");
        }
    }

    @Override // defpackage.yrc
    public final void pause() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.pause();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring pause().");
        }
    }

    @Override // defpackage.yrc
    public final urc q() {
        S0();
        zda zdaVar = this.c;
        return !zdaVar.K0() ? urc.b : zdaVar.q();
    }

    @Override // defpackage.yrc
    public final int q0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.q0();
        }
        return 0;
    }

    @Override // defpackage.yrc
    public final void r(fka fkaVar, long j) {
        S0();
        oa2.q(fkaVar, "mediaItems must not be null");
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.r(fkaVar, j);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setMediaItem().");
        }
    }

    @Override // defpackage.yrc
    public final void r0(List list) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.r0(list);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring addMediaItems().");
        }
    }

    @Override // defpackage.yrc
    public final boolean s() {
        S0();
        zda zdaVar = this.c;
        return zdaVar.K0() && zdaVar.s();
    }

    @Override // defpackage.yrc
    public final dsg s0() {
        S0();
        zda zdaVar = this.c;
        return zdaVar.K0() ? zdaVar.s0() : dsg.a;
    }

    @Override // defpackage.yrc
    public final void stop() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.stop();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring stop().");
        }
    }

    @Override // defpackage.yrc
    public final void t(boolean z) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.t(z);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setShuffleMode().");
        }
    }

    @Override // defpackage.yrc
    public final boolean t0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.t0();
        }
        return false;
    }

    @Override // defpackage.yrc
    public final int u() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.u();
        }
        return 0;
    }

    @Override // defpackage.yrc
    public final void u0(int i, fka fkaVar) {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.u0(i, fkaVar);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring replaceMediaItem().");
        }
    }

    @Override // defpackage.yrc
    public final long v() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.v();
        }
        return 0L;
    }

    @Override // defpackage.yrc
    public final void v0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.v0();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring mute().");
        }
    }

    @Override // defpackage.yrc
    public final void w(wrc wrcVar) {
        oa2.q(wrcVar, "listener must not be null");
        this.c.w(wrcVar);
    }

    @Override // defpackage.yrc
    public final void w0(fka fkaVar) {
        S0();
        oa2.q(fkaVar, "mediaItems must not be null");
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.w0(fkaVar);
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring setMediaItems().");
        }
    }

    @Override // defpackage.yrc
    public final long x() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.x();
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.yrc
    public final void x0() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            zdaVar.x0();
        } else {
            ng0.H("MediaController", "The controller is not connected. Ignoring increaseDeviceVolume().");
        }
    }

    @Override // defpackage.yrc
    public final int y() {
        S0();
        zda zdaVar = this.c;
        if (zdaVar.K0()) {
            return zdaVar.y();
        }
        return -1;
    }

    @Override // defpackage.yrc
    public final boolean y0() {
        S0();
        zda zdaVar = this.c;
        return zdaVar.K0() && zdaVar.y0();
    }

    @Override // defpackage.yrc
    public final erh z() {
        S0();
        zda zdaVar = this.c;
        return zdaVar.K0() ? zdaVar.z() : erh.d;
    }

    @Override // defpackage.yrc
    public final r2h z0() {
        S0();
        zda zdaVar = this.c;
        return !zdaVar.K0() ? r2h.J : zdaVar.z0();
    }
}
