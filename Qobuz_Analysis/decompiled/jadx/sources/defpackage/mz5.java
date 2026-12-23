package defpackage;

import android.media.audiofx.Equalizer;
import com.qobuz.android.media.player.local.equalizer.PersistedEqualizerState;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mz5 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ nz5 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mz5(int i, bx3 bx3Var, nz5 nz5Var) {
        super(2, bx3Var);
        this.k = i;
        this.m = nz5Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        nz5 nz5Var = this.m;
        switch (i) {
            case 0:
                return new mz5(0, bx3Var, nz5Var);
            case 1:
                return new mz5(1, bx3Var, nz5Var);
            case 2:
                return new mz5(2, bx3Var, nz5Var);
            default:
                return new mz5(3, bx3Var, nz5Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((mz5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        nz5 nz5Var = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    wn9 wn9Var = nz5Var.a;
                    this.l = 1;
                    wn9Var.getClass();
                    yu4 yu4Var = md5.a;
                    obj = iw9.A(jt4.b, new tb(wn9Var, bx3Var, 14), this);
                    if (obj != l34Var) {
                    }
                    return l34Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                PersistedEqualizerState persistedEqualizerState = (PersistedEqualizerState) obj;
                Integer num = persistedEqualizerState.b;
                List list = persistedEqualizerState.c;
                Short sh = num != null ? new Short((short) num.intValue()) : null;
                nz5Var.e = sh;
                if (sh != null) {
                    Equalizer equalizer = nz5Var.d;
                    if (equalizer != null) {
                        equalizer.usePreset(sh.shortValue());
                    }
                } else if (!list.isEmpty()) {
                    int i3 = 0;
                    for (Object obj2 : list) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            az7.U();
                            throw null;
                        }
                        int iIntValue = ((Number) obj2).intValue();
                        Equalizer equalizer2 = nz5Var.d;
                        if (equalizer2 != null) {
                            equalizer2.setBandLevel((short) i3, (short) iIntValue);
                        }
                        i3 = i4;
                    }
                }
                this.l = 2;
                if (nz5.a(nz5Var, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 1:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return nz5.a(nz5Var, this) == l34Var ? l34Var : pfhVar;
                }
                if (i5 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return nz5.a(nz5Var, this) == l34Var ? l34Var : pfhVar;
                }
                if (i6 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return nz5.a(nz5Var, this) == l34Var ? l34Var : pfhVar;
                }
                if (i7 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
