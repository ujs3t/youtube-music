package defpackage;

import j$.util.Map;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahmt extends ahnj implements Map, ahkl {
    private static final long serialVersionUID = 912559;

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public abstract ahmt c();

    @Override // defpackage.ahnj, java.util.Map
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ahnz values() {
        return c().keySet();
    }

    @Override // defpackage.ahnj
    public Object writeReplace() {
        return new ahms(this);
    }
}
