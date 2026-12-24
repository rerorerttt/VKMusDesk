package defpackage;

import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jma extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ kma m;
    public final /* synthetic */ RadioDomain n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jma(kma kmaVar, RadioDomain radioDomain, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = kmaVar;
        this.n = radioDomain;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new jma(this.m, this.n, bx3Var, 0);
            default:
                return new jma(this.m, this.n, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((jma) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        String str;
        iq8 iq8Var;
        int i = this.k;
        RadioDomain radioDomain = this.n;
        kma kmaVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                g4e g4eVar = kmaVar.h;
                this.l = 1;
                Object objA = g4eVar.a(radioDomain, this);
                return objA == l34Var ? l34Var : objA;
            default:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zsc zscVar = kmaVar.j;
                radioDomain.getClass();
                RadioType radioType = radioDomain.a;
                boolean z = radioType instanceof RadioType.Album;
                if (z) {
                    str = ((RadioType.Album) radioType).b;
                } else if (radioType instanceof RadioType.Artist) {
                    str = ((RadioType.Artist) radioType).b;
                } else {
                    if (!(radioType instanceof RadioType.Track)) {
                        mi2.f();
                        return null;
                    }
                    str = ((RadioType.Track) radioType).b;
                }
                String str2 = str;
                if (z) {
                    iq8Var = iq8.h;
                } else if (radioType instanceof RadioType.Artist) {
                    iq8Var = iq8.i;
                } else {
                    if (!(radioType instanceof RadioType.Track)) {
                        mi2.f();
                        return null;
                    }
                    iq8Var = iq8.j;
                }
                oq8 oq8Var = new oq8(str2, iq8Var, radioDomain.c, null, null, radioDomain.d, null, null, false, false, 524);
                this.l = 1;
                if (zscVar.d(oq8Var, this) == l34Var) {
                    return l34Var;
                }
                return pfh.a;
        }
    }
}
