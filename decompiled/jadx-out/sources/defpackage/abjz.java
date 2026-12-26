package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abjz {
    public final String a;
    public int b;
    public long c;
    public long d;
    public final abec e;
    public abec f;
    public final String g;
    public final int h;
    public int i;
    public aruy j;
    public arva k;
    public final aamo l;
    public final boolean m;

    public abjz(String str, String str2, int i, abec abecVar, int i2) {
        this.j = aruy.TRANSFER_STATE_UNKNOWN;
        int i3 = uhs.a;
        ahxw.bv(!ahxw.bP(str2), "transferId may not be empty");
        this.a = str2;
        this.e = abecVar;
        this.j = aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE;
        this.b = 1;
        this.c = 0L;
        this.d = 0L;
        this.f = new abex();
        this.g = str;
        this.h = i;
        this.i = i2;
        this.l = aamn.a;
        this.m = false;
    }

    public final abey a() {
        return new abey(this.a, this.j, this.b, this.c, this.d, this.e, this.f, this.g, this.m, this.l);
    }

    public final boolean b() {
        return this.j == aruy.TRANSFER_STATE_PAUSED_BY_USER;
    }

    public final boolean c() {
        return this.j == aruy.TRANSFER_STATE_TRANSFERRING;
    }

    public final boolean d() {
        return c() || this.j == aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE;
    }

    public abjz(aamo aamoVar, String str, abec abecVar, int i, aruy aruyVar, arva arvaVar) {
        this.j = aruy.TRANSFER_STATE_UNKNOWN;
        this.a = str;
        this.e = abecVar;
        this.b = 1;
        this.c = 0L;
        this.d = 0L;
        this.f = abecVar;
        this.g = aamoVar.i();
        this.h = 0;
        this.i = i;
        this.l = aamoVar;
        this.m = true;
        this.j = aruyVar;
        this.k = arvaVar;
    }
}
