package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gas extends gbh {
    private final hfc h;

    public gas(fzw fzwVar, fwb fwbVar, int i, hfc hfcVar) {
        super(fzwVar, "AsRY6wtZFhGyw7nLYkxGdDA6cs1sSNKBGaPIAYCM7gZsn8+lCU2ropMW4apP6a2F", "grVx0rRKMccNAe0IaXMlG9ropjdJ90B3H20+b0hG5kg=", fwbVar, i, 94);
        this.h = hfcVar;
    }

    @Override // defpackage.gbh
    protected final void a() {
        int intValue = ((Integer) this.e.invoke(null, this.h.f())).intValue();
        fwb fwbVar = this.d;
        synchronized (fwbVar) {
            int R = auxx.R(intValue);
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            int i = R - 1;
            if (R == 0) {
                throw null;
            }
            fwgVar.al = i;
            fwgVar.d |= 16777216;
        }
    }
}
