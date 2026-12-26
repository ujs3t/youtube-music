package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaio implements aaij {
    private final apsj a;

    public aaio(int i, List list) {
        ajkr createBuilder = apsj.a.createBuilder();
        createBuilder.copyOnWrite();
        apsj apsjVar = (apsj) createBuilder.instance;
        apsjVar.b |= 1;
        apsjVar.c = i;
        createBuilder.copyOnWrite();
        apsj apsjVar2 = (apsj) createBuilder.instance;
        ajlh ajlhVar = apsjVar2.d;
        if (!ajlhVar.e()) {
            apsjVar2.d = ajkz.mutableCopy(ajlhVar);
        }
        ajje.addAll(list, apsjVar2.d);
        createBuilder.copyOnWrite();
        apsj apsjVar3 = (apsj) createBuilder.instance;
        apsjVar3.b |= 2;
        apsjVar3.e = 60;
        createBuilder.copyOnWrite();
        apsj apsjVar4 = (apsj) createBuilder.instance;
        apsjVar4.b |= 4;
        apsjVar4.f = true;
        this.a = (apsj) createBuilder.build();
    }

    @Override // defpackage.aaij
    public final int a() {
        return this.a.c;
    }

    @Override // defpackage.aaij
    public final int b() {
        return this.a.e;
    }

    @Override // defpackage.aaij
    public final List c() {
        return this.a.d;
    }

    @Override // defpackage.aaij
    public final boolean d() {
        return this.a.f;
    }

    public aaio(apsj apsjVar) {
        apsjVar.getClass();
        this.a = apsjVar;
    }
}
