package defpackage;

import j$.util.Map;
import java.io.Serializable;
import java.util.concurrent.ConcurrentMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
class ahpm extends ahly implements Serializable, Map {
    private static final long serialVersionUID = 3;
    final ahpz a;
    final ahpz b;
    final ahgy c;
    final int d;
    transient ConcurrentMap e;

    public ahpm(ahpz ahpzVar, ahpz ahpzVar2, ahgy ahgyVar, int i, ConcurrentMap concurrentMap) {
        this.a = ahpzVar;
        this.b = ahpzVar2;
        this.c = ahgyVar;
        this.d = i;
        this.e = concurrentMap;
    }

    @Override // defpackage.ahma
    /* renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.e;
    }

    @Override // defpackage.ahlz
    protected final /* synthetic */ java.util.Map b() {
        return this.e;
    }

    @Override // defpackage.ahly
    protected final ConcurrentMap c() {
        return this.e;
    }
}
