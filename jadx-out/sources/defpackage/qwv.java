package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qwv implements qwt {
    long a;

    public qwv(byte[] bArr) {
        this.a = 0L;
    }

    @Override // defpackage.qwt
    public final aizv a() {
        ajkr createBuilder = aizv.a.createBuilder();
        long j = this.a;
        createBuilder.copyOnWrite();
        aizv aizvVar = (aizv) createBuilder.instance;
        aizvVar.b = 1;
        aizvVar.c = Long.valueOf(j);
        return (aizv) createBuilder.build();
    }

    @Override // defpackage.qwt
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        this.a += ((Long) obj).longValue();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof qwv) && this.a == ((qwv) obj).a;
    }

    public final int hashCode() {
        return Long.valueOf(this.a).hashCode();
    }

    public final String toString() {
        return Long.toString(this.a);
    }

    qwv() {
        throw null;
    }
}
