package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gaz extends gbh {
    private final boolean h;

    public gaz(fzw fzwVar, fwb fwbVar, int i) {
        super(fzwVar, "9QA4X3+nrN2Yiaq7hLmMbVLXw07XseJ4NUoG88FjHpS+AWa6U56Q/KQjjsl4JyJL", "d+wIUwZ57ppf568K7B6PvcN0LKrfA4HkZnkfytaaVjQ=", fwbVar, i, 61);
        this.h = fzwVar.m.a;
    }

    @Override // defpackage.gbh
    protected final void a() {
        long longValue = ((Long) this.e.invoke(null, this.a.a, Boolean.valueOf(this.h))).longValue();
        fwb fwbVar = this.d;
        synchronized (fwbVar) {
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.c |= 8388608;
            fwgVar.W = longValue;
        }
    }
}
