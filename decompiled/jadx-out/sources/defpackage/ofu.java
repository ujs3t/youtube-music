package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ofu implements avtz {
    private final avud a;
    private final avud b;

    public ofu(avud avudVar, avud avudVar2) {
        this.a = avudVar;
        this.b = avudVar2;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* bridge */ /* synthetic */ Object jg() {
        Object obj = ((avua) this.a).b;
        ldj ldjVar = (ldj) this.b.jg();
        int i = ldq.a;
        return ldq.b((Context) obj, ldjVar);
    }
}
