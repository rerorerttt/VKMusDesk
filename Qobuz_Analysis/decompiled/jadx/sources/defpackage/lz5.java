package defpackage;

import android.media.audiofx.Equalizer;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.media.player.local.equalizer.PersistedEqualizerState;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lz5 extends jfg implements s17 {
    public final /* synthetic */ int k = 0;
    public int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lz5(int i, bx3 bx3Var, nz5 nz5Var) {
        super(2, bx3Var);
        this.n = nz5Var;
        this.m = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        int i2 = this.m;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new lz5(i2, bx3Var, (nz5) obj2);
            default:
                return new lz5(bx3Var, (u89) obj2, i2);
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
        return ((lz5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        int i2 = this.m;
        Object obj2 = this.n;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                nz5 nz5Var = (nz5) obj2;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    wn9 wn9Var = nz5Var.a;
                    this.l = 1;
                    wn9Var.getClass();
                    yu4 yu4Var = md5.a;
                    obj = iw9.A(jt4.b, new tb(wn9Var, bx3Var, 14), this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                PersistedEqualizerState persistedEqualizerState = (PersistedEqualizerState) obj;
                if (persistedEqualizerState.a) {
                    int i4 = 0;
                    nz5Var.d = new Equalizer(0, i2);
                    Integer num = persistedEqualizerState.b;
                    List list = persistedEqualizerState.c;
                    Short shValueOf = num != null ? Short.valueOf((short) num.intValue()) : null;
                    nz5Var.e = shValueOf;
                    if (shValueOf != null) {
                        Equalizer equalizer = nz5Var.d;
                        if (equalizer != null) {
                            equalizer.usePreset(shValueOf.shortValue());
                        }
                    } else if (!list.isEmpty()) {
                        for (Object obj3 : list) {
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                az7.U();
                                throw null;
                            }
                            int iIntValue = ((Number) obj3).intValue();
                            Equalizer equalizer2 = nz5Var.d;
                            if (equalizer2 != null) {
                                equalizer2.setBandLevel((short) i4, (short) iIntValue);
                            }
                            i4 = i5;
                        }
                    }
                    Equalizer equalizer3 = nz5Var.d;
                    if (equalizer3 != null) {
                        equalizer3.setEnabled(persistedEqualizerState.a);
                    }
                }
                return pfh.a;
            default:
                int i6 = this.l;
                try {
                    if (i6 == 0) {
                        i5e.U(obj);
                        qd6 qd6Var = ((u89) obj2).b;
                        this.l = 1;
                        obj = qd6Var.e("artists", i2, this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i6 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    p70 p70Var = (p70) obj;
                    if (p70Var instanceof l70) {
                        ApiException apiException = ((l70) p70Var).a;
                        apiException.getClass();
                        return new zpe(null, apiException);
                    }
                    if (p70Var instanceof b80) {
                        return new aqe(((b80) p70Var).a);
                    }
                    if (p70Var instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th) {
                    return new zpe(null, th);
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lz5(bx3 bx3Var, u89 u89Var, int i) {
        super(2, bx3Var);
        this.n = u89Var;
        this.m = i;
    }
}
