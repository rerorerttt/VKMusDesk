package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cxa implements w27 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ dwa b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ kla d;

    public cxa(kla klaVar, dwa dwaVar, boolean z) {
        this.d = klaVar;
        this.b = dwaVar;
        this.c = z;
    }

    @Override // defpackage.w27
    public final void j(Throwable th) {
        switch (this.a) {
            case 0:
                ng0.l("MediaSessionImpl", "Failed calling onPlayRequested", th);
                break;
            default:
                if (th instanceof UnsupportedOperationException) {
                    ng0.I("MediaSessionImpl", "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService.", th);
                } else {
                    ng0.l("MediaSessionImpl", "Failure calling MediaSession.Callback.onPlaybackResumption(): " + th.getMessage(), th);
                }
                kla klaVar = this.d;
                hnh.H(klaVar.t);
                if (this.c) {
                    klaVar.y(this.b);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.w27
    public final void onSuccess(Object obj) {
        int i = this.a;
        boolean z = this.c;
        dwa dwaVar = this.b;
        kla klaVar = this.d;
        switch (i) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    boolean z2 = klaVar.t.K0(16) && klaVar.t.N() != null;
                    boolean z3 = klaVar.t.K0(31) || klaVar.t.K0(20);
                    dwa dwaVarI = klaVar.I(dwaVar);
                    trc trcVar = new trc();
                    trcVar.a.a(1);
                    urc urcVarC = trcVar.c();
                    if (!z2 && z3) {
                        r98 r98VarC = klaVar.e.c(klaVar.k, dwaVarI, true);
                        oa2.q(r98VarC, "Callback.onPlaybackResumption must return a non-null future");
                        r98VarC.a(new x27(0, r98VarC, new cxa(klaVar, dwaVarI, z, urcVarC)), new ila(klaVar, 2));
                        break;
                    } else {
                        if (!z2) {
                            ng0.H("MediaSessionImpl", "Play requested without current MediaItem, but playback resumption prevented by missing available commands");
                        }
                        hnh.H(klaVar.t);
                        if (z) {
                            klaVar.y(dwaVarI);
                            break;
                        }
                    }
                }
                break;
            default:
                j9b.f(klaVar.t, (ewa) obj);
                hnh.H(klaVar.t);
                if (z) {
                    klaVar.y(dwaVar);
                    break;
                }
                break;
        }
    }

    public cxa(kla klaVar, dwa dwaVar, boolean z, urc urcVar) {
        this.d = klaVar;
        this.b = dwaVar;
        this.c = z;
    }
}
