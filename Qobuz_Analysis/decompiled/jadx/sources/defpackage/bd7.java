package defpackage;

import android.view.View;
import android.view.animation.Animation;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.models.inappmessage.IInAppMessage;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper;
import com.braze.ui.inappmessage.listeners.IInAppMessageViewLifecycleListener;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bd7 extends DefaultInAppMessageViewWrapper {
    public static final List b = az7.E(ConcurrentModificationException.class, NullPointerException.class, IndexOutOfBoundsException.class, NoSuchElementException.class);
    public final wzd a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd7(View view, IInAppMessage iInAppMessage, IInAppMessageViewLifecycleListener iInAppMessageViewLifecycleListener, BrazeConfigurationProvider brazeConfigurationProvider, Animation animation, Animation animation2, View view2, List list, View view3, wzd wzdVar) {
        super(view, iInAppMessage, iInAppMessageViewLifecycleListener, brazeConfigurationProvider, animation, animation2, view2, list, view3);
        wzdVar.getClass();
        this.a = wzdVar;
    }

    @Override // com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper
    public final void closeInAppMessageView() {
        try {
            super.closeInAppMessageView();
        } catch (RuntimeException e) {
            List list = b;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((Class) it.next()).isInstance(e)) {
                        this.a.e("Braze threw while closing an in-app message", e, null);
                        return;
                    }
                }
            }
            throw e;
        }
    }
}
