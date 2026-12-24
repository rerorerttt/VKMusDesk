package defpackage;

import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bzc implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bzc(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                return ((nbc) obj3).invoke(Integer.valueOf(iIntValue), ((ArrayList) obj2).get(iIntValue));
            case 1:
                return ((wtb) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 2:
                return ((brd) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 3:
                ((brd) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
                return "autoplay_item";
            case 4:
                return ((bof) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 5:
                ((bof) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
                return "row";
            case 6:
                ((owf) obj).getClass();
                ((e17) obj3).invoke((owf) obj2);
                return pfhVar;
            case 7:
                ee3 ee3Var = (ee3) obj;
                ((tpb) obj2).setValue(new ee3(ee3Var != null ? ee3Var.a : ef3.i));
                ((d59) obj3).invoke();
                return pfhVar;
            case 8:
                KeyEvent keyEvent = ((mj8) obj).a;
                lt6 lt6Var = (lt6) obj3;
                InputDevice device = keyEvent.getDevice();
                boolean zG = false;
                if (device != null && device.supportsSource(513) && ((!device.isVirtual() || keyEvent.getSource() == 33554433) && k73.A(keyEvent) == 2 && keyEvent.getSource() != 257)) {
                    if (i8g.C(19, keyEvent)) {
                        zG = ((ot6) lt6Var).g(5, true);
                    } else if (i8g.C(20, keyEvent)) {
                        zG = ((ot6) lt6Var).g(6, true);
                    } else if (i8g.C(21, keyEvent)) {
                        zG = ((ot6) lt6Var).g(3, true);
                    } else if (i8g.C(22, keyEvent)) {
                        zG = ((ot6) lt6Var).g(4, true);
                    } else if (i8g.C(23, keyEvent)) {
                        zvf zvfVar = ((gz8) obj2).c;
                        if (zvfVar != null) {
                            ((oy4) zvfVar).b();
                        }
                        zG = true;
                    }
                }
                return Boolean.valueOf(zG);
            case 9:
                return ((bof) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 10:
                MotionEvent motionEvent = (MotionEvent) obj;
                motionEvent.getClass();
                Iterator it = (Iterator) obj2;
                return it.hasNext() ? ((hy9) it.next()).a(motionEvent, this) : ((qzh) obj3).c.dispatchTouchEvent(motionEvent) ? ed5.b : gd5.a;
            default:
                int iIntValue2 = ((Number) obj).intValue();
                return ((saf) obj3).invoke(Integer.valueOf(iIntValue2), ((ArrayList) obj2).get(iIntValue2));
        }
    }
}
