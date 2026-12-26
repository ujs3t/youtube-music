package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rmv implements bux {
    public boolean a = false;
    public long b = 0;
    public long c = -9223372036854775807L;
    private final bvn d;
    private final boolean e;

    public rmv(bvn bvnVar, rcu rcuVar) {
        this.d = bvnVar;
        this.e = rcuVar.c;
    }

    @Override // defpackage.bux
    public final long a() {
        long j;
        if (this.a) {
            this.a = false;
            j = this.b + 1;
            this.b = j;
            if (this.e) {
                j = ((bst) this.d).f + 1;
            }
        } else if (this.e) {
            j = ((bst) this.d).f;
            if (j == Long.MIN_VALUE) {
                j = 922337203685477580L;
            }
        } else {
            j = this.b;
        }
        this.c = j;
        return j;
    }

    @Override // defpackage.bux
    public final bku b() {
        return bku.a;
    }

    @Override // defpackage.bux
    public final void gF(bku bkuVar) {
        if (!bku.a.equals(bkuVar)) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.bux
    public final /* synthetic */ boolean gG() {
        return false;
    }
}
