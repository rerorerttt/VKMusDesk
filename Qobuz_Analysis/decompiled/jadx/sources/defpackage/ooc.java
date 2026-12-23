package defpackage;

import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.view.View;
import android.view.textclassifier.TextClassification;
import android.widget.Magnifier;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ooc implements moc {
    public static final ooc b = new ooc(0);
    public static final ooc c = new ooc(1);
    public static final ooc d = new ooc(2);
    public final /* synthetic */ int a;

    public /* synthetic */ ooc(int i) {
        this.a = i;
    }

    public static String c(TextClassification textClassification, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.d0(950061013);
        String strValueOf = String.valueOf(textClassification.getLabel());
        h37Var.r(false);
        return strValueOf;
    }

    public static void d(RemoteAction remoteAction) {
        PendingIntent actionIntent = remoteAction.getActionIntent();
        if (Build.VERSION.SDK_INT >= 34) {
            ykg.a(actionIntent);
        } else {
            actionIntent.send();
        }
    }

    public static String e(RemoteAction remoteAction, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.d0(-1376593684);
        String string = remoteAction.getTitle().toString();
        h37Var.r(false);
        return string;
    }

    public static void h(sw3 sw3Var, Context context, qlg qlgVar) {
        if (context == null) {
            return;
        }
        int i = qlgVar.c;
        TextClassification textClassification = qlgVar.b;
        if (i < 0) {
            mmb mmbVar = new mmb(27, textClassification);
            Drawable icon = textClassification.getIcon();
            sw3.b(sw3Var, mmbVar, icon != null ? new ck3(new gw4(3, icon), -1123224187, true) : null, new c2f(13, context, textClassification), 6);
        } else {
            RemoteAction remoteAction = textClassification.getActions().get(i);
            sw3.b(sw3Var, new mmb(28, remoteAction), ((i == 0) || remoteAction.shouldShowIcon()) ? new ck3(new jlg(remoteAction), -1261173016, true) : null, new hcg(1, remoteAction), 6);
        }
    }

    @Override // defpackage.moc
    public boolean a() {
        switch (this.a) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // defpackage.moc
    public loc b(View view, gz4 gz4Var) {
        switch (this.a) {
            case 0:
                return new noc(new Magnifier(view));
            default:
                return new poc(new Magnifier(view));
        }
    }

    public void f(Drawable drawable, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(257732500);
        int i2 = (h37Var.i(drawable) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            gjb gjbVarL = brf.l(djb.a, tw3.e);
            boolean zI = h37Var.i(drawable);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new lse(20, drawable);
                h37Var.n0(objP);
            }
            bb2.a(rbj.H(gjbVarL, (e17) objP), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new paf(this, drawable, i, 7);
        }
    }

    public void g(final Icon icon, im3 im3Var, final int i) {
        v9e v9eVarV;
        s17 s17Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2116504409);
        int i2 = (h37Var.i(icon) ? 4 : 2) | i;
        final int i3 = 0;
        final int i4 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) h37Var.k(rw.b);
            boolean zF = h37Var.f(icon) | h37Var.f(context);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = icon.loadDrawable(context);
                h37Var.n0(objP);
            }
            Drawable drawable = (Drawable) objP;
            if (drawable == null) {
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    s17Var = new s17(this, icon, i, i3) { // from class: ilg
                        public final /* synthetic */ int a;
                        public final /* synthetic */ ooc b;
                        public final /* synthetic */ Icon c;

                        {
                            this.a = i3;
                            this.b = this;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            Icon icon2 = this.c;
                            ooc oocVar = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    oocVar.g(icon2, im3Var2, f0j.T(49));
                                    break;
                                default:
                                    oocVar.g(icon2, im3Var2, f0j.T(49));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            f(drawable, h37Var, 48);
        } else {
            h37Var.X();
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            s17Var = new s17(this, icon, i, i4) { // from class: ilg
                public final /* synthetic */ int a;
                public final /* synthetic */ ooc b;
                public final /* synthetic */ Icon c;

                {
                    this.a = i4;
                    this.b = this;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.a;
                    pfh pfhVar = pfh.a;
                    Icon icon2 = this.c;
                    ooc oocVar = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            oocVar.g(icon2, im3Var2, f0j.T(49));
                            break;
                        default:
                            oocVar.g(icon2, im3Var2, f0j.T(49));
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }
}
