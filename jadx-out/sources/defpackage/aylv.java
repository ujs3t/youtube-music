package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aylv implements aymb {
    private final aylr a;
    private final aylq b;
    private ayly c;
    private int d;
    private boolean e;
    private long f;

    public aylv(aylr aylrVar) {
        this.a = aylrVar;
        aylq aylqVar = ((aylx) aylrVar).b;
        this.b = aylqVar;
        ayly aylyVar = aylqVar.a;
        this.c = aylyVar;
        this.d = aylyVar != null ? aylyVar.b : -1;
    }

    @Override // defpackage.aymb, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.e = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r11 != r12.b) goto L10;
     */
    @Override // defpackage.aymb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long d(aylq aylqVar, long j) {
        ayly aylyVar;
        if (this.e) {
            throw new IllegalStateException("closed");
        }
        ayly aylyVar2 = this.c;
        if (aylyVar2 != null) {
            ayly aylyVar3 = this.b.a;
            if (aylyVar2 == aylyVar3) {
                int i = this.d;
                aylyVar3.getClass();
            }
            throw new IllegalStateException("Peek source is invalid because upstream source was used");
        }
        if (!this.a.q(this.f + 1)) {
            return -1L;
        }
        if (this.c == null && (aylyVar = this.b.a) != null) {
            this.c = aylyVar;
            this.d = aylyVar.b;
        }
        aylq aylqVar2 = this.b;
        long min = Math.min(8192L, aylqVar2.b - this.f);
        long j2 = this.f;
        auya.bq(aylqVar2.b, j2, min);
        if (min != 0) {
            aylqVar.b += min;
            ayly aylyVar4 = aylqVar2.a;
            while (true) {
                aylyVar4.getClass();
                long j3 = aylyVar4.c - aylyVar4.b;
                if (j2 < j3) {
                    break;
                }
                aylyVar4 = aylyVar4.f;
                j2 -= j3;
            }
            long j4 = min;
            while (j4 > 0) {
                aylyVar4.getClass();
                ayly b = aylyVar4.b();
                int i2 = b.b + ((int) j2);
                b.b = i2;
                b.c = Math.min(i2 + ((int) j4), b.c);
                ayly aylyVar5 = aylqVar.a;
                if (aylyVar5 == null) {
                    b.g = b;
                    b.f = b.g;
                    aylqVar.a = b.f;
                } else {
                    ayly aylyVar6 = aylyVar5.g;
                    aylyVar6.getClass();
                    aylyVar6.d(b);
                }
                j4 -= b.c - b.b;
                aylyVar4 = aylyVar4.f;
                j2 = 0;
            }
        }
        this.f += min;
        return min;
    }
}
