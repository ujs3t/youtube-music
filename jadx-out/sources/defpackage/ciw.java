package defpackage;

import j$.util.Comparator$CC;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ciw extends ciy implements Comparable {
    private final int e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private final int i;
    private final int j;
    private final int k;
    private final int l;
    private final int m;
    private final boolean n;

    public ciw(int i, blh blhVar, int i2, ciu ciuVar, int i3, String str, String str2) {
        super(i, blhVar, i2);
        int i4;
        int i5;
        boolean z;
        int i6 = 0;
        this.f = aof.d(i3, false);
        int i7 = this.d.e;
        int i8 = ciuVar.D;
        this.g = 1 == (i7 & 1);
        this.h = (i7 & 2) != 0;
        ahne q = str2 != null ? ahne.q(str2) : ciuVar.z.isEmpty() ? ahne.q("") : ciuVar.z;
        int i9 = 0;
        while (true) {
            if (i9 >= ((ahsj) q).d) {
                i4 = 0;
                i9 = Integer.MAX_VALUE;
                break;
            }
            bjx bjxVar = this.d;
            String str3 = (String) q.get(i9);
            boolean z2 = ciuVar.E;
            i4 = cja.b(bjxVar, str3, false);
            if (i4 > 0) {
                break;
            } else {
                i9++;
            }
        }
        this.i = i9;
        this.j = i4;
        if (str2 != null) {
            i5 = 1088;
        } else {
            int i10 = ciuVar.B;
            i5 = 0;
        }
        int c = cja.c(this.d.f, i5);
        this.k = c;
        bjx bjxVar2 = this.d;
        this.n = (bjxVar2.f & 1088) != 0;
        int a = cja.a(bjxVar2, ciuVar.A);
        this.l = a;
        int b = cja.b(this.d, str, cja.e(str) == null);
        this.m = b;
        if (i4 > 0 || ((ciuVar.z.isEmpty() && c > 0) || ((ciuVar.z.isEmpty() && a != Integer.MAX_VALUE) || this.g || (this.h && b > 0)))) {
            z = true;
        } else {
            boolean z3 = ciuVar.y;
            z = false;
        }
        if (aof.d(i3, ciuVar.W) && z) {
            i6 = 1;
        }
        this.e = i6;
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(ciw ciwVar) {
        ahlk d = ahlk.b.e(this.f, ciwVar.f).d(Integer.valueOf(this.i), Integer.valueOf(ciwVar.i), Comparator$CC.reverseOrder());
        int i = this.j;
        ahlk b = d.b(i, ciwVar.j);
        int i2 = this.k;
        ahlk b2 = b.b(i2, ciwVar.k).d(Integer.valueOf(this.l), Integer.valueOf(ciwVar.l), Comparator$CC.reverseOrder()).e(this.g, ciwVar.g).d(Boolean.valueOf(this.h), Boolean.valueOf(ciwVar.h), i == 0 ? Comparator$CC.naturalOrder() : Comparator$CC.reverseOrder()).b(this.m, ciwVar.m);
        if (i2 == 0) {
            b2 = b2.f(this.n, ciwVar.n);
        }
        return b2.a();
    }

    @Override // defpackage.ciy
    public final int b() {
        return this.e;
    }

    @Override // defpackage.ciy
    public final /* bridge */ /* synthetic */ boolean c(ciy ciyVar) {
        return false;
    }
}
