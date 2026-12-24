package defpackage;

import androidx.media3.exoplayer.dash.DashMediaSource$Factory;
import java.lang.reflect.GenericDeclaration;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s32 {
    public boolean a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public static void a(s32 s32Var) {
        qs4 qs4Var = (qs4) s32Var.c;
        synchronized (qs4Var) {
            qs4Var.f = 1;
        }
    }

    public oza b(int i) {
        beg begVar;
        beg begVar2;
        HashMap map = (HashMap) this.e;
        oza ozaVar = (oza) map.get(Integer.valueOf(i));
        if (ozaVar != null) {
            return ozaVar;
        }
        HashMap map2 = (HashMap) this.d;
        beg begVar3 = (beg) map2.get(Integer.valueOf(i));
        if (begVar3 == null) {
            final xk7 xk7Var = (xk7) this.f;
            xk7Var.getClass();
            if (i != 0) {
                final int i2 = 1;
                if (i != 1) {
                    final int i3 = 2;
                    if (i != 2) {
                        final int i4 = 3;
                        if (i == 3) {
                            final Class<? extends U> clsAsSubclass = Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(oza.class);
                            begVar2 = new beg() { // from class: ku4
                                @Override // defpackage.beg
                                public final Object get() {
                                    try {
                                        return (oza) clsAsSubclass.getConstructor(null).newInstance(null);
                                    } catch (Exception e) {
                                        lae.t(e);
                                        return null;
                                    }
                                }
                            };
                        } else if (i == 4) {
                            begVar2 = new beg() { // from class: ju4
                                @Override // defpackage.beg
                                public final Object get() {
                                    int i5 = i4;
                                    pj4 pj4Var = xk7Var;
                                    Object obj = this;
                                    switch (i5) {
                                        case 0:
                                            return lu4.e((Class) obj, pj4Var);
                                        case 1:
                                            return lu4.e((Class) obj, pj4Var);
                                        case 2:
                                            return lu4.e((Class) obj, pj4Var);
                                        default:
                                            return new vgd(pj4Var, (qs4) ((s32) obj).c);
                                    }
                                }
                            };
                        } else {
                            lg0.h(tc2.n(i, "Unrecognized contentType: "));
                            begVar3 = null;
                        }
                        begVar3 = begVar2;
                    } else {
                        final GenericDeclaration genericDeclarationAsSubclass = Class.forName("androidx.media3.exoplayer.hls.HlsMediaSource$Factory").asSubclass(oza.class);
                        begVar = new beg() { // from class: ju4
                            @Override // defpackage.beg
                            public final Object get() {
                                int i5 = i3;
                                pj4 pj4Var = xk7Var;
                                Object obj = genericDeclarationAsSubclass;
                                switch (i5) {
                                    case 0:
                                        return lu4.e((Class) obj, pj4Var);
                                    case 1:
                                        return lu4.e((Class) obj, pj4Var);
                                    case 2:
                                        return lu4.e((Class) obj, pj4Var);
                                    default:
                                        return new vgd(pj4Var, (qs4) ((s32) obj).c);
                                }
                            }
                        };
                    }
                } else {
                    final GenericDeclaration genericDeclarationAsSubclass2 = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(oza.class);
                    begVar = new beg() { // from class: ju4
                        @Override // defpackage.beg
                        public final Object get() {
                            int i5 = i2;
                            pj4 pj4Var = xk7Var;
                            Object obj = genericDeclarationAsSubclass2;
                            switch (i5) {
                                case 0:
                                    return lu4.e((Class) obj, pj4Var);
                                case 1:
                                    return lu4.e((Class) obj, pj4Var);
                                case 2:
                                    return lu4.e((Class) obj, pj4Var);
                                default:
                                    return new vgd(pj4Var, (qs4) ((s32) obj).c);
                            }
                        }
                    };
                }
                begVar3 = begVar;
            } else {
                final Class clsAsSubclass2 = DashMediaSource$Factory.class.asSubclass(oza.class);
                final int i5 = 0;
                begVar3 = new beg() { // from class: ju4
                    @Override // defpackage.beg
                    public final Object get() {
                        int i52 = i5;
                        pj4 pj4Var = xk7Var;
                        Object obj = clsAsSubclass2;
                        switch (i52) {
                            case 0:
                                return lu4.e((Class) obj, pj4Var);
                            case 1:
                                return lu4.e((Class) obj, pj4Var);
                            case 2:
                                return lu4.e((Class) obj, pj4Var);
                            default:
                                return new vgd(pj4Var, (qs4) ((s32) obj).c);
                        }
                    }
                };
            }
            map2.put(Integer.valueOf(i), begVar3);
        }
        oza ozaVar2 = (oza) begVar3.get();
        ozaVar2.a((jh2) this.g);
        ozaVar2.b(this.a);
        ozaVar2.d(this.b);
        map.put(Integer.valueOf(i), ozaVar2);
        return ozaVar2;
    }
}
