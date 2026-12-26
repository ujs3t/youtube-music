package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class crx extends col implements cry {
    private final long a;
    private final long b;
    private final int c;

    public crx(long j, long j2, long j3) {
        super(j, j2);
        this.a = j2;
        this.b = j3;
        this.c = j3 != -1 ? auo.j(j3 - j2, j) : -2147483647;
    }

    @Override // defpackage.cry
    public final int f() {
        return this.c;
    }

    @Override // defpackage.cry
    public final long g() {
        return this.b;
    }

    @Override // defpackage.cry
    public final long h() {
        return this.a;
    }

    @Override // defpackage.cry
    public final long i(long j) {
        return 0L;
    }
}
