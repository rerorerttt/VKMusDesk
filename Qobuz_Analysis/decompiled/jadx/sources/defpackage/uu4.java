package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class uu4 {
    public final Context a;
    public final o0 b;
    public int c = 0;
    public boolean d;
    public boolean e;

    public uu4(Context context) {
        this.a = context;
        this.b = new o0(context);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:73|27|28|(2:69|29)|67|36|37|(2:80|38)|65|45|46|82|47|85|54|88) */
    /* JADX WARN: Can't wrap try/catch for region: R(21:71|9|10|77|11|74|18|19|(2:83|20)|(5:73|27|28|69|29)|67|36|37|80|38|65|45|46|82|47|(3:85|54|88)) */
    /* JADX WARN: Can't wrap try/catch for region: R(24:13|17|74|18|19|83|20|73|27|28|69|29|67|36|37|(2:80|38)|65|45|46|82|47|85|54|88) */
    /* JADX WARN: Can't wrap try/catch for region: R(6:(2:77|11)|74|18|19|(12:(2:83|20)|67|36|37|80|38|65|45|46|82|47|(3:85|54|88))|(5:73|27|28|69|29)) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x014e, code lost:
    
        r14 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0158, code lost:
    
        r9 = r14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void a(Context context, int i, boolean z, xj1 xj1Var, Handler handler, mj1 mj1Var, ArrayList arrayList) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        int i2;
        int i3;
        int i4;
        int i5;
        arrayList.add(new cda(context, this.b, z, handler, mj1Var, xj1Var));
        if (i == 0) {
            return;
        }
        int size = arrayList.size();
        if (i == 2) {
            size--;
        }
        try {
            try {
                i2 = size + 1;
            } catch (ClassNotFoundException unused) {
            }
            try {
                try {
                    arrayList.add(size, (p12) Class.forName("androidx.media3.decoder.midi.MidiRenderer").getConstructor(Context.class, Handler.class, mj1.class, xj1.class).newInstance(context, handler, mj1Var, xj1Var));
                    ng0.p("DefaultRenderersFactory", "Loaded MidiRenderer.");
                } catch (ClassNotFoundException unused2) {
                    size = i2;
                    i2 = size;
                    i3 = i2 + 1;
                    arrayList.add(i2, (p12) Class.forName("androidx.media3.decoder.opus.LibopusAudioRenderer").getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                    ng0.p("DefaultRenderersFactory", "Loaded LibopusAudioRenderer.");
                    try {
                        i4 = i3 + 1;
                        try {
                            try {
                                arrayList.add(i3, (p12) rz8.class.getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                                ng0.p("DefaultRenderersFactory", "Loaded LibflacAudioRenderer.");
                            } catch (ClassNotFoundException unused3) {
                                i3 = i4;
                                i4 = i3;
                                i5 = i4 + 1;
                                arrayList.add(i4, (p12) Class.forName("androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer").getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                                ng0.p("DefaultRenderersFactory", "Loaded FfmpegAudioRenderer.");
                                Class<?> cls = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                                Object objNewInstance = cls.getConstructor(xj1.class).newInstance(xj1Var);
                                cls.getMethod("setEventHandlerAndListener", Handler.class, mj1.class).invoke(objNewInstance, handler, mj1Var);
                                p12 p12Var = (p12) cls.getMethod("build", null).invoke(objNewInstance, null);
                                p12Var.getClass();
                                int i6 = i5 + 1;
                                arrayList.add(i5, p12Var);
                                ng0.p("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                                arrayList.add(i6, (p12) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                                ng0.p("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                                return;
                            }
                            try {
                                arrayList.add(i4, (p12) Class.forName("androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer").getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                                ng0.p("DefaultRenderersFactory", "Loaded FfmpegAudioRenderer.");
                            } catch (ClassNotFoundException unused4) {
                                i4 = i5;
                                i5 = i4;
                                Class<?> cls2 = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                                Object objNewInstance2 = cls2.getConstructor(xj1.class).newInstance(xj1Var);
                                cls2.getMethod("setEventHandlerAndListener", Handler.class, mj1.class).invoke(objNewInstance2, handler, mj1Var);
                                p12 p12Var2 = (p12) cls2.getMethod("build", null).invoke(objNewInstance2, null);
                                p12Var2.getClass();
                                int i62 = i5 + 1;
                                arrayList.add(i5, p12Var2);
                                ng0.p("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                                arrayList.add(i62, (p12) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                                ng0.p("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                                return;
                            }
                            Class<?> cls22 = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                            Object objNewInstance22 = cls22.getConstructor(xj1.class).newInstance(xj1Var);
                            cls22.getMethod("setEventHandlerAndListener", Handler.class, mj1.class).invoke(objNewInstance22, handler, mj1Var);
                            p12 p12Var22 = (p12) cls22.getMethod("build", null).invoke(objNewInstance22, null);
                            p12Var22.getClass();
                            int i622 = i5 + 1;
                            arrayList.add(i5, p12Var22);
                            ng0.p("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                            arrayList.add(i622, (p12) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                            ng0.p("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                            return;
                        } catch (Exception e) {
                            lii.g("Error instantiating IAMF extension", e);
                            return;
                        }
                        i5 = i4 + 1;
                    } catch (Exception e2) {
                        lii.g("Error instantiating FLAC extension", e2);
                        return;
                    }
                }
                i3 = i2 + 1;
                try {
                    try {
                        arrayList.add(i2, (p12) Class.forName("androidx.media3.decoder.opus.LibopusAudioRenderer").getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                        ng0.p("DefaultRenderersFactory", "Loaded LibopusAudioRenderer.");
                    } catch (ClassNotFoundException unused5) {
                        i2 = i3;
                        i3 = i2;
                        i4 = i3 + 1;
                        arrayList.add(i3, (p12) rz8.class.getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                        ng0.p("DefaultRenderersFactory", "Loaded LibflacAudioRenderer.");
                        i5 = i4 + 1;
                        arrayList.add(i4, (p12) Class.forName("androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer").getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                        ng0.p("DefaultRenderersFactory", "Loaded FfmpegAudioRenderer.");
                        Class<?> cls222 = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                        Object objNewInstance222 = cls222.getConstructor(xj1.class).newInstance(xj1Var);
                        cls222.getMethod("setEventHandlerAndListener", Handler.class, mj1.class).invoke(objNewInstance222, handler, mj1Var);
                        p12 p12Var222 = (p12) cls222.getMethod("build", null).invoke(objNewInstance222, null);
                        p12Var222.getClass();
                        int i6222 = i5 + 1;
                        arrayList.add(i5, p12Var222);
                        ng0.p("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                        arrayList.add(i6222, (p12) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                        ng0.p("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                        return;
                    }
                    i5 = i4 + 1;
                    arrayList.add(i4, (p12) Class.forName("androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer").getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                    ng0.p("DefaultRenderersFactory", "Loaded FfmpegAudioRenderer.");
                    Class<?> cls2222 = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                    Object objNewInstance2222 = cls2222.getConstructor(xj1.class).newInstance(xj1Var);
                    cls2222.getMethod("setEventHandlerAndListener", Handler.class, mj1.class).invoke(objNewInstance2222, handler, mj1Var);
                    p12 p12Var2222 = (p12) cls2222.getMethod("build", null).invoke(objNewInstance2222, null);
                    p12Var2222.getClass();
                    int i62222 = i5 + 1;
                    arrayList.add(i5, p12Var2222);
                    ng0.p("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                    try {
                        arrayList.add(i62222, (p12) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                        ng0.p("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                        return;
                    } catch (ClassNotFoundException unused6) {
                        return;
                    } catch (Exception e3) {
                        lii.g("Error instantiating MPEG-H extension", e3);
                        return;
                    }
                } catch (Exception e4) {
                    lii.g("Error instantiating FFmpeg extension", e4);
                    return;
                }
                try {
                    i4 = i3 + 1;
                    arrayList.add(i3, (p12) rz8.class.getConstructor(Handler.class, mj1.class, xj1.class).newInstance(handler, mj1Var, xj1Var));
                    ng0.p("DefaultRenderersFactory", "Loaded LibflacAudioRenderer.");
                } catch (ClassNotFoundException unused7) {
                }
            } catch (Exception e5) {
                lii.g("Error instantiating Opus extension", e5);
            }
        } catch (Exception e6) {
            lii.g("Error instantiating MIDI extension", e6);
        }
    }

    public void b(Context context, ArrayList arrayList) {
        arrayList.add(new yn2());
    }

    public void c(Context context, ArrayList arrayList) {
        arrayList.add(new vp7(new a62(this.a, 0)));
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    public void d(Context context, int i, boolean z, Handler handler, r46 r46Var, ArrayList arrayList) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        char c;
        int i2;
        Class<?> cls = Integer.TYPE;
        Class<?> cls2 = Long.TYPE;
        sda sdaVar = new sda(context);
        sdaVar.c(this.b);
        sdaVar.b();
        sdaVar.d(z);
        sdaVar.e(handler);
        sdaVar.f(r46Var);
        sdaVar.g();
        arrayList.add(sdaVar.a());
        if (i == 0) {
            return;
        }
        int size = arrayList.size();
        if (i == 2) {
            size--;
        }
        try {
            try {
                c = 2;
                try {
                    i2 = size + 1;
                    try {
                        arrayList.add(size, (p12) Class.forName("androidx.media3.decoder.vp9.LibvpxVideoRenderer").getConstructor(cls2, Handler.class, r46.class, cls).newInstance(5000L, handler, r46Var, 50));
                        ng0.p("DefaultRenderersFactory", "Loaded LibvpxVideoRenderer.");
                    } catch (ClassNotFoundException unused) {
                        size = i2;
                        i2 = size;
                        try {
                            Class<?> cls3 = Class.forName("androidx.media3.decoder.av1.Libdav1dVideoRenderer");
                            Class<?>[] clsArr = new Class[4];
                            clsArr[0] = cls2;
                            clsArr[1] = Handler.class;
                            clsArr[c] = r46.class;
                            clsArr[3] = cls;
                            Constructor<?> constructor = cls3.getConstructor(clsArr);
                            Object[] objArr = new Object[4];
                            objArr[0] = 5000L;
                            objArr[1] = handler;
                            objArr[c] = r46Var;
                            objArr[3] = 50;
                            p12 p12Var = (p12) constructor.newInstance(objArr);
                            int i3 = i2 + 1;
                            try {
                                arrayList.add(i2, p12Var);
                                ng0.p("DefaultRenderersFactory", "Loaded Libdav1dVideoRenderer.");
                            } catch (ClassNotFoundException unused2) {
                                i2 = i3;
                                i3 = i2;
                                Class<?> cls4 = Class.forName("androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer");
                                Class<?>[] clsArr2 = new Class[4];
                                clsArr2[0] = cls2;
                                clsArr2[1] = Handler.class;
                                clsArr2[c] = r46.class;
                                clsArr2[3] = cls;
                                Constructor<?> constructor2 = cls4.getConstructor(clsArr2);
                                Object[] objArr2 = new Object[4];
                                objArr2[0] = 5000L;
                                objArr2[1] = handler;
                                objArr2[c] = r46Var;
                                objArr2[3] = 50;
                                arrayList.add(i3, (p12) constructor2.newInstance(objArr2));
                                ng0.p("DefaultRenderersFactory", "Loaded FfmpegVideoRenderer.");
                            }
                            Class<?> cls42 = Class.forName("androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer");
                            Class<?>[] clsArr22 = new Class[4];
                            clsArr22[0] = cls2;
                            clsArr22[1] = Handler.class;
                            clsArr22[c] = r46.class;
                            clsArr22[3] = cls;
                            Constructor<?> constructor22 = cls42.getConstructor(clsArr22);
                            Object[] objArr22 = new Object[4];
                            objArr22[0] = 5000L;
                            objArr22[1] = handler;
                            objArr22[c] = r46Var;
                            objArr22[3] = 50;
                            arrayList.add(i3, (p12) constructor22.newInstance(objArr22));
                            ng0.p("DefaultRenderersFactory", "Loaded FfmpegVideoRenderer.");
                        } catch (Exception e) {
                            lii.g("Error instantiating AV1 extension", e);
                            return;
                        }
                    }
                } catch (ClassNotFoundException unused3) {
                }
            } catch (ClassNotFoundException unused4) {
                c = 2;
            }
            try {
                Class<?> cls32 = Class.forName("androidx.media3.decoder.av1.Libdav1dVideoRenderer");
                Class<?>[] clsArr3 = new Class[4];
                clsArr3[0] = cls2;
                clsArr3[1] = Handler.class;
                clsArr3[c] = r46.class;
                clsArr3[3] = cls;
                Constructor<?> constructor3 = cls32.getConstructor(clsArr3);
                Object[] objArr3 = new Object[4];
                objArr3[0] = 5000L;
                objArr3[1] = handler;
                objArr3[c] = r46Var;
                objArr3[3] = 50;
                p12 p12Var2 = (p12) constructor3.newInstance(objArr3);
                int i32 = i2 + 1;
                arrayList.add(i2, p12Var2);
                ng0.p("DefaultRenderersFactory", "Loaded Libdav1dVideoRenderer.");
            } catch (ClassNotFoundException unused5) {
            }
            try {
                Class<?> cls422 = Class.forName("androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer");
                Class<?>[] clsArr222 = new Class[4];
                clsArr222[0] = cls2;
                clsArr222[1] = Handler.class;
                clsArr222[c] = r46.class;
                clsArr222[3] = cls;
                Constructor<?> constructor222 = cls422.getConstructor(clsArr222);
                Object[] objArr222 = new Object[4];
                objArr222[0] = 5000L;
                objArr222[1] = handler;
                objArr222[c] = r46Var;
                objArr222[3] = 50;
                arrayList.add(i32, (p12) constructor222.newInstance(objArr222));
                ng0.p("DefaultRenderersFactory", "Loaded FfmpegVideoRenderer.");
            } catch (ClassNotFoundException unused6) {
            } catch (Exception e2) {
                lii.g("Error instantiating FFmpeg extension", e2);
            }
        } catch (Exception e3) {
            lii.g("Error instantiating VP9 extension", e3);
        }
    }

    public final p12[] e(Handler handler, r46 r46Var, r46 r46Var2, r46 r46Var3, r46 r46Var4) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        ArrayList arrayList = new ArrayList();
        d(this.a, this.c, this.d, handler, r46Var, arrayList);
        boolean z = this.e;
        Context context = this.a;
        hr4 hr4Var = new hr4(context);
        hr4Var.b = z;
        oa2.u(!hr4Var.c);
        hr4Var.c = true;
        if (((wmi) hr4Var.f) == null) {
            hr4Var.f = new wmi(new gi1[0]);
        }
        kk1 kk1Var = (kk1) hr4Var.h;
        dr4 dr4Var = (dr4) hr4Var.i;
        if (kk1Var == null) {
            if (dr4Var == null) {
                hr4Var.i = new dr4(context);
            }
            if (((lr9) hr4Var.g) == null) {
                hr4Var.g = lr9.c;
            }
            jk1 jk1Var = new jk1(context);
            zf1 zf1Var = context != null ? null : (zf1) hr4Var.e;
            Context context2 = jk1Var.a;
            if (context2 == null) {
                jk1Var.d = zf1Var;
            }
            dr4 dr4Var2 = (dr4) hr4Var.i;
            jk1Var.b = dr4Var2;
            jk1Var.c = (lr9) hr4Var.g;
            if (dr4Var2 == null) {
                jk1Var.b = new dr4(context2);
            }
            hr4Var.h = new kk1(jk1Var);
        } else {
            oa2.u(dr4Var == null);
            oa2.u(((lr9) hr4Var.g) == null);
        }
        a(this.a, this.c, this.d, new lr4(hr4Var), handler, r46Var2, arrayList);
        arrayList.add(new npg(r46Var3, handler.getLooper()));
        Looper looper = handler.getLooper();
        for (int i = 0; i < 4; i++) {
            arrayList.add(new udb(r46Var4, looper));
        }
        b(context, arrayList);
        c(context, arrayList);
        return (p12[]) arrayList.toArray(new p12[0]);
    }
}
