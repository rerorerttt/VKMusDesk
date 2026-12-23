package io.didomi.sdk;

import defpackage.ae3;
import defpackage.p58;
import io.didomi.iabtcf.decoder.utils.IntIterable;
import io.didomi.iabtcf.decoder.utils.IntIterator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n7 {
    public static final n7 a = new n7();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends IntIterable {
        private final Set a;

        public a(Set set) {
            set.getClass();
            this.a = ae3.l1(set);
        }

        @Override // io.didomi.iabtcf.decoder.utils.IntIterable
        public boolean contains(int i) {
            return this.a.contains(Integer.valueOf(i));
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof IntIterable) {
                return p58.d(this.a, ((IntIterable) obj).toSet());
            }
            return false;
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        @Override // io.didomi.iabtcf.decoder.utils.IntIterable
        public b intIterator() {
            return new b(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b implements IntIterator {
        private final Iterator a;

        public b(Set set) {
            set.getClass();
            this.a = new ArrayList(set).iterator();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.a.hasNext();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.Iterator
        public Integer next() {
            return (Integer) this.a.next();
        }

        @Override // io.didomi.iabtcf.decoder.utils.OfInt
        public int nextInt() {
            return ((Number) this.a.next()).intValue();
        }

        @Override // java.util.Iterator
        public void remove() {
            this.a.remove();
        }
    }

    private n7() {
    }

    public final IntIterable a(Set set) {
        set.getClass();
        return new a(set);
    }
}
