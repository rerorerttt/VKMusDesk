package defpackage;

import android.view.TextureView;
import androidx.media3.exoplayer.ExoPlayer;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g80 implements be5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ g80(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.be5
    public final void dispose() throws Exception {
        Object value;
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                TextureView textureView = (TextureView) obj;
                x46 x46Var = (x46) ((ExoPlayer) obj2);
                x46Var.r1();
                if (textureView != null && textureView == x46Var.Z) {
                    x46Var.r1();
                    x46Var.i1();
                    x46Var.l1(null);
                    x46Var.g1(0, 0);
                }
                x46Var.b();
                break;
            case 1:
                xye xyeVar = (xye) obj;
                xyeVar.getClass();
                w0g w0gVar = ((xmf) obj2).H0;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, l8a.d0(xyeVar, (Map) value)));
            case 2:
                ((lw1) obj2).b((cl3) obj);
                break;
            case 3:
                ((bsb) obj2).h.j.c((j45) obj);
                break;
            case 4:
                ((el9) obj2).j((fl9) obj);
                break;
            case 5:
                Iterator it = ((List) ((p0g) obj2).getValue()).iterator();
                while (it.hasNext()) {
                    ((ll3) obj).b().c((bsb) it.next());
                }
                break;
            case 6:
                ((lw1) obj2).b((rl3) obj);
                break;
            case 7:
                tpb tpbVar = (tpb) obj2;
                ycd ycdVar = (ycd) tpbVar.getValue();
                if (ycdVar != null) {
                    xcd xcdVar = new xcd(ycdVar);
                    sob sobVar = (sob) obj;
                    if (sobVar != null) {
                        sobVar.b(xcdVar);
                    }
                    tpbVar.setValue(null);
                    break;
                }
                break;
            case 8:
                ((fpg) obj2).c.remove((e17) obj);
                break;
            default:
                y7h y7hVar = (y7h) obj2;
                y7hVar.getClass();
                n7h n7hVarB = ((o7h) obj).b();
                if (n7hVarB != null) {
                    y7hVar.i.remove(n7hVarB.a);
                    break;
                }
                break;
        }
    }
}
