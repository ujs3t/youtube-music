package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahsr extends ahnu {
    static final ahsr a = new ahsr(new ahsc());
    final transient ahsc b;
    private final transient int c;

    public ahsr(ahsc ahscVar) {
        this.b = ahscVar;
        long j = 0;
        for (int i = 0; i < ahscVar.c; i++) {
            j += ahscVar.c(i);
        }
        this.c = aiql.ab(j);
    }

    @Override // defpackage.ahrw
    public final int a(Object obj) {
        return this.b.b(obj);
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return false;
    }

    @Override // defpackage.ahrw
    public final /* synthetic */ Set i() {
        return new ahsp(this);
    }

    @Override // defpackage.ahnu
    public final ahnz l() {
        return new ahsp(this);
    }

    @Override // defpackage.ahnu
    public final ahrx n(int i) {
        return this.b.q(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, defpackage.ahrw
    public final int size() {
        return this.c;
    }

    @Override // defpackage.ahnu, defpackage.ahmw
    public Object writeReplace() {
        return new ahsq(this);
    }
}
