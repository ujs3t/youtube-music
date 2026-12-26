package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aavw implements aaxm {
    private final aavl a;
    private final aavv b;
    private final boolean c;

    public aavw(aavl aavlVar, aavv aavvVar, wiy wiyVar) {
        this.a = aavlVar;
        this.b = aavvVar;
        this.c = wiyVar.l(141, 45632208L, false);
    }

    @Override // defpackage.aaxm
    public final void a(String str, abeo abeoVar) {
        if (abeoVar.i) {
            this.b.a(str, abeoVar);
        }
    }

    @Override // defpackage.aaxm
    public final void b(Set set, String str, boolean z) {
        if (z) {
            this.b.b(set, str, true);
        } else {
            this.a.b(set, str, false);
        }
    }

    @Override // defpackage.aaxm
    public final boolean c(String str, int i) {
        return this.a.c(str, i) && this.b.c(str, i);
    }

    @Override // defpackage.aaxm
    public final boolean d(aben abenVar) {
        return abenVar.o ? this.b.d(abenVar) : this.a.d(abenVar);
    }

    @Override // defpackage.aaxm
    public final boolean e(String str, int i, long j, boolean z) {
        return z ? this.b.e(str, i, j, true) : this.a.e(str, i, j, false);
    }

    @Override // defpackage.aaxm
    public final boolean f(String str, int i, String str2) {
        return this.a.f(str, i, str2);
    }

    @Override // defpackage.aaxm
    public final abeo g(String str, ayqh ayqhVar) {
        if (!this.c) {
            return this.a.g(str, null);
        }
        abeo g = this.b.g(str, null);
        return g == null ? this.a.g(str, null) : g;
    }
}
