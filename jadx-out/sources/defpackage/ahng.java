package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ahng extends ahnp implements ahpa {
    private static final long serialVersionUID = 0;
    private transient ahng a;

    public ahng(ahnj ahnjVar, int i) {
        super(ahnjVar, i);
    }

    public static ahng c(ahrm ahrmVar) {
        if (ahrmVar.w()) {
            return ahlq.a;
        }
        ahjd<Map.Entry> ahjdVar = new ahjd((ahjf) ahrmVar.n());
        if (ahjdVar.isEmpty()) {
            return ahlq.a;
        }
        ahnh ahnhVar = new ahnh(ahjdVar.size());
        int i = 0;
        for (Map.Entry entry : ahjdVar) {
            Object key = entry.getKey();
            ahne n = ahne.n((Collection) entry.getValue());
            if (!n.isEmpty()) {
                ahnhVar.e(key, n);
                i += n.size();
            }
        }
        return new ahng(ahnhVar.d(true), i);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        int readInt = objectInputStream.readInt();
        if (readInt < 0) {
            throw new InvalidObjectException(a.cB(readInt, "Invalid key count "));
        }
        ahnh ahnhVar = new ahnh(4);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < readInt; i2++) {
            Object readObject = objectInputStream.readObject();
            readObject.getClass();
            arrayList.add(readObject);
            int readInt2 = objectInputStream.readInt();
            if (readInt2 <= 0) {
                throw new InvalidObjectException(a.cB(readInt2, "Invalid value count "));
            }
            ahmz ahmzVar = new ahmz(4);
            for (int i3 = 0; i3 < readInt2; i3++) {
                Object readObject2 = objectInputStream.readObject();
                readObject2.getClass();
                ahmzVar.g(readObject2);
            }
            ahnhVar.e(readObject, ahmzVar.f());
            i += readInt2;
        }
        if (new HashSet(arrayList).size() != arrayList.size()) {
            throw new InvalidObjectException("Duplicate key");
        }
        try {
            this.a = new ahng(ahnhVar.d(true), i);
        } catch (IllegalArgumentException e) {
            throw ((InvalidObjectException) new InvalidObjectException(e.getMessage()).initCause(e));
        }
    }

    private Object readResolve() {
        ahng ahngVar = this.a;
        ahngVar.getClass();
        return ahngVar;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        ahar.h(this, objectOutputStream);
    }

    @Override // defpackage.ahrm
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ahne b(Object obj) {
        ahne ahneVar = (ahne) this.map.get(obj);
        return ahneVar == null ? ahsj.a : ahneVar;
    }
}
