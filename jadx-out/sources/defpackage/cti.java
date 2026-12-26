package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cti {
    public int a;
    public long b;
    public int c;
    public int d;
    public int e;
    public final int[] f = new int[255];
    private final bnv g = new bnv(255);

    public final void a() {
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.d = 0;
        this.e = 0;
    }

    public final boolean b(cnw cnwVar, boolean z) {
        a();
        bnv bnvVar = this.g;
        bnvVar.M(27);
        if (!apl.l(cnwVar, bnvVar.b, 27, z) || bnvVar.x() != 1332176723) {
            return false;
        }
        if (bnvVar.o() != 0) {
            if (z) {
                return false;
            }
            throw new bks("unsupported bit stream revision", null, false, 1);
        }
        this.a = bnvVar.o();
        this.b = bnvVar.u();
        bnvVar.v();
        bnvVar.v();
        bnvVar.v();
        int o = bnvVar.o();
        this.c = o;
        this.d = o + 27;
        bnvVar.M(o);
        if (!apl.l(cnwVar, bnvVar.b, this.c, z)) {
            return false;
        }
        for (int i = 0; i < this.c; i++) {
            int[] iArr = this.f;
            int o2 = bnvVar.o();
            iArr[i] = o2;
            this.e += o2;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0049, code lost:
    
        if (r11 == (-1)) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004f, code lost:
    
        if (r0.b >= r11) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if (r10.c(1) != (-1)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean c(cnw cnwVar, long j) {
        cno cnoVar = (cno) cnwVar;
        ahxw.bu(cnoVar.b == cnwVar.e());
        bnv bnvVar = this.g;
        bnvVar.M(4);
        while (true) {
            if ((j == -1 || cnoVar.b + 4 < j) && apl.l(cnwVar, bnvVar.b, 4, true)) {
                bnvVar.Q(0);
                if (bnvVar.x() == 1332176723) {
                    cnwVar.k();
                    return true;
                }
                cnoVar.p(1, false);
            }
        }
    }
}
