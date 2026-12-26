package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahpy extends ahpm implements Map {
    private static final long serialVersionUID = 3;

    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    private void readObject(ObjectInputStream objectInputStream) {
        ConcurrentMap ahqxVar;
        objectInputStream.defaultReadObject();
        int readInt = objectInputStream.readInt();
        ahpk ahpkVar = new ahpk();
        int min = Math.min(readInt, SemanticState.Hidden);
        int i = ahpkVar.b;
        ahxw.bF(i == -1, "initial capacity was already set to %s", i);
        ahxw.bu((~min) >>> 31);
        ahpkVar.b = min;
        ahpkVar.f(this.a);
        ahpz ahpzVar = ahpkVar.e;
        ahxw.bG(ahpzVar == null, "Value strength was already set to %s", ahpzVar);
        ahpz ahpzVar2 = this.b;
        ahpkVar.e = ahpzVar2;
        ahpz ahpzVar3 = ahpz.a;
        if (ahpzVar2 != ahpzVar3) {
            ahpkVar.a = true;
        }
        ahpkVar.e(this.c);
        int min2 = Math.min(this.d, SemanticState.ReadOnly);
        int i2 = ahpkVar.c;
        ahxw.bF(i2 == -1, "concurrency level was already set to %s", i2);
        ahxw.bu(min2 > 0);
        ahpkVar.c = min2;
        if (ahpkVar.a) {
            int i3 = ahqx.h;
            if (ahpkVar.c() == ahpzVar3 && ahpkVar.d() == ahpzVar3) {
                ahqxVar = new ahqx(ahpkVar, ahqc.a);
            } else if (ahpkVar.c() == ahpzVar3 && ahpkVar.d() == ahpz.b) {
                ahqxVar = new ahqx(ahpkVar, ahqc.c);
            } else {
                ahpz c = ahpkVar.c();
                ahpz ahpzVar4 = ahpz.b;
                if (c == ahpzVar4 && ahpkVar.d() == ahpzVar3) {
                    ahqxVar = new ahqx(ahpkVar, ahqc.e);
                } else {
                    if (ahpkVar.c() != ahpzVar4 || ahpkVar.d() != ahpzVar4) {
                        throw new AssertionError();
                    }
                    ahqxVar = new ahqx(ahpkVar, ahqc.f);
                }
            }
        } else {
            ahqxVar = new ConcurrentHashMap(ahpkVar.b(), 0.75f, ahpkVar.a());
        }
        this.e = ahqxVar;
        while (true) {
            Object readObject = objectInputStream.readObject();
            if (readObject == null) {
                return;
            } else {
                this.e.put(readObject, objectInputStream.readObject());
            }
        }
    }

    private Object readResolve() {
        return this.e;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(this.e.size());
        for (Map.Entry entry : this.e.entrySet()) {
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeObject(entry.getValue());
        }
        objectOutputStream.writeObject(null);
    }
}
