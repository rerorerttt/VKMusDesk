package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hg1 {
    public final beg a;
    public final Handler b;
    public h56 c;
    public sf1 d;
    public int f;
    public kg1 h;
    public float g = 1.0f;
    public int e = 0;

    public hg1(Context context, Looper looper, h56 h56Var) {
        this.a = bi2.M(new gg1(context, 0));
        this.c = h56Var;
        this.b = new Handler(looper);
    }

    public final void a() {
        int i = this.e;
        if (i == 1 || i == 0 || this.h == null) {
            return;
        }
        pg1.a((AudioManager) this.a.get(), this.h);
    }

    public final void b(int i) {
        h56 h56Var = this.c;
        if (h56Var != null) {
            h56Var.g.b(33, i, 0).b();
        }
    }

    public final void c(int i) {
        if (this.e == i) {
            return;
        }
        this.e = i;
        float f = i == 4 ? 0.2f : 1.0f;
        if (this.g == f) {
            return;
        }
        this.g = f;
        h56 h56Var = this.c;
        if (h56Var != null) {
            h56Var.g.g(34);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v7, types: [fg1] */
    public final int d(int i, boolean z) {
        int i2;
        boolean z2 = false;
        if (i == 1 || (i2 = this.f) != 1) {
            a();
            c(0);
            return 1;
        }
        int i3 = this.e;
        if (z) {
            if (i3 != 2) {
                kg1 kg1Var = this.h;
                if (kg1Var == null) {
                    ig1 ig1Var = kg1Var == null ? new ig1(i2) : kg1Var.a();
                    sf1 sf1Var = this.d;
                    if (sf1Var != null && sf1Var.a == 1) {
                        z2 = true;
                    }
                    sf1Var.getClass();
                    ig1Var.c(sf1Var);
                    ig1Var.e(z2);
                    ig1Var.b();
                    ig1Var.d(new AudioManager.OnAudioFocusChangeListener() { // from class: fg1
                        @Override // android.media.AudioManager.OnAudioFocusChangeListener
                        public final void onAudioFocusChange(int i4) {
                            sf1 sf1Var2;
                            hg1 hg1Var = this.a;
                            hg1Var.getClass();
                            if (i4 == -3 || i4 == -2) {
                                if (i4 != -2 && ((sf1Var2 = hg1Var.d) == null || sf1Var2.a != 1)) {
                                    hg1Var.c(4);
                                    return;
                                } else {
                                    hg1Var.b(0);
                                    hg1Var.c(3);
                                    return;
                                }
                            }
                            if (i4 == -1) {
                                hg1Var.b(-1);
                                hg1Var.a();
                                hg1Var.c(1);
                            } else if (i4 != 1) {
                                np0.B(i4, "Unknown focus change type: ", "AudioFocusManager");
                            } else {
                                hg1Var.c(2);
                                hg1Var.b(1);
                            }
                        }
                    }, this.b);
                    this.h = ig1Var.a();
                }
                int iD = pg1.d((AudioManager) this.a.get(), this.h);
                if (iD == 1 || iD == 2) {
                    c(2);
                    return 1;
                }
                c(1);
                return -1;
            }
        } else {
            if (i3 == 1) {
                return -1;
            }
            if (i3 == 3) {
                return 0;
            }
        }
        return 1;
    }
}
