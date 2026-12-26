package defpackage;

import java.util.Collection;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahmc extends ahmd {
    private final Set a;

    public ahmc(Set set) {
        set.getClass();
        this.a = set;
    }

    @Override // defpackage.ahma
    protected final /* synthetic */ Object a() {
        return this.a;
    }

    @Override // defpackage.ahlx, java.util.Collection, java.util.Queue
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ahlx, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ahlx
    protected final /* synthetic */ Collection b() {
        return this.a;
    }

    @Override // defpackage.ahmd
    protected final Set c() {
        return this.a;
    }
}
