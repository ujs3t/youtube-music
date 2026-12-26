package defpackage;

import j$.lang.Iterable$EL;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class qyv implements Cloneable {
    private final UUID a;
    public final List f;
    public boolean g;

    protected qyv(qyv qyvVar) {
        this.f = new ArrayList();
        this.g = true;
        this.a = qyvVar.a;
        Iterable$EL.forEach(qyvVar.f, new qzx(this, 1));
        this.g = qyvVar.g;
    }

    @Override // 
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public abstract qyv clone();

    public final List b() {
        return DesugarCollections.unmodifiableList(this.f);
    }

    public final void c(qzf qzfVar) {
        this.f.add(qzfVar);
    }

    protected qyv() {
        this.f = new ArrayList();
        this.g = true;
        this.a = UUID.randomUUID();
    }
}
