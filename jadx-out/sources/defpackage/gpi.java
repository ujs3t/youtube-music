package defpackage;

import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.stream.Collectors;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gpi extends wvx {
    public final AtomicLong a;
    private final Map b;

    public gpi(tva tvaVar) {
        super(tvaVar);
        this.a = new AtomicLong();
        this.b = new ConcurrentHashMap();
    }

    @Override // defpackage.wvx
    protected final String a(wxp wxpVar) {
        return wxpVar instanceof xaq ? gzh.a((xaq) wxpVar) : "";
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.wvx, defpackage.wyt
    public final void b(Collection collection) {
        super.b(collection);
        for (lkb lkbVar : this.b.values()) {
            Collection collection2 = (Collection) Collection.EL.stream(lkbVar.a).filter(new gmm(collection, 2)).collect(Collectors.toCollection(new gph(0)));
            if (!collection2.isEmpty()) {
                lkbVar.b.a(collection2);
            }
        }
    }

    public final void c(String str, java.util.Collection collection, ufo ufoVar) {
        if (str != null) {
            this.b.put(str, new lkb((Object) collection, (Object) ufoVar, (byte[]) null));
        }
    }

    public final void d(String str) {
        this.b.remove(str);
    }
}
