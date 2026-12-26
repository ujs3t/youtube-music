package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awku {
    final boolean a;
    final List b;
    final Collection c;
    final Collection d;
    public final int e;
    final awky f;
    final boolean g;
    final boolean h;

    public awku(List list, Collection collection, Collection collection2, awky awkyVar, boolean z, boolean z2, boolean z3, int i) {
        this.b = list;
        collection.getClass();
        this.c = collection;
        this.f = awkyVar;
        this.d = collection2;
        this.g = z;
        this.a = z2;
        this.h = z3;
        this.e = i;
        ahxw.bE(!z2 || list == null, "passThrough should imply buffer is null");
        ahxw.bE((z2 && awkyVar == null) ? false : true, "passThrough should imply winningSubstream != null");
        ahxw.bE(!z2 || (collection.size() == 1 && collection.contains(awkyVar)) || (collection.size() == 0 && awkyVar.b), "passThrough should imply winningSubstream is drained");
        ahxw.bE((z && awkyVar == null) ? false : true, "cancelled should imply committed");
    }

    final awku a(awky awkyVar) {
        Collection unmodifiableCollection;
        boolean z = this.h;
        ahxw.bE(!z, "hedging frozen");
        awky awkyVar2 = this.f;
        ahxw.bE(awkyVar2 == null, "already committed");
        Collection collection = this.d;
        if (collection == null) {
            unmodifiableCollection = Collections.singleton(awkyVar);
        } else {
            ArrayList arrayList = new ArrayList(collection);
            arrayList.add(awkyVar);
            unmodifiableCollection = DesugarCollections.unmodifiableCollection(arrayList);
        }
        return new awku(this.b, this.c, unmodifiableCollection, awkyVar2, this.g, this.a, z, 1 + this.e);
    }

    final awku b() {
        return this.h ? this : new awku(this.b, this.c, this.d, this.f, this.g, this.a, true, this.e);
    }

    final awku c(awky awkyVar) {
        ahxw.bE(!this.a, "Already passThrough");
        boolean z = awkyVar.b;
        Collection collection = this.c;
        if (!z) {
            if (collection.isEmpty()) {
                collection = Collections.singletonList(awkyVar);
            } else {
                ArrayList arrayList = new ArrayList(collection);
                arrayList.add(awkyVar);
                collection = DesugarCollections.unmodifiableCollection(arrayList);
            }
        }
        awky awkyVar2 = this.f;
        boolean z2 = awkyVar2 != null;
        List list = this.b;
        if (z2) {
            ahxw.bE(awkyVar2 == awkyVar, "Another RPC attempt has already committed");
            list = null;
        }
        return new awku(list, collection, this.d, awkyVar2, this.g, z2, this.h, this.e);
    }
}
