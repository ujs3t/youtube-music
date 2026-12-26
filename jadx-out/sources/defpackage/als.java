package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class als {
    static final boolean[] a = new boolean[3];

    static void a(alo aloVar, ale aleVar, aln alnVar) {
        alnVar.p = -1;
        alnVar.q = -1;
        int[] iArr = aloVar.aq;
        if (iArr[0] != 2 && alnVar.aq[0] == 4) {
            alm almVar = alnVar.J;
            int i = almVar.f;
            int j = aloVar.j();
            alm almVar2 = alnVar.L;
            int i2 = j - almVar2.f;
            almVar.h = aleVar.b(almVar);
            almVar2.h = aleVar.b(almVar2);
            aleVar.f(almVar.h, i);
            aleVar.f(almVar2.h, i2);
            alnVar.p = 2;
            alnVar.Z = i;
            int i3 = i2 - i;
            alnVar.V = i3;
            int i4 = alnVar.ac;
            if (i3 < i4) {
                alnVar.V = i4;
            }
        }
        if (iArr[1] == 2 || alnVar.aq[1] != 4) {
            return;
        }
        alm almVar3 = alnVar.K;
        int i5 = almVar3.f;
        int h = aloVar.h();
        alm almVar4 = alnVar.M;
        int i6 = h - almVar4.f;
        almVar3.h = aleVar.b(almVar3);
        almVar4.h = aleVar.b(almVar4);
        aleVar.f(almVar3.h, i5);
        aleVar.f(almVar4.h, i6);
        if (alnVar.ab > 0 || alnVar.ah == 8) {
            alm almVar5 = alnVar.N;
            almVar5.h = aleVar.b(almVar5);
            aleVar.f(almVar5.h, alnVar.ab + i5);
        }
        alnVar.q = 2;
        alnVar.aa = i5;
        int i7 = i6 - i5;
        alnVar.W = i7;
        int i8 = alnVar.ad;
        if (i7 < i8) {
            alnVar.W = i8;
        }
    }

    public static final boolean b(int i, int i2) {
        return (i & i2) == i2;
    }
}
