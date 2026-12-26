package defpackage;

import j$.util.DesugarCollections;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahja extends ahjv implements ahpa {
    private static final long serialVersionUID = 6588350623831699109L;

    public ahja(Map map) {
        super(map);
    }

    @Override // defpackage.ahjv
    public final /* synthetic */ Collection a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.ahjv
    public final Collection c(Collection collection) {
        return DesugarCollections.unmodifiableList((List) collection);
    }

    @Override // defpackage.ahjv
    public final Collection d(Object obj, Collection collection) {
        return m(obj, (List) collection, null);
    }

    @Override // defpackage.ahjv, defpackage.ahrm
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final List b(Object obj) {
        return (List) super.b(obj);
    }

    @Override // defpackage.ahpa
    public final List lk(Object obj) {
        Collection c;
        Collection collection = (Collection) this.a.remove(obj);
        if (collection == null) {
            c = a();
        } else {
            Collection h = h();
            h.addAll(collection);
            this.b -= collection.size();
            collection.clear();
            c = c(h);
        }
        return (List) c;
    }
}
