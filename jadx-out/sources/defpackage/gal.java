package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gal extends gbh {
    private final long h;

    public gal(fzw fzwVar, fwb fwbVar, long j, int i) {
        super(fzwVar, "1b9u7OVMYn+9cTKgnBJvNWGlJGALWrVO4CpMioKr7rofJ2GACbHa4vhPauQ2r4Nb", "dSyK196yhrbJlL/yHyvBytrHfALF/CrpyFdXmd5IBfM=", fwbVar, i, 25);
        this.h = j;
    }

    @Override // defpackage.gbh
    protected final void a() {
        long longValue = ((Long) this.e.invoke(null, null)).longValue();
        fwb fwbVar = this.d;
        synchronized (fwbVar) {
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.e |= 32;
            fwgVar.am = longValue;
            long j = this.h;
            if (j != 0) {
                fwbVar.copyOnWrite();
                fwg fwgVar3 = (fwg) fwbVar.instance;
                fwgVar3.b |= 65536;
                fwgVar3.p = longValue - j;
                fwbVar.copyOnWrite();
                fwg fwgVar4 = (fwg) fwbVar.instance;
                fwgVar4.b |= 2097152;
                fwgVar4.s = j;
            }
        }
    }
}
