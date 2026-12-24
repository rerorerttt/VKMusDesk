package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.artist.dto.content.SimilarArtistsDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p91 {
    public final ib1 a;
    public final qy8 b;
    public final k65 c;
    public final j65 d;
    public final o65 e;
    public final gnb f;
    public final sie g;
    public final z61 h;

    public p91(ib1 ib1Var, qy8 qy8Var, k65 k65Var, py8 py8Var, j65 j65Var, j65 j65Var2, o65 o65Var, gnb gnbVar, sie sieVar, z61 z61Var) {
        ib1Var.getClass();
        qy8Var.getClass();
        k65Var.getClass();
        py8Var.getClass();
        j65Var.getClass();
        j65Var2.getClass();
        o65Var.getClass();
        gnbVar.getClass();
        sieVar.getClass();
        z61Var.getClass();
        this.a = ib1Var;
        this.b = qy8Var;
        this.c = k65Var;
        this.d = j65Var2;
        this.e = o65Var;
        this.f = gnbVar;
        this.g = sieVar;
        this.h = z61Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) {
        g91 g91Var;
        if (ex3Var instanceof g91) {
            g91Var = (g91) ex3Var;
            int i = g91Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g91Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g91Var = new g91(this, ex3Var);
            }
        }
        Object objA = g91Var.k;
        int i2 = g91Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            h91 h91Var = new h91(this, list, bx3Var, 0);
            g91Var.m = 1;
            objA = this.g.a(h91Var, g91Var);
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
        if (!(p70Var instanceof b80)) {
            if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
                return p70Var;
            }
            mi2.f();
            return null;
        }
        b80 b80Var = (b80) p70Var;
        Object objI = az7.I(this.h, (List) b80Var.a);
        if (objI == null) {
            objI = gs5.a;
        }
        return new b80(objI, b80Var.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, int i, int i2, ex3 ex3Var) {
        i91 i91Var;
        p91 p91Var;
        int i3;
        int i4;
        if (ex3Var instanceof i91) {
            i91Var = (i91) ex3Var;
            int i5 = i91Var.o;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i91Var.o = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i91Var = new i91(this, ex3Var);
            }
        }
        Object objA = i91Var.m;
        int i6 = i91Var.o;
        if (i6 == 0) {
            i5e.U(objA);
            p91Var = this;
            j91 j91Var = new j91(p91Var, str, i, i2, null, 0);
            i91Var.k = i;
            i91Var.l = i2;
            i91Var.o = 1;
            objA = p91Var.g.a(j91Var, i91Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i3 = i;
            i4 = i2;
        } else {
            if (i6 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i4 = i91Var.l;
            i3 = i91Var.k;
            i5e.U(objA);
            p91Var = this;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(i3, i4, p91Var.e, (V2GenericListDto) b80Var.a), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, int i, int i2, String str2, String str3, String str4, ex3 ex3Var) {
        k91 k91Var;
        int i3;
        int i4;
        if (ex3Var instanceof k91) {
            k91Var = (k91) ex3Var;
            int i5 = k91Var.o;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k91Var.o = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k91Var = new k91(this, ex3Var);
            }
        }
        k91 k91Var2 = k91Var;
        Object objA = k91Var2.m;
        int i6 = k91Var2.o;
        if (i6 == 0) {
            i5e.U(objA);
            l91 l91Var = new l91(this, str, i, i2, str2, str3, str4, null);
            k91Var2.k = i;
            k91Var2.l = i2;
            k91Var2.o = 1;
            objA = this.g.a(l91Var, k91Var2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i3 = i;
            i4 = i2;
        } else {
            if (i6 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i4 = k91Var2.l;
            i3 = k91Var2.k;
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(i4, i3, this.d, (V2GenericListDto) b80Var.a), b80Var.b);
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
    public final Object d(String str, int i, ex3 ex3Var) {
        m91 m91Var;
        p91 p91Var;
        int i2;
        if (ex3Var instanceof m91) {
            m91Var = (m91) ex3Var;
            int i3 = m91Var.n;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m91Var.n = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m91Var = new m91(this, ex3Var);
            }
        }
        Object objA = m91Var.l;
        int i4 = m91Var.n;
        if (i4 == 0) {
            i5e.U(objA);
            p91Var = this;
            rm rmVar = new rm(p91Var, str, i, (bx3) null, 1);
            m91Var.k = i;
            m91Var.n = 1;
            objA = p91Var.g.a(rmVar, m91Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i2 = i;
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = m91Var.k;
            i5e.U(objA);
            p91Var = this;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(0, i2, p91Var.f, (V2GenericListDto) b80Var.a), b80Var.b);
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
    public final Object e(String str, int i, int i2, ex3 ex3Var) {
        n91 n91Var;
        p91 p91Var;
        int i3;
        int i4;
        if (ex3Var instanceof n91) {
            n91Var = (n91) ex3Var;
            int i5 = n91Var.o;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n91Var.o = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n91Var = new n91(this, ex3Var);
            }
        }
        Object objA = n91Var.m;
        int i6 = n91Var.o;
        if (i6 == 0) {
            i5e.U(objA);
            p91Var = this;
            j91 j91Var = new j91(p91Var, str, i, i2, null, 1);
            n91Var.k = i;
            n91Var.l = i2;
            n91Var.o = 1;
            objA = p91Var.g.a(j91Var, n91Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i3 = i;
            i4 = i2;
        } else {
            if (i6 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i4 = n91Var.l;
            i3 = n91Var.k;
            i5e.U(objA);
            p91Var = this;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(kf5.c0(((SimilarArtistsDto) b80Var.a).getArtists(), p91Var.b, i4, i3), b80Var.b);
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
    public final Object f(String str, ex3 ex3Var) {
        o91 o91Var;
        if (ex3Var instanceof o91) {
            o91Var = (o91) ex3Var;
            int i = o91Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o91Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o91Var = new o91(this, ex3Var);
            }
        }
        Object objA = o91Var.k;
        int i2 = o91Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            bk bkVar = new bk(this, str, bx3Var, 22);
            o91Var.m = 1;
            objA = this.g.a(bkVar, o91Var);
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
