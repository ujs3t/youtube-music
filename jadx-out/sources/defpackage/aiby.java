package defpackage;

import j$.util.Spliterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiby {
    public final aibv a = new aibv();
    public final aibv b = new aibv();
    public final Spliterator c;
    public final Spliterator d;
    final /* synthetic */ aibz e;

    public aiby(aibz aibzVar) {
        this.e = aibzVar;
        this.c = aibzVar.a.spliterator();
        this.d = aibzVar.b.spliterator();
    }

    public final boolean a() {
        return this.c.tryAdvance(this.a) && this.d.tryAdvance(this.b);
    }
}
