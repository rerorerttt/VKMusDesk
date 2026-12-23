package defpackage;

import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.AbstractCollection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wdf implements Externalizable {
    public AbstractCollection a;
    public final int b;

    public wdf(AbstractCollection abstractCollection, int i) {
        this.a = abstractCollection;
        this.b = i;
    }

    private final Object readResolve() {
        return this.a;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        AbstractCollection abstractCollectionS;
        objectInput.getClass();
        byte b = objectInput.readByte();
        int i = b & 1;
        if ((b & (-2)) != 0) {
            i1c.g(b, "Unsupported flags value: ");
            return;
        }
        int i2 = objectInput.readInt();
        if (i2 < 0) {
            i1c.g(i2, "Illegal size value: ");
            return;
        }
        int i3 = 0;
        if (i == 0) {
            ij9 ij9Var = new ij9(i2);
            while (i3 < i2) {
                ij9Var.add(objectInput.readObject());
                i3++;
            }
            abstractCollectionS = az7.s(ij9Var);
        } else {
            if (i != 1) {
                i1c.g(i, "Unsupported collection type tag: ");
                return;
            }
            dif difVar = new dif(i2);
            while (i3 < i2) {
                difVar.add(objectInput.readObject());
                i3++;
            }
            abstractCollectionS = xzd.d(difVar);
        }
        this.a = abstractCollectionS;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        objectOutput.getClass();
        objectOutput.writeByte(this.b);
        objectOutput.writeInt(this.a.size());
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            objectOutput.writeObject(it.next());
        }
    }
}
