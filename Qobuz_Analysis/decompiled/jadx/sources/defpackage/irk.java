package defpackage;

import androidx.appcompat.widget.ActionMenuView;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class irk implements x0e, rbb {
    public static final irk d = new irk((String) null, (Throwable) null, true);
    public final /* synthetic */ int a;
    public boolean b;
    public Object c;

    public irk(int i) {
        this.a = i;
        switch (i) {
            case 4:
                this.c = null;
                this.b = false;
                break;
        }
    }

    public static irk g(String str) {
        return new irk(str, (Throwable) null, false);
    }

    public static irk h(String str, Exception exc) {
        return new irk(str, (Throwable) exc, false);
    }

    @Override // defpackage.rbb
    public boolean W(rab rabVar) {
        ((nug) this.c).b.onMenuOpened(108, rabVar);
        return true;
    }

    @Override // defpackage.x0e
    public void a(w0e w0eVar, int i) {
        StringBuilder sb = (StringBuilder) this.c;
        if (this.b) {
            this.b = false;
        } else {
            sb.append(", ");
        }
        sb.append(i);
    }

    @Override // defpackage.rbb
    public void b(rab rabVar, boolean z) {
        hb hbVar;
        nug nugVar = (nug) this.c;
        if (this.b) {
            return;
        }
        this.b = true;
        ActionMenuView actionMenuView = nugVar.a.a.a;
        if (actionMenuView != null && (hbVar = actionMenuView.t) != null) {
            hbVar.e();
            eb ebVar = hbVar.t;
            if (ebVar != null && ebVar.b()) {
                ebVar.i.dismiss();
            }
        }
        nugVar.b.onPanelClosed(108, rabVar);
        this.b = false;
    }

    public boolean c() {
        return this.b;
    }

    public byte[] d() {
        byte[] bArr = (byte[]) this.c;
        return Arrays.copyOf(bArr, bArr.length);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean e(int i, CharSequence charSequence) {
        if (charSequence == null || i < 0 || charSequence.length() - i < 0) {
            lae.d();
            return false;
        }
        if (((uz7) this.c) == null) {
            return c();
        }
        char c = 2;
        for (int i2 = 0; i2 < i && c == 2; i2++) {
            byte directionality = Character.getDirectionality(charSequence.charAt(i2));
            irk irkVar = xlg.a;
            if (directionality == 0) {
                c = 1;
            } else if (directionality != 1 && directionality != 2) {
                switch (directionality) {
                    case 14:
                    case 15:
                        break;
                    case 16:
                    case 17:
                        break;
                    default:
                        c = 2;
                        break;
                }
            } else {
                c = 0;
            }
        }
        if (c == 0) {
            return true;
        }
        if (c != 1) {
            return c();
        }
        return false;
    }

    public String toString() {
        switch (this.a) {
            case 5:
                return this.b ? "FALL_THROUGH" : String.valueOf(this.c);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ irk(Object obj, int i, boolean z) {
        this.a = i;
        this.c = obj;
    }

    public /* synthetic */ irk(Object obj, boolean z, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    public irk(String str, Throwable th, boolean z) {
        this.a = 0;
        this.b = z;
        this.c = th;
    }

    public irk(boolean z, byte[] bArr) {
        this.a = 6;
        this.c = Arrays.copyOf(bArr, bArr.length);
        this.b = z;
    }

    public void f() {
    }

    public irk(String str, boolean z) {
        this.a = 8;
        this.b = z;
        this.c = str;
    }

    public /* synthetic */ irk(int i, Object obj) {
        this.a = i;
        this.c = obj;
        this.b = true;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public irk(uz7 uz7Var, boolean z) {
        this((Object) uz7Var, 9, false);
        this.a = 9;
        this.b = z;
    }
}
