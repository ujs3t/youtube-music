package defpackage;

import java.io.Externalizable;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axrd implements Externalizable {
    private static final long serialVersionUID = 0;
    private Collection a;
    private final int b;

    public axrd(Collection collection, int i) {
        this.a = collection;
        this.b = i;
    }

    private final Object readResolve() {
        return this.a;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        Collection f;
        objectInput.getClass();
        byte readByte = objectInput.readByte();
        int i = readByte & 1;
        if ((readByte & (-2)) != 0) {
            throw new InvalidObjectException(a.cU((byte) 46, readByte, "Unsupported flags value: "));
        }
        int readInt = objectInput.readInt();
        if (readInt < 0) {
            throw new InvalidObjectException(a.cU((byte) 46, readInt, "Illegal size value: "));
        }
        int i2 = 0;
        if (i != 0) {
            axrf axrfVar = new axrf(readInt);
            while (i2 < readInt) {
                axrfVar.add(objectInput.readObject());
                i2++;
            }
            f = axrfVar.b();
        } else {
            axqu axquVar = new axqu(readInt);
            while (i2 < readInt) {
                axquVar.add(objectInput.readObject());
                i2++;
            }
            f = axquVar.f();
        }
        this.a = f;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) {
        objectOutput.getClass();
        objectOutput.writeByte(this.b);
        objectOutput.writeInt(this.a.size());
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            objectOutput.writeObject(it.next());
        }
    }

    public axrd() {
        this(axqi.a, 0);
    }
}
