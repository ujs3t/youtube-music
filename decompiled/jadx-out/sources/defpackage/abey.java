package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abey {
    public final String a;
    public final aruy b;
    public final int c;
    public final long d;
    public final long e;
    public final abec f;
    public final abec g;
    public final String h;
    public final boolean i;
    public final aamo j;

    public abey(String str, aruy aruyVar, int i, long j, long j2, abec abecVar, abec abecVar2, String str2, boolean z, aamo aamoVar) {
        uhs.f(str);
        this.a = str;
        aruyVar.getClass();
        this.b = aruyVar;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.f = abecVar;
        abecVar2.getClass();
        this.g = abecVar2;
        this.h = str2;
        this.i = z;
        this.j = aamoVar;
    }

    public final int a() {
        long j = this.e;
        return (int) (j != 0 ? (this.d * 100) / j : 0L);
    }

    public final boolean b() {
        return this.b == aruy.TRANSFER_STATE_TRANSFERRING;
    }

    public final boolean c() {
        return b() || this.b == aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE;
    }

    public final boolean d() {
        aruy aruyVar = this.b;
        return aruyVar == aruy.TRANSFER_STATE_COMPLETE || aruyVar == aruy.TRANSFER_STATE_FAILED;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof abey) {
            return this.a.equals(((abey) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "{transferId=" + this.a + '}';
    }
}
