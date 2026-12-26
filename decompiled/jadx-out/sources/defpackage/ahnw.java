package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahnw extends ahkf implements Serializable {
    public static final ahnw a = new ahnw(ahsj.a);
    public static final ahnw b = new ahnw(ahne.q(ahsg.a));
    private final transient ahne c;

    public ahnw(ahne ahneVar) {
        this.c = ahneVar;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // defpackage.ahsh
    public final /* bridge */ /* synthetic */ Set a() {
        ahne ahneVar = this.c;
        if (ahneVar.isEmpty()) {
            return ahss.a;
        }
        ahsg ahsgVar = ahsg.a;
        return new ahst(ahneVar, ahsf.a);
    }

    Object writeReplace() {
        return new ahnv(this.c);
    }
}
