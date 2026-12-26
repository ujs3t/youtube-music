package defpackage;

import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahrs extends ahja {
    private static final long serialVersionUID = 0;
    transient ahio c;

    public ahrs(Map map, ahio ahioVar) {
        super(map);
        this.c = ahioVar;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        Object readObject = objectInputStream.readObject();
        readObject.getClass();
        this.c = (ahio) readObject;
        Object readObject2 = objectInputStream.readObject();
        readObject2.getClass();
        s((Map) readObject2);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeObject(this.c);
        objectOutputStream.writeObject(this.a);
    }

    @Override // defpackage.ahjv
    public final /* bridge */ /* synthetic */ Collection h() {
        return (List) this.c.jg();
    }

    @Override // defpackage.ahjv, defpackage.ahrm
    public final Map n() {
        return o();
    }

    @Override // defpackage.ahjv, defpackage.ahrm
    public final Set q() {
        return p();
    }
}
