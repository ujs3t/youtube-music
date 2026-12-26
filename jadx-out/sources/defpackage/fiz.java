package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fiz extends fkz {
    public int[] a;
    public fhf b;
    public boolean[] c;

    private final void b(int i, boolean z) {
        boolean[] zArr = this.c;
        if (zArr == null && z) {
            zArr = new boolean[9];
            this.c = zArr;
        }
        if (zArr != null) {
            zArr[i - 1] = z;
        }
    }

    private final void c(int i, float f) {
        fhf fhfVar = this.b;
        if (fhfVar == null) {
            fhfVar = new fhf();
            this.b = fhfVar;
        }
        fhfVar.e(i, f);
    }

    @Override // defpackage.fkz, defpackage.fhw
    public final void C(int i, float f) {
        c(i, f);
        b(i, true);
    }

    @Override // defpackage.fkz, defpackage.fhw
    public final void D(int i, int i2) {
        c(i, i2);
        b(i, false);
    }

    @Override // defpackage.fkz
    public final void a(int i, float f) {
        int[] iArr = this.a;
        if (iArr == null) {
            iArr = new int[4];
            this.a = iArr;
        }
        ffj.c(iArr, i, (int) f);
    }
}
