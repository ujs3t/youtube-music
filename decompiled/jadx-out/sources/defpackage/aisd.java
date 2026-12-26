package defpackage;

import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aisd implements aiuz {
    private volatile Set b = null;
    private volatile Set a = Collections.newSetFromMap(new ConcurrentHashMap());

    public aisd(Collection collection) {
        this.a.addAll(collection);
    }

    private final synchronized void c() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            this.b.add(((aiuz) it.next()).a());
        }
        this.a = null;
    }

    @Override // defpackage.aiuz
    public final /* bridge */ /* synthetic */ Object a() {
        if (this.b == null) {
            synchronized (this) {
                if (this.b == null) {
                    this.b = Collections.newSetFromMap(new ConcurrentHashMap());
                    c();
                }
            }
        }
        return DesugarCollections.unmodifiableSet(this.b);
    }

    public final synchronized void b(aiuz aiuzVar) {
        if (this.b == null) {
            this.a.add(aiuzVar);
        } else {
            this.b.add(aiuzVar.a());
        }
    }
}
