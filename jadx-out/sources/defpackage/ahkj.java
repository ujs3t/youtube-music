package defpackage;

import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahkj extends ahja {
    private static final long serialVersionUID = 0;
    transient int c;

    public ahkj(byte[] bArr) {
        super(new ahle(12));
        this.c = 3;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        this.c = 3;
        int readInt = objectInputStream.readInt();
        s(new ahle());
        ahar.g(this, objectInputStream, readInt);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        ahar.h(this, objectOutputStream);
    }

    @Override // defpackage.ahjv
    public final /* bridge */ /* synthetic */ Collection h() {
        return new ArrayList(this.c);
    }

    private ahkj() {
        throw null;
    }
}
