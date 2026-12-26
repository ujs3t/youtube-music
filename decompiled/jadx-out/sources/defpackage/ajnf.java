package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajnf {
    private static volatile int a = 100;

    public static /* bridge */ /* synthetic */ void b(Object obj, int i, long j) {
        ((ajng) obj).f(i << 3, Long.valueOf(j));
    }

    public static ajng c(Object obj) {
        return ((ajkz) obj).unknownFields;
    }

    public static ajng d(ajng ajngVar, ajng ajngVar2) {
        ajng ajngVar3 = ajng.a;
        if (ajngVar3.equals(ajngVar2)) {
            return ajngVar;
        }
        if (ajngVar3.equals(ajngVar)) {
            return ajng.b(ajngVar, ajngVar2);
        }
        if (ajngVar2.equals(ajngVar3)) {
            return ajngVar;
        }
        ajngVar.c();
        int i = ajngVar.b + ajngVar2.b;
        ajngVar.d(i);
        System.arraycopy(ajngVar2.c, 0, ajngVar.c, ajngVar.b, ajngVar2.b);
        System.arraycopy(ajngVar2.d, 0, ajngVar.d, ajngVar.b, ajngVar2.b);
        ajngVar.b = i;
        return ajngVar;
    }

    public static void e(Object obj, ajng ajngVar) {
        ((ajkz) obj).unknownFields = ajngVar;
    }

    public static final ajng f(Object obj) {
        ajkz ajkzVar = (ajkz) obj;
        ajng ajngVar = ajkzVar.unknownFields;
        if (ajngVar != ajng.a) {
            return ajngVar;
        }
        ajng ajngVar2 = new ajng();
        ajkzVar.unknownFields = ajngVar2;
        return ajngVar2;
    }

    public static final void g(Object obj) {
        ((ajkz) obj).unknownFields.e();
    }

    final boolean a(Object obj, ajjz ajjzVar, int i) {
        int i2 = ajjzVar.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            b(obj, i3, ajjzVar.k());
            return true;
        }
        if (i4 == 1) {
            ajng ajngVar = (ajng) obj;
            ajngVar.f((i3 << 3) | 1, Long.valueOf(ajjzVar.j()));
            return true;
        }
        if (i4 == 2) {
            ((ajng) obj).f((i3 << 3) | 2, ajjzVar.o());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                throw new ajlx("Protocol message end-group tag did not match expected tag.");
            }
            if (i4 != 5) {
                throw new ajlv("Protocol message tag had invalid wire type.");
            }
            ((ajng) obj).f((i3 << 3) | 5, Integer.valueOf(ajjzVar.e()));
            return true;
        }
        int i5 = i3 << 3;
        ajng ajngVar2 = new ajng();
        int i6 = i + 1;
        if (i6 >= a) {
            throw new ajlw();
        }
        while (ajjzVar.c() != Integer.MAX_VALUE && a(ajngVar2, ajjzVar, i6)) {
        }
        if ((i5 | 4) != ajjzVar.b) {
            throw new ajlx("Protocol message end-group tag did not match expected tag.");
        }
        ajngVar2.e();
        ((ajng) obj).f(i5 | 3, ajngVar2);
        return true;
    }
}
