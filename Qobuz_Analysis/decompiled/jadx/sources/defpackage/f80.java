package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.TextureView;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f80 extends jfg implements s17 {
    public final /* synthetic */ int k = 0;
    public final /* synthetic */ boolean l;
    public /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f80(TextureView textureView, boolean z, tpb tpbVar, tpb tpbVar2, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = textureView;
        this.l = z;
        this.n = tpbVar;
        this.o = tpbVar2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        Object obj3 = this.n;
        switch (i) {
            case 0:
                return new f80((TextureView) this.m, this.l, (tpb) obj3, (tpb) obj2, bx3Var);
            case 1:
                f80 f80Var = new f80(this.l, (AlbumDomain) obj3, (kba) obj2, bx3Var);
                f80Var.m = obj;
                return f80Var;
            default:
                return new f80((bzh) this.m, (Context) obj3, this.l, (TrackingPath) obj2, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((f80) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((f80) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((f80) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        qgc qgcVar = null;
        str = null;
        String str = null;
        qgcVar = null;
        pfh pfhVar = pfh.a;
        Object obj2 = this.o;
        boolean z = this.l;
        Object obj3 = this.n;
        switch (i) {
            case 0:
                i5e.U(obj);
                TextureView textureView = (TextureView) this.m;
                long j = ((qz7) ((tpb) obj3).getValue()).a;
                erh erhVar = (erh) ((tpb) obj2).getValue();
                Float fValueOf = Float.valueOf(1.0f);
                erhVar.getClass();
                if (z) {
                    qgcVar = new qgc(fValueOf, fValueOf);
                } else {
                    float f = (int) (j >> 32);
                    float f2 = (int) (j & 4294967295L);
                    Float fValueOf2 = (f <= 0.0f || f2 <= 0.0f) ? null : Float.valueOf(f / f2);
                    if (fValueOf2 != null) {
                        float fFloatValue = fValueOf2.floatValue();
                        float f3 = erhVar.a * erhVar.c;
                        float f4 = erhVar.b;
                        Float fValueOf3 = (f3 <= 0.0f || f4 <= 0.0f) ? null : Float.valueOf(f3 / f4);
                        if (fValueOf3 != null) {
                            float fFloatValue2 = fValueOf3.floatValue();
                            qgcVar = fFloatValue2 > fFloatValue ? new qgc(Float.valueOf(fFloatValue2 / fFloatValue), fValueOf) : new qgc(fValueOf, Float.valueOf(fFloatValue / fFloatValue2));
                        }
                    }
                }
                if (qgcVar != null) {
                    float fFloatValue3 = ((Number) qgcVar.a).floatValue();
                    float fFloatValue4 = ((Number) qgcVar.b).floatValue();
                    textureView.setScaleX(fFloatValue3);
                    textureView.setScaleY(fFloatValue4);
                    break;
                }
                break;
            case 1:
                i5e.U(obj);
                AlbumDomain albumDomain = (AlbumDomain) obj3;
                AlbumImageDomain albumImageDomain = albumDomain.i;
                if (z) {
                    if (albumImageDomain != null) {
                        str = albumImageDomain.d;
                    }
                } else if (albumImageDomain != null) {
                    str = albumImageDomain.c;
                }
                if (albumDomain.b == null) {
                    mrg.a.l(np0.w("Album ", albumDomain.a, " has a null title"), new Object[0]);
                    break;
                } else {
                    kba kbaVar = (kba) obj2;
                    w7e w7eVar = (w7e) kbaVar.d.getValue();
                    wp7 wp7Var = new wp7(kbaVar.a);
                    wp7Var.c = str;
                    w7eVar.b(wp7Var.a());
                    break;
                }
            default:
                i5e.U(obj);
                bzh bzhVar = (bzh) this.m;
                Context context = (Context) obj3;
                TrackingPath trackingPath = (TrackingPath) obj2;
                vw3 vw3Var = azh.a;
                String str2 = trackingPath.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
                str2.getClass();
                if (context.getSharedPreferences("widget_global_prefs", 0).getBoolean(str2, false) != z) {
                    SharedPreferences.Editor editorEdit = context.getSharedPreferences("widget_global_prefs", 0).edit();
                    editorEdit.putBoolean(str2, z);
                    editorEdit.apply();
                    String str3 = trackingPath.category;
                    str3.getClass();
                    ub ubVar = (ub) bzhVar.b;
                    ubVar.getClass();
                    ub.a(ubVar, null, null, str3, str2, Boolean.valueOf(z), null, 35);
                    break;
                }
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f80(bzh bzhVar, Context context, boolean z, TrackingPath trackingPath, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = bzhVar;
        this.n = context;
        this.l = z;
        this.o = trackingPath;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f80(boolean z, AlbumDomain albumDomain, kba kbaVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = z;
        this.n = albumDomain;
        this.o = kbaVar;
    }
}
