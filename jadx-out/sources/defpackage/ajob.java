package defpackage;

import j$.util.Spliterator;
import j$.util.Spliterators;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajob extends ajnx implements Set, j$.util.Set, axui {
    private final Set a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ajob(Set set) {
        super(set);
        set.getClass();
        this.a = set;
    }

    @Override // defpackage.ajnx, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            return super.contains((Map.Entry) obj);
        }
        return false;
    }

    @Override // defpackage.ajnx, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new ajoa(this.a.iterator());
    }

    @Override // defpackage.ajnx, java.util.Collection, java.lang.Iterable, j$.util.Collection, j$.lang.a
    public final /* synthetic */ Spliterator spliterator() {
        Spliterator spliterator;
        spliterator = Spliterators.spliterator(this, 1);
        return spliterator;
    }
}
