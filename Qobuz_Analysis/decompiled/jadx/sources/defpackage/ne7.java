package defpackage;

import android.content.res.Resources;
import android.os.Build;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ne7 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ne7(List list, float f, e17 e17Var, int i) {
        this.a = 8;
        this.c = list;
        this.b = f;
        this.d = e17Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:94:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x050a  */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v16 */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        final int i;
        boolean z;
        float f;
        d4i d4iVar;
        u37 u37Var;
        String str;
        ?? r8;
        String strA;
        int i2 = this.a;
        djb djbVar = djb.a;
        jh2 jh2Var = gm3.a;
        float f2 = this.b;
        pfh pfhVar = pfh.a;
        Object obj3 = this.d;
        final int i3 = 7;
        Object obj4 = this.c;
        switch (i2) {
            case 0:
                u0f u0fVar = (u0f) obj4;
                final ke7 ke7Var = (ke7) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gjb gjbVarX = p54.x(brf.c, u0fVar, true);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i4 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarX);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, hf3VarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    p2k.j("Impact feedback", h37Var, 6);
                    boolean zI = h37Var.i(ke7Var);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        final int i5 = 2;
                        objP = new c17() { // from class: le7
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i6 = i5;
                                pfh pfhVar2 = pfh.a;
                                ke7 ke7Var2 = ke7Var;
                                switch (i6) {
                                    case 0:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 40, 60, 40});
                                            break;
                                        } else {
                                            ke7Var2.d(1);
                                            break;
                                        }
                                    case 1:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 100, 50, 100});
                                            break;
                                        } else {
                                            ke7Var2.d(5);
                                            break;
                                        }
                                    case 2:
                                        ke7Var2.a(ds7.a);
                                        break;
                                    case 3:
                                        ke7Var2.a(ds7.b);
                                        break;
                                    case 4:
                                        ke7Var2.a(ds7.c);
                                        break;
                                    case 5:
                                        ke7Var2.a(ds7.d);
                                        break;
                                    case 6:
                                        ke7Var2.a(ds7.e);
                                        break;
                                    default:
                                        ke7Var2.b();
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var.n0(objP);
                    }
                    p2k.i("Light Impact", 0L, (c17) objP, h37Var, 6, 2);
                    boolean zI2 = h37Var.i(ke7Var);
                    Object objP2 = h37Var.P();
                    if (zI2 || objP2 == jh2Var) {
                        final int i6 = 3;
                        objP2 = new c17() { // from class: le7
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = i6;
                                pfh pfhVar2 = pfh.a;
                                ke7 ke7Var2 = ke7Var;
                                switch (i62) {
                                    case 0:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 40, 60, 40});
                                            break;
                                        } else {
                                            ke7Var2.d(1);
                                            break;
                                        }
                                    case 1:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 100, 50, 100});
                                            break;
                                        } else {
                                            ke7Var2.d(5);
                                            break;
                                        }
                                    case 2:
                                        ke7Var2.a(ds7.a);
                                        break;
                                    case 3:
                                        ke7Var2.a(ds7.b);
                                        break;
                                    case 4:
                                        ke7Var2.a(ds7.c);
                                        break;
                                    case 5:
                                        ke7Var2.a(ds7.d);
                                        break;
                                    case 6:
                                        ke7Var2.a(ds7.e);
                                        break;
                                    default:
                                        ke7Var2.b();
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var.n0(objP2);
                    }
                    p2k.i("Medium Impact", 0L, (c17) objP2, h37Var, 6, 2);
                    boolean zI3 = h37Var.i(ke7Var);
                    Object objP3 = h37Var.P();
                    if (zI3 || objP3 == jh2Var) {
                        final int i7 = 4;
                        objP3 = new c17() { // from class: le7
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = i7;
                                pfh pfhVar2 = pfh.a;
                                ke7 ke7Var2 = ke7Var;
                                switch (i62) {
                                    case 0:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 40, 60, 40});
                                            break;
                                        } else {
                                            ke7Var2.d(1);
                                            break;
                                        }
                                    case 1:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 100, 50, 100});
                                            break;
                                        } else {
                                            ke7Var2.d(5);
                                            break;
                                        }
                                    case 2:
                                        ke7Var2.a(ds7.a);
                                        break;
                                    case 3:
                                        ke7Var2.a(ds7.b);
                                        break;
                                    case 4:
                                        ke7Var2.a(ds7.c);
                                        break;
                                    case 5:
                                        ke7Var2.a(ds7.d);
                                        break;
                                    case 6:
                                        ke7Var2.a(ds7.e);
                                        break;
                                    default:
                                        ke7Var2.b();
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var.n0(objP3);
                    }
                    p2k.i("Heavy Impact", 0L, (c17) objP3, h37Var, 6, 2);
                    boolean zI4 = h37Var.i(ke7Var);
                    Object objP4 = h37Var.P();
                    if (zI4 || objP4 == jh2Var) {
                        final int i8 = 5;
                        objP4 = new c17() { // from class: le7
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = i8;
                                pfh pfhVar2 = pfh.a;
                                ke7 ke7Var2 = ke7Var;
                                switch (i62) {
                                    case 0:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 40, 60, 40});
                                            break;
                                        } else {
                                            ke7Var2.d(1);
                                            break;
                                        }
                                    case 1:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 100, 50, 100});
                                            break;
                                        } else {
                                            ke7Var2.d(5);
                                            break;
                                        }
                                    case 2:
                                        ke7Var2.a(ds7.a);
                                        break;
                                    case 3:
                                        ke7Var2.a(ds7.b);
                                        break;
                                    case 4:
                                        ke7Var2.a(ds7.c);
                                        break;
                                    case 5:
                                        ke7Var2.a(ds7.d);
                                        break;
                                    case 6:
                                        ke7Var2.a(ds7.e);
                                        break;
                                    default:
                                        ke7Var2.b();
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var.n0(objP4);
                    }
                    p2k.i("Rigid Impact", 0L, (c17) objP4, h37Var, 6, 2);
                    boolean zI5 = h37Var.i(ke7Var);
                    Object objP5 = h37Var.P();
                    if (zI5 || objP5 == jh2Var) {
                        i = 6;
                        objP5 = new c17() { // from class: le7
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = i;
                                pfh pfhVar2 = pfh.a;
                                ke7 ke7Var2 = ke7Var;
                                switch (i62) {
                                    case 0:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 40, 60, 40});
                                            break;
                                        } else {
                                            ke7Var2.d(1);
                                            break;
                                        }
                                    case 1:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 100, 50, 100});
                                            break;
                                        } else {
                                            ke7Var2.d(5);
                                            break;
                                        }
                                    case 2:
                                        ke7Var2.a(ds7.a);
                                        break;
                                    case 3:
                                        ke7Var2.a(ds7.b);
                                        break;
                                    case 4:
                                        ke7Var2.a(ds7.c);
                                        break;
                                    case 5:
                                        ke7Var2.a(ds7.d);
                                        break;
                                    case 6:
                                        ke7Var2.a(ds7.e);
                                        break;
                                    default:
                                        ke7Var2.b();
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var.n0(objP5);
                    } else {
                        i = 6;
                    }
                    p2k.i("Soft Impact", 0L, (c17) objP5, h37Var, 6, 2);
                    lk6.f(24.0f, h37Var, i);
                    p2k.j("Notification feedback", h37Var, i);
                    long jR = f8g.r(4283226468L);
                    boolean zI6 = h37Var.i(ke7Var);
                    Object objP6 = h37Var.P();
                    if (zI6 || objP6 == jh2Var) {
                        objP6 = new c17() { // from class: le7
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = i3;
                                pfh pfhVar2 = pfh.a;
                                ke7 ke7Var2 = ke7Var;
                                switch (i62) {
                                    case 0:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 40, 60, 40});
                                            break;
                                        } else {
                                            ke7Var2.d(1);
                                            break;
                                        }
                                    case 1:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 100, 50, 100});
                                            break;
                                        } else {
                                            ke7Var2.d(5);
                                            break;
                                        }
                                    case 2:
                                        ke7Var2.a(ds7.a);
                                        break;
                                    case 3:
                                        ke7Var2.a(ds7.b);
                                        break;
                                    case 4:
                                        ke7Var2.a(ds7.c);
                                        break;
                                    case 5:
                                        ke7Var2.a(ds7.d);
                                        break;
                                    case 6:
                                        ke7Var2.a(ds7.e);
                                        break;
                                    default:
                                        ke7Var2.b();
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var.n0(objP6);
                    }
                    p2k.i("Success", jR, (c17) objP6, h37Var, 54, 0);
                    long jR2 = f8g.r(4294939904L);
                    boolean zI7 = h37Var.i(ke7Var);
                    Object objP7 = h37Var.P();
                    if (zI7 || objP7 == jh2Var) {
                        final int i9 = 0;
                        objP7 = new c17() { // from class: le7
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = i9;
                                pfh pfhVar2 = pfh.a;
                                ke7 ke7Var2 = ke7Var;
                                switch (i62) {
                                    case 0:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 40, 60, 40});
                                            break;
                                        } else {
                                            ke7Var2.d(1);
                                            break;
                                        }
                                    case 1:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 100, 50, 100});
                                            break;
                                        } else {
                                            ke7Var2.d(5);
                                            break;
                                        }
                                    case 2:
                                        ke7Var2.a(ds7.a);
                                        break;
                                    case 3:
                                        ke7Var2.a(ds7.b);
                                        break;
                                    case 4:
                                        ke7Var2.a(ds7.c);
                                        break;
                                    case 5:
                                        ke7Var2.a(ds7.d);
                                        break;
                                    case 6:
                                        ke7Var2.a(ds7.e);
                                        break;
                                    default:
                                        ke7Var2.b();
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var.n0(objP7);
                    }
                    p2k.i("Warning", jR2, (c17) objP7, h37Var, 54, 0);
                    long jR3 = f8g.r(4294916912L);
                    boolean zI8 = h37Var.i(ke7Var);
                    Object objP8 = h37Var.P();
                    if (zI8 || objP8 == jh2Var) {
                        z = true;
                        final char c = 1 == true ? 1 : 0;
                        objP8 = new c17() { // from class: le7
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = c;
                                pfh pfhVar2 = pfh.a;
                                ke7 ke7Var2 = ke7Var;
                                switch (i62) {
                                    case 0:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 40, 60, 40});
                                            break;
                                        } else {
                                            ke7Var2.d(1);
                                            break;
                                        }
                                    case 1:
                                        if (Build.VERSION.SDK_INT < 29) {
                                            ke7Var2.c(new long[]{0, 100, 50, 100});
                                            break;
                                        } else {
                                            ke7Var2.d(5);
                                            break;
                                        }
                                    case 2:
                                        ke7Var2.a(ds7.a);
                                        break;
                                    case 3:
                                        ke7Var2.a(ds7.b);
                                        break;
                                    case 4:
                                        ke7Var2.a(ds7.c);
                                        break;
                                    case 5:
                                        ke7Var2.a(ds7.d);
                                        break;
                                    case 6:
                                        ke7Var2.a(ds7.e);
                                        break;
                                    default:
                                        ke7Var2.b();
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var.n0(objP8);
                    } else {
                        z = true;
                    }
                    p2k.i("Error", jR3, (c17) objP8, h37Var, 54, 0);
                    lk6.f(f2 + 20.0f, h37Var, 0);
                    h37Var.r(z);
                    break;
                } else {
                    h37Var.X();
                    break;
                }
            case 1:
                String str2 = (String) obj4;
                s0 s0Var = (s0) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    djb djbVar2 = djb.a;
                    gjb gjbVarX2 = p54.x(brf.c(djbVar2, 1.0f), p54.v(h37Var2), true);
                    hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    long j2 = h37Var2.T;
                    int i10 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, gjbVarX2);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var2);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, hf3VarA2);
                    az7.Q(h37Var2, zl3.e, xlcVarM2);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i10));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ2);
                    String strA2 = mf1.A(h37Var2, R.string.settings_support_about);
                    u1g u1gVar = tm0.a;
                    uog.b(strA2, bi2.T(djbVar2, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 48, 0, 131064);
                    lk6.f(8.0f, h37Var2, 6);
                    uog.b(mf1.z(R.string.settings_support_about_version, new Object[]{str2}, h37Var2), bi2.T(djbVar2, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((le3) h37Var2.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, 48, 0, 131064);
                    lk6.f(4.0f, h37Var2, 6);
                    do7 do7Var = new do7(R.drawable.ic_social_instagram);
                    boolean zI9 = h37Var2.i(s0Var);
                    Object objP9 = h37Var2.P();
                    if (zI9 || objP9 == jh2Var) {
                        objP9 = new v0(0, s0Var, s0.class, "onInstagramClick", "onInstagramClick()V", 0, 1);
                        h37Var2.n0(objP9);
                    }
                    w0.b(R.string.settings_support_about_instagram, 0, 4, h37Var2, (c17) ((vg8) objP9), do7Var, false);
                    do7 do7Var2 = new do7(R.drawable.ic_social_youtube);
                    boolean zI10 = h37Var2.i(s0Var);
                    Object objP10 = h37Var2.P();
                    if (zI10 || objP10 == jh2Var) {
                        objP10 = new v0(0, s0Var, s0.class, "onYoutubeClick", "onYoutubeClick()V", 0, 2);
                        h37Var2.n0(objP10);
                    }
                    w0.b(R.string.settings_support_about_youtube, 0, 4, h37Var2, (c17) ((vg8) objP10), do7Var2, false);
                    do7 do7Var3 = new do7(R.drawable.ic_social_facebook);
                    boolean zI11 = h37Var2.i(s0Var);
                    Object objP11 = h37Var2.P();
                    if (zI11 || objP11 == jh2Var) {
                        objP11 = new v0(0, s0Var, s0.class, "onFacebookClick", "onFacebookClick()V", 0, 3);
                        h37Var2.n0(objP11);
                    }
                    w0.b(R.string.settings_support_about_facebook, 0, 4, h37Var2, (c17) ((vg8) objP11), do7Var3, false);
                    do7 do7Var4 = new do7(R.drawable.ic_social_twitterx);
                    boolean zI12 = h37Var2.i(s0Var);
                    Object objP12 = h37Var2.P();
                    if (zI12 || objP12 == jh2Var) {
                        objP12 = new v0(0, s0Var, s0.class, "onXClick", "onXClick()V", 0, 4);
                        h37Var2.n0(objP12);
                    }
                    w0.b(R.string.settings_support_about_x, 0, 4, h37Var2, (c17) ((vg8) objP12), do7Var4, false);
                    do7 do7Var5 = new do7(R.drawable.ic_general_star_filled);
                    boolean zI13 = h37Var2.i(s0Var);
                    Object objP13 = h37Var2.P();
                    if (zI13 || objP13 == jh2Var) {
                        objP13 = new v0(0, s0Var, s0.class, "onRateClick", "onRateClick()V", 0, 5);
                        h37Var2.n0(objP13);
                    }
                    w0.b(R.string.settings_support_about_rate, 0, 4, h37Var2, (c17) ((vg8) objP13), do7Var5, false);
                    do7 do7Var6 = new do7(R.drawable.ic_action_share_filled);
                    boolean zI14 = h37Var2.i(s0Var);
                    Object objP14 = h37Var2.P();
                    if (zI14 || objP14 == jh2Var) {
                        objP14 = new v0(0, s0Var, s0.class, "onShareClick", "onShareClick()V", 0, 6);
                        h37Var2.n0(objP14);
                    }
                    w0.b(R.string.settings_support_about_share, 384, 0, h37Var2, (c17) ((vg8) objP14), do7Var6, false);
                    do7 do7Var7 = new do7(R.drawable.ic_device_phone);
                    boolean zI15 = h37Var2.i(s0Var);
                    Object objP15 = h37Var2.P();
                    if (zI15 || objP15 == jh2Var) {
                        objP15 = new v0(0, s0Var, s0.class, "onContactClick", "onContactClick()V", 0, 7);
                        h37Var2.n0(objP15);
                    }
                    w0.b(R.string.settings_contact_info, 384, 0, h37Var2, (c17) ((vg8) objP15), do7Var7, false);
                    lk6.f(f2 + 16.0f, h37Var2, 0);
                    h37Var2.r(true);
                    break;
                } else {
                    h37Var2.X();
                    break;
                }
            case 2:
                f8 f8Var = (f8) obj4;
                e17 e17Var = (e17) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    gjb gjbVarR = bi2.R(p54.x(djbVar, p54.v(h37Var3), true), 16.0f, 0.0f, 2);
                    hf3 hf3VarA3 = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                    long j3 = h37Var3.T;
                    int i11 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var3.m();
                    gjb gjbVarZ3 = nli.z(h37Var3, gjbVarR);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var3);
                    } else {
                        h37Var3.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var3, x20Var, hf3VarA3);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var3, x20Var2, xlcVarM3);
                    Integer numValueOf = Integer.valueOf(i11);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var3, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var3, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var3, x20Var4, gjbVarZ3);
                    String strA3 = mf1.A(h37Var3, R.string.settings_account_info);
                    u1g u1gVar2 = tm0.a;
                    uog.b(strA3, null, ((le3) h37Var3.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
                    lk6.f(16.0f, h37Var3, 6);
                    f8Var.getClass();
                    String str3 = f8Var.d;
                    String str4 = f8Var.b;
                    d4i d4iVar2 = f8Var.e;
                    u37 u37Var2 = f8Var.c;
                    if (str4 == null || str3 == null || u37Var2 == null) {
                        f = f2;
                    } else {
                        if (d4iVar2 != null) {
                            String str5 = d4iVar2.b;
                            iee ieeVar = g8g.a;
                            f = f2;
                            if (str5.equals("")) {
                            }
                            nif nifVarA = nif.a(nif.l, r8, f8Var.a, 119);
                            nif nifVarA2 = nif.a(nif.m, r8, str4, 119);
                            nif nifVarA3 = nif.a(nif.n, r8, "*******", 119);
                            nif[] nifVarArr = new nif[3];
                            nifVarArr[r8] = nifVarA;
                            nifVarArr[1] = nifVarA2;
                            nifVarArr[2] = nifVarA3;
                            j26.f(R.string.settings_account, r8, h37Var3, e17Var, az7.E(nifVarArr));
                            lk6.f(24.0f, h37Var3, 6);
                            nif nifVarA4 = nif.a(nif.o, r8, str, 119);
                            nif nifVar = nif.p;
                            if (u37Var == null) {
                                h37Var3.d0(-1206883145);
                                h37Var3.r(r8);
                                strA = null;
                            } else {
                                h37Var3.d0(-1206883144);
                                strA = mf1.A(h37Var3, u37Var.a);
                                h37Var3.r(r8);
                            }
                            nif nifVarA5 = nif.a(nifVar, r8, strA, 119);
                            nif[] nifVarArr2 = new nif[2];
                            nifVarArr2[r8] = nifVarA4;
                            nifVarArr2[1] = nifVarA5;
                            ArrayList arrayListL = az7.L(nifVarArr2);
                            if (d4iVar != null) {
                                d4i d4iVar3 = d4iVar;
                                arrayListL.add(nif.a(nif.q, d4iVar3.a, d4iVar3.b, 115));
                            }
                            arrayListL.add(nif.a(nif.r, 0, f8Var.f, 119));
                            j26.f(R.string.settings_account_info_personal_section, 0, h37Var3, e17Var, arrayListL);
                            lk6.f(f + 16.0f, h37Var3, 0);
                            h37Var3.r(true);
                            break;
                        } else {
                            f = f2;
                        }
                        h37Var3.d0(-1207560866);
                        r8 = 0;
                        h37Var3.r(false);
                        str = str3;
                        d4iVar = d4iVar2;
                        u37Var = u37Var2;
                        nif nifVarA6 = nif.a(nif.l, r8, f8Var.a, 119);
                        nif nifVarA22 = nif.a(nif.m, r8, str4, 119);
                        nif nifVarA32 = nif.a(nif.n, r8, "*******", 119);
                        nif[] nifVarArr3 = new nif[3];
                        nifVarArr3[r8] = nifVarA6;
                        nifVarArr3[1] = nifVarA22;
                        nifVarArr3[2] = nifVarA32;
                        j26.f(R.string.settings_account, r8, h37Var3, e17Var, az7.E(nifVarArr3));
                        lk6.f(24.0f, h37Var3, 6);
                        nif nifVarA42 = nif.a(nif.o, r8, str, 119);
                        nif nifVar2 = nif.p;
                        if (u37Var == null) {
                        }
                        nif nifVarA52 = nif.a(nifVar2, r8, strA, 119);
                        nif[] nifVarArr22 = new nif[2];
                        nifVarArr22[r8] = nifVarA42;
                        nifVarArr22[1] = nifVarA52;
                        ArrayList arrayListL2 = az7.L(nifVarArr22);
                        if (d4iVar != null) {
                        }
                        arrayListL2.add(nif.a(nif.r, 0, f8Var.f, 119));
                        j26.f(R.string.settings_account_info_personal_section, 0, h37Var3, e17Var, arrayListL2);
                        lk6.f(f + 16.0f, h37Var3, 0);
                        h37Var3.r(true);
                    }
                    h37Var3.d0(-1208657367);
                    d4iVar = d4iVar2;
                    u37Var = u37Var2;
                    gjb gjbVarP = bi2.P(p54.f(brf.c(djbVar, 1.0f), ((le3) h37Var3.k(u1gVar2)).b, yte.b(12.0f)), 16.0f);
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var3, 48);
                    long j4 = h37Var3.T;
                    int i12 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM4 = h37Var3.m();
                    gjb gjbVarZ4 = nli.z(h37Var3, gjbVarP);
                    h37Var3.h0();
                    str = str3;
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var3);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, x20Var, nueVarA);
                    az7.Q(h37Var3, x20Var2, xlcVarM4);
                    nyi.z(i12, h37Var3, x20Var3, h37Var3, ewVar);
                    az7.Q(h37Var3, x20Var4, gjbVarZ4);
                    gjb gjbVarL = brf.l(p54.f(djbVar, ((le3) h37Var3.k(u1gVar2)).x, yte.a), 12.0f);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j5 = h37Var3.T;
                    int i13 = (int) (j5 ^ (j5 >>> 32));
                    xlc xlcVarM5 = h37Var3.m();
                    gjb gjbVarZ5 = nli.z(h37Var3, gjbVarL);
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var3);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, x20Var, raaVarD);
                    az7.Q(h37Var3, x20Var2, xlcVarM5);
                    nyi.z(i13, h37Var3, x20Var3, h37Var3, ewVar);
                    az7.Q(h37Var3, x20Var4, gjbVarZ5);
                    h37Var3.r(true);
                    lk6.b(16.0f, h37Var3, 6);
                    uog.b(mf1.A(h37Var3, R.string.settings_missing_info_warning), null, ((le3) h37Var3.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
                    h37Var3.r(true);
                    lk6.f(24.0f, h37Var3, 6);
                    r8 = 0;
                    h37Var3.r(false);
                    nif nifVarA62 = nif.a(nif.l, r8, f8Var.a, 119);
                    nif nifVarA222 = nif.a(nif.m, r8, str4, 119);
                    nif nifVarA322 = nif.a(nif.n, r8, "*******", 119);
                    nif[] nifVarArr32 = new nif[3];
                    nifVarArr32[r8] = nifVarA62;
                    nifVarArr32[1] = nifVarA222;
                    nifVarArr32[2] = nifVarA322;
                    j26.f(R.string.settings_account, r8, h37Var3, e17Var, az7.E(nifVarArr32));
                    lk6.f(24.0f, h37Var3, 6);
                    nif nifVarA422 = nif.a(nif.o, r8, str, 119);
                    nif nifVar22 = nif.p;
                    if (u37Var == null) {
                    }
                    nif nifVarA522 = nif.a(nifVar22, r8, strA, 119);
                    nif[] nifVarArr222 = new nif[2];
                    nifVarArr222[r8] = nifVarA422;
                    nifVarArr222[1] = nifVarA522;
                    ArrayList arrayListL22 = az7.L(nifVarArr222);
                    if (d4iVar != null) {
                    }
                    arrayListL22.add(nif.a(nif.r, 0, f8Var.f, 119));
                    j26.f(R.string.settings_account_info_personal_section, 0, h37Var3, e17Var, arrayListL22);
                    lk6.f(f + 16.0f, h37Var3, 0);
                    h37Var3.r(true);
                }
            case 3:
                ((Integer) obj2).getClass();
                ggi.i((c17) obj4, (c17) obj3, f2, (im3) obj, f0j.T(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                t33.a((List) obj4, (s17) obj3, f2, (im3) obj, f0j.T(1));
                break;
            case 5:
                jx8 jx8Var = (jx8) obj4;
                s17 s17Var = (s17) obj3;
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    odh.A(jx8Var, this.b, false, s17Var, h37Var4, 392);
                    break;
                } else {
                    h37Var4.X();
                    break;
                }
            case 6:
                vp8 vp8Var = (vp8) obj4;
                aq8 aq8Var = (aq8) obj3;
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    gjb gjbVarX3 = p54.x(brf.c(djbVar, 1.0f), p54.v(h37Var5), true);
                    hf3 hf3VarA4 = ff3.a(zw1.d, jh2.o, h37Var5, 0);
                    long j6 = h37Var5.T;
                    int i14 = (int) (j6 ^ (j6 >>> 32));
                    xlc xlcVarM6 = h37Var5.m();
                    gjb gjbVarZ6 = nli.z(h37Var5, gjbVarX3);
                    am3.e0.getClass();
                    fk5 fk5Var4 = zl3.b;
                    h37Var5.h0();
                    if (h37Var5.S) {
                        h37Var5.l(fk5Var4);
                    } else {
                        h37Var5.q0();
                    }
                    az7.Q(h37Var5, zl3.f, hf3VarA4);
                    az7.Q(h37Var5, zl3.e, xlcVarM6);
                    az7.Q(h37Var5, zl3.g, Integer.valueOf(i14));
                    az7.P(h37Var5, zl3.h);
                    az7.Q(h37Var5, zl3.d, gjbVarZ6);
                    String strA4 = mf1.A(h37Var5, R.string.settings_lang);
                    u1g u1gVar3 = tm0.a;
                    uog.b(strA4, bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var5.k(u1gVar3)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var5, 48, 0, 131064);
                    lk6.f(8.0f, h37Var5, 6);
                    uog.b(mf1.A(h37Var5, R.string.settings_language_desc), bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var5.k(u1gVar3)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var5, 48, 0, 131064);
                    lk6.f(16.0f, h37Var5, 6);
                    h37Var5.d0(1259655697);
                    for (vp8 vp8Var2 : zp8.c) {
                        do7 do7Var8 = new do7(R.drawable.ic_action_translate);
                        String strA5 = mf1.A(h37Var5, vp8Var2.c);
                        boolean z2 = vp8Var == vp8Var2 || (!zp8.a.contains(vp8Var) ? !(zp8.b.contains(vp8Var) && vp8Var2 == vp8.p) : vp8Var2 != vp8.k);
                        boolean zI16 = h37Var5.i(aq8Var) | h37Var5.d(vp8Var2.ordinal());
                        Object objP16 = h37Var5.P();
                        if (zI16 || objP16 == jh2Var) {
                            objP16 = new op5(21, aq8Var, vp8Var2);
                            h37Var5.n0(objP16);
                        }
                        f0c.l(do7Var8, null, strA5, null, null, z2, (c17) objP16, h37Var5, 0, 26);
                    }
                    h37Var5.r(false);
                    lk6.f(f2 + 16.0f, h37Var5, 0);
                    h37Var5.r(true);
                    break;
                } else {
                    h37Var5.X();
                    break;
                }
                break;
            case 7:
                ((Integer) obj2).getClass();
                cai.t((ye9) obj4, (c59) obj3, f2, (im3) obj, f0j.T(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                vqk.q((List) obj4, f2, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                k9c.s((String) obj4, (String) obj3, f2, (im3) obj, f0j.T(7));
                break;
            default:
                ((Integer) obj2).getClass();
                ec7.j((String) obj4, (gjb) obj3, f2, (im3) obj, f0j.T(55));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ne7(float f, int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = f;
    }

    public /* synthetic */ ne7(float f, vp8 vp8Var, aq8 aq8Var) {
        this.a = 6;
        this.b = f;
        this.c = vp8Var;
        this.d = aq8Var;
    }

    public /* synthetic */ ne7(jx8 jx8Var, float f, s17 s17Var) {
        this.a = 5;
        this.c = jx8Var;
        this.b = f;
        this.d = s17Var;
    }

    public /* synthetic */ ne7(float f, int i, int i2, Object obj, Object obj2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = f;
    }
}
