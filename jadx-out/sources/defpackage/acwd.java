package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwd extends adat {
    private final List a;
    private final ufo b;

    public acwd(long j, long j2, List list, ufo ufoVar) {
        super(j, j2, 1, 1, null);
        this.a = list;
        this.b = ufoVar;
    }

    @Override // defpackage.adat
    public final void a(boolean z, boolean z2, boolean z3) {
        ufo ufoVar = this.b;
        if (ufoVar != null) {
            ufoVar.a(this.a);
        }
    }

    @Override // defpackage.adat
    protected final void c(long j) {
    }
}
