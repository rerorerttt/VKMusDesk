package defpackage;

import android.content.Context;
import com.braze.Braze;
import com.braze.events.BrazeUserChangeEvent;
import com.braze.events.ContentCardsUpdatedEvent;
import com.braze.models.cards.CaptionedImageCard;
import com.braze.models.cards.Card;
import com.qobuz.android.mobile.app.QobuzApp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ce2 implements yd2 {
    public Braze a;
    public final w0g b = zoc.e(gs5.a);
    public final AtomicReference c = new AtomicReference(null);
    public final w0g d = zoc.e(0);
    public final w0g e = zoc.e(0);
    public final ae2 f = new ae2(this);
    public final be2 g = new be2(this);

    public static ArrayList f(List list, kt3 kt3Var) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (p58.d(((Card) obj).getExtras().get("feed"), kt3Var.a)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final Card a(String str) {
        Object next;
        Iterator it = ((Iterable) this.b.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((Card) next).getId(), str)) {
                break;
            }
        }
        return (Card) next;
    }

    public final List b(kt3 kt3Var) {
        return f((List) this.b.getValue(), kt3Var);
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        Braze braze = this.a;
        if (braze != null) {
            braze.removeSingleSubscription(this.f, ContentCardsUpdatedEvent.class);
        }
        Braze braze2 = this.a;
        if (braze2 != null) {
            braze2.removeSingleSubscription(this.g, BrazeUserChangeEvent.class);
        }
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        Braze.Companion companion = Braze.INSTANCE;
        Context applicationContext = qobuzApp.getApplicationContext();
        applicationContext.getClass();
        Braze companion2 = companion.getInstance(applicationContext);
        this.a = companion2;
        companion2.subscribeToContentCardsUpdates(this.f);
        companion2.subscribeToChangeUserEvents(this.g);
        companion2.requestContentCardsRefresh();
    }

    public final void g(List list) {
        w0g w0gVar = this.b;
        w0gVar.getClass();
        w0gVar.j(null, list);
        List listB = b(kt3.INBOX);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listB).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Card card = (Card) next;
            if (!card.getIsIndicatorHighlightedInternal() && !p58.d(card.getExtras().get("badge"), "no")) {
                arrayList.add(next);
            }
        }
        Integer numValueOf = Integer.valueOf(arrayList.size());
        w0g w0gVar2 = this.e;
        w0gVar2.getClass();
        w0gVar2.j(null, numValueOf);
        List listB2 = b(kt3.SETTINGS);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) listB2).iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            Card card2 = (Card) next2;
            if (!card2.getIsIndicatorHighlightedInternal() && (card2 instanceof CaptionedImageCard) && !p58.d(card2.getExtras().get("badge"), "no")) {
                arrayList2.add(next2);
            }
        }
        Integer numValueOf2 = Integer.valueOf(arrayList2.size());
        w0g w0gVar3 = this.d;
        w0gVar3.getClass();
        w0gVar3.j(null, numValueOf2);
    }
}
