package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gaj extends gbh {
    public gaj(fzw fzwVar, fwb fwbVar, int i) {
        super(fzwVar, "gsPyXE2vNPgMskIXszQloQsPJ7xBEiD03ShUzXeBz+itLRCC2eIP1/YLQEWAyf98", "NOs2cLMA1D//yuWIC645QkKU38Sa6uTFxjrJ1sen1Sg=", fwbVar, i, 5);
    }

    @Override // defpackage.gbh
    protected final void a() {
        fwb fwbVar = this.d;
        fwbVar.copyOnWrite();
        fwg fwgVar = (fwg) fwbVar.instance;
        fwg fwgVar2 = fwg.a;
        fwgVar.b |= 16;
        fwgVar.i = -1L;
        fwbVar.copyOnWrite();
        fwg fwgVar3 = (fwg) fwbVar.instance;
        fwgVar3.b |= 32;
        fwgVar3.j = -1L;
        int[] iArr = (int[]) this.e.invoke(null, this.a.a);
        synchronized (fwbVar) {
            long j = iArr[0];
            fwbVar.copyOnWrite();
            fwg fwgVar4 = (fwg) fwbVar.instance;
            fwgVar4.b |= 16;
            fwgVar4.i = j;
            long j2 = iArr[1];
            fwbVar.copyOnWrite();
            fwg fwgVar5 = (fwg) fwbVar.instance;
            fwgVar5.b |= 32;
            fwgVar5.j = j2;
            int i = iArr[2];
            if (i != Integer.MIN_VALUE) {
                fwbVar.copyOnWrite();
                fwg fwgVar6 = (fwg) fwbVar.instance;
                fwgVar6.c |= 2097152;
                fwgVar6.U = i;
            }
        }
    }
}
