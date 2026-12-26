package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gaf extends gbh {
    public gaf(fzw fzwVar, fwb fwbVar, int i) {
        super(fzwVar, "mdDzBsJqCWiYba+Oq1c4G6c/Bic/xMt/Zm0Dk2IOt5mT4vwIF9o+K1DEjN5xx3Tc", "YrOGpAL9s2+ENPK1ctZQRvdMuiauyBPotEY6sQdRbeo=", fwbVar, i, 89);
    }

    @Override // defpackage.gbh
    protected final void a() {
        String str = (String) this.e.invoke(null, null);
        fwb fwbVar = this.d;
        synchronized (fwbVar) {
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            str.getClass();
            fwgVar.d |= 262144;
            fwgVar.ai = str;
        }
    }
}
