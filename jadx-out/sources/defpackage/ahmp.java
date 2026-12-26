package defpackage;

import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahmp extends ahkg {
    private static final long serialVersionUID = 0;
    transient int c;

    public ahmp(int i, int i2) {
        super(new ahle(i));
        this.c = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        this.c = 2;
        int readInt = objectInputStream.readInt();
        s(new ahle(12));
        ahar.g(this, objectInputStream, readInt);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        ahar.h(this, objectOutputStream);
    }

    @Override // defpackage.ahjv
    public final /* bridge */ /* synthetic */ Collection h() {
        return new ahlg(this.c);
    }

    private ahmp() {
        throw null;
    }
}
