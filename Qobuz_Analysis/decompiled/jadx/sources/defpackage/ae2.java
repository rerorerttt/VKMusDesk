package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.braze.events.ContentCardsUpdatedEvent;
import com.braze.events.IEventSubscriber;
import com.braze.models.cards.Card;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ae2 implements IEventSubscriber {
    public final /* synthetic */ ce2 a;

    public ae2(ce2 ce2Var) {
        this.a = ce2Var;
    }

    @Override // com.braze.events.IEventSubscriber
    public final void trigger(Object obj) {
        ContentCardsUpdatedEvent contentCardsUpdatedEvent = (ContentCardsUpdatedEvent) obj;
        contentCardsUpdatedEvent.getClass();
        List<Card> allCards = contentCardsUpdatedEvent.getAllCards();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : allCards) {
            Card card = (Card) obj2;
            if (card.getExtras().get(SessionParameter.DEVICE) == null || p58.d(card.getExtras().get(SessionParameter.DEVICE), "android")) {
                arrayList.add(obj2);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((Card) next).getId())) {
                arrayList2.add(next);
            }
        }
        this.a.g(arrayList2);
    }
}
