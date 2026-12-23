package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.track.dto.LyricsUrlsDto;
import com.qobuz.android.data.remote.track.dto.TrackFileUrlDto;
import com.qobuz.android.domain.model.track.TrackFileUrlDomain;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a2h {
    public final t2h a;
    public final iz8 b;
    public final vyg c;
    public final sie d;

    public a2h(t2h t2hVar, iz8 iz8Var, vyg vygVar, nyg nygVar, azg azgVar, sie sieVar) {
        this.a = t2hVar;
        this.b = iz8Var;
        this.c = vygVar;
        this.d = sieVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(int i, long j, ex3 ex3Var, String str) {
        w1h w1hVar;
        String str2;
        if (ex3Var instanceof w1h) {
            w1hVar = (w1h) ex3Var;
            int i2 = w1hVar.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w1hVar.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w1hVar = new w1h(this, ex3Var);
            }
        }
        w1h w1hVar2 = w1hVar;
        Object objA = w1hVar2.l;
        int i3 = w1hVar2.n;
        if (i3 == 0) {
            i5e.U(objA);
            m83 m83Var = new m83(this, j, i, str, null, 1);
            w1hVar2.k = str;
            w1hVar2.n = 1;
            objA = this.d.a(m83Var, w1hVar2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            str2 = str;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str2 = w1hVar2.k;
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            TrackFileUrlDto trackFileUrlDto = (TrackFileUrlDto) b80Var.a;
            trackFileUrlDto.getClass();
            TrackFileUrlDomain trackFileUrlDomainB = nyg.b(trackFileUrlDto);
            return new b80(trackFileUrlDomainB.copy(trackFileUrlDomainB.trackId, trackFileUrlDomainB.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String, trackFileUrlDomainB.url, trackFileUrlDomainB.formatId, trackFileUrlDomainB.mimeType, trackFileUrlDomainB.samplingRate, trackFileUrlDomainB.bitDepth, str2, trackFileUrlDomainB.timestamp, trackFileUrlDomainB.trackingBlob), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(long j, ex3 ex3Var, String str) {
        x1h x1hVar;
        if (ex3Var instanceof x1h) {
            x1hVar = (x1h) ex3Var;
            int i = x1hVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x1hVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x1hVar = new x1h(this, ex3Var);
            }
        }
        Object objA = x1hVar.k;
        int i2 = x1hVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            g02 g02Var = new g02(this, j, str, (bx3) null);
            x1hVar.m = 1;
            objA = this.d.a(g02Var, x1hVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(azg.b((LyricsUrlsDto) b80Var.a), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(long j, ex3 ex3Var) {
        y1h y1hVar;
        a2h a2hVar;
        if (ex3Var instanceof y1h) {
            y1hVar = (y1h) ex3Var;
            int i = y1hVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y1hVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y1hVar = new y1h(this, ex3Var);
            }
        }
        Object objA = y1hVar.k;
        int i2 = y1hVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            a2hVar = this;
            r29 r29Var = new r29(a2hVar, j, null, 4);
            y1hVar.m = 1;
            objA = a2hVar.d.a(r29Var, y1hVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            a2hVar = this;
        }
        return mf1.s((p70) objA, a2hVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ArrayList arrayList, ex3 ex3Var) {
        z1h z1hVar;
        if (ex3Var instanceof z1h) {
            z1hVar = (z1h) ex3Var;
            int i = z1hVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z1hVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z1hVar = new z1h(this, ex3Var);
            }
        }
        Object objA = z1hVar.k;
        int i2 = z1hVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            h91 h91Var = new h91(this, arrayList, bx3Var, 10);
            z1hVar.m = 1;
            objA = this.d.a(h91Var, z1hVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return mf1.s((p70) objA, this.c);
    }
}
