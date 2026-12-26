package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class csd {
    public final int a;
    public int b;
    public int c;
    public long d;
    private final boolean e;
    private final bnv f;
    private final bnv g;
    private int h;
    private int i;

    public csd(bnv bnvVar, bnv bnvVar2, boolean z) {
        this.g = bnvVar;
        this.f = bnvVar2;
        this.e = z;
        bnvVar2.Q(12);
        this.a = bnvVar2.r();
        bnvVar.Q(12);
        this.i = bnvVar.r();
        apl.i(bnvVar.j() == 1, "first_chunk must be 1");
        this.b = -1;
    }

    public final boolean a() {
        int i = this.b + 1;
        this.b = i;
        if (i == this.a) {
            return false;
        }
        boolean z = this.e;
        bnv bnvVar = this.f;
        this.d = z ? bnvVar.y() : bnvVar.x();
        if (this.b != this.h) {
            return true;
        }
        bnv bnvVar2 = this.g;
        this.c = bnvVar2.r();
        bnvVar2.R(4);
        int i2 = this.i - 1;
        this.i = i2;
        this.h = i2 > 0 ? (-1) + bnvVar2.r() : -1;
        return true;
    }
}
