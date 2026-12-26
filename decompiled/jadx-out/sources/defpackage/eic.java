package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eic implements eif {
    private final ehv a;
    private final ehv b;

    public eic(ehv ehvVar, ehv ehvVar2) {
        this.a = ehvVar;
        this.b = ehvVar2;
    }

    @Override // defpackage.eif
    public final egs a() {
        return new ehf(this.a.a(), this.b.a());
    }

    @Override // defpackage.eif
    public final List b() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // defpackage.eif
    public final boolean c() {
        return this.a.c() && this.b.c();
    }
}
