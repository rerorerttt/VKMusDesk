package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b9a extends m3 {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public b9a(List list) {
        list.getClass();
        this.b = list;
    }

    @Override // defpackage.d2, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // defpackage.d2
    public final int d() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((d9a) obj).a.groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                String strGroup = ((d9a) obj).a.group(i);
                return strGroup == null ? "" : strGroup;
            default:
                return ((List) obj).get(ae3.d0(i, this));
        }
    }

    @Override // defpackage.m3, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.m3, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.a) {
            case 1:
                return new nre(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.m3, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.m3, java.util.List
    public ListIterator listIterator() {
        switch (this.a) {
            case 1:
                return new nre(this, 0);
            default:
                return super.listIterator();
        }
    }

    public b9a(d9a d9aVar) {
        this.b = d9aVar;
    }

    @Override // defpackage.m3, java.util.List
    public ListIterator listIterator(int i) {
        switch (this.a) {
            case 1:
                return new nre(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
