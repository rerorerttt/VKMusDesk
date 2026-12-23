package defpackage;

import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xdf implements Externalizable {
    public m7a a;

    public xdf(m7a m7aVar) {
        this.a = m7aVar;
    }

    private final Object readResolve() {
        return this.a;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        objectInput.getClass();
        byte b = objectInput.readByte();
        if (b != 0) {
            throw new InvalidObjectException(tc2.n(b, "Unsupported flags value: "));
        }
        int i = objectInput.readInt();
        if (i < 0) {
            i1c.g(i, "Illegal size value: ");
            return;
        }
        m7a m7aVar = new m7a(i);
        for (int i2 = 0; i2 < i; i2++) {
            m7aVar.put(objectInput.readObject(), objectInput.readObject());
        }
        this.a = m7aVar.c();
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        objectOutput.getClass();
        objectOutput.writeByte(0);
        objectOutput.writeInt(this.a.i);
        Iterator it = ((n7a) this.a.entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            objectOutput.writeObject(entry.getKey());
            objectOutput.writeObject(entry.getValue());
        }
    }
}
