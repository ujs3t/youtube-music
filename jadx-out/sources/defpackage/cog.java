package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cog implements com {
    public long a;
    private final aieo b;
    private final aieo c;

    public cog(long[] jArr, long[] jArr2, long j) {
        aieo aieoVar;
        aieo aieoVar2;
        int length = jArr.length;
        int length2 = jArr2.length;
        ahxw.bu(length == length2);
        if (length2 <= 0 || jArr2[0] <= 0) {
            aieoVar = new aieo(length2, (byte[]) null);
            this.b = aieoVar;
            aieoVar2 = new aieo(length2, (byte[]) null);
            this.c = aieoVar2;
        } else {
            int i = length2 + 1;
            aieoVar = new aieo(i, (byte[]) null);
            this.b = aieoVar;
            aieoVar2 = new aieo(i, (byte[]) null);
            this.c = aieoVar2;
            aieoVar.o(0L);
            aieoVar2.o(0L);
        }
        aieoVar.p(jArr);
        aieoVar2.p(jArr2);
        this.a = j;
    }

    @Override // defpackage.com
    public final long a() {
        return this.a;
    }

    @Override // defpackage.com
    public final cok b(long j) {
        aieo aieoVar = this.c;
        if (aieoVar.a == 0) {
            con conVar = con.a;
            return new cok(conVar, conVar);
        }
        int aE = boj.aE(aieoVar, j);
        long n = aieoVar.n(aE);
        aieo aieoVar2 = this.b;
        con conVar2 = new con(n, aieoVar2.n(aE));
        if (conVar2.b == j || aE == aieoVar.a - 1) {
            return new cok(conVar2, conVar2);
        }
        int i = aE + 1;
        return new cok(conVar2, new con(aieoVar.n(i), aieoVar2.n(i)));
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return this.c.a > 0;
    }

    public final long e(long j) {
        aieo aieoVar = this.c;
        if (aieoVar.a == 0) {
            return -9223372036854775807L;
        }
        return aieoVar.n(boj.aE(this.b, j));
    }

    public final void f(long j, long j2) {
        aieo aieoVar = this.c;
        if (aieoVar.a == 0 && j > 0) {
            this.b.o(0L);
            aieoVar.o(0L);
        }
        this.b.o(j2);
        aieoVar.o(j);
    }

    public final boolean g(long j) {
        aieo aieoVar = this.c;
        int i = aieoVar.a;
        return i != 0 && j - aieoVar.n(i + (-1)) < 100000;
    }
}
