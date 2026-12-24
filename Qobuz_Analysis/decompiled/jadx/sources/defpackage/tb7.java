package defpackage;

import java.text.BreakIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tb7 extends o58 {
    public final BreakIterator h;

    public tb7(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.h = characterInstance;
    }

    @Override // defpackage.o58
    public final int X(int i) {
        return this.h.following(i);
    }

    @Override // defpackage.o58
    public final int Z(int i) {
        return this.h.preceding(i);
    }
}
