package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ahoc extends ahnp implements ahsw {
    private static final long serialVersionUID = 0;
    private transient ahoc a;
    private final transient ahnz emptySet;

    public ahoc(ahnj ahnjVar, int i, Comparator comparator) {
        super(ahnjVar, i);
        this.emptySet = comparator == null ? ahss.a : ahok.E(comparator);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        Comparator comparator = (Comparator) objectInputStream.readObject();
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
            ahnx ahnxVar = comparator == null ? new ahnx() : new ahoi(comparator);
            for (int i3 = 0; i3 < readInt2; i3++) {
                Object readObject2 = objectInputStream.readObject();
                readObject2.getClass();
                ahnxVar.b(readObject2);
            }
            ahnz f = ahnxVar.f();
            if (f.size() != readInt2) {
                throw new InvalidObjectException(a.cB(i2, "Duplicate key-value pairs exist for key #"));
            }
            ahnhVar.e(readObject, f);
            i += readInt2;
        }
        if (new HashSet(arrayList).size() != arrayList.size()) {
            throw new InvalidObjectException("Serialized form has multiple value sets for the same key");
        }
        try {
            this.a = new ahoc(ahnhVar.d(true), i, comparator);
        } catch (IllegalArgumentException e) {
            throw ((InvalidObjectException) new InvalidObjectException(e.getMessage()).initCause(e));
        }
    }

    private Object readResolve() {
        ahoc ahocVar = this.a;
        ahocVar.getClass();
        return ahocVar;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        ahnz ahnzVar = this.emptySet;
        objectOutputStream.writeObject(ahnzVar instanceof ahok ? ((ahok) ahnzVar).a : null);
        ahar.h(this, objectOutputStream);
    }

    @Override // defpackage.ahsw
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ahnz b(Object obj) {
        return (ahnz) ahxw.bS((ahnz) this.map.get(obj), this.emptySet);
    }

    @Override // defpackage.ahnp
    /* renamed from: d */
    public final /* synthetic */ ahmw j() {
        return new ahob(this);
    }

    @Override // defpackage.ahnp, defpackage.ahrm
    public final /* synthetic */ Collection j() {
        return new ahob(this);
    }
}
