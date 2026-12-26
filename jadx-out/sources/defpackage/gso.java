package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gso extends gum {
    private final xao a;
    private final ybu b;

    public gso(ybu ybuVar, xao xaoVar) {
        ybuVar.getClass();
        xaoVar.getClass();
        this.b = ybuVar;
        this.a = xaoVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(akmu.b)) {
            throw new IllegalArgumentException("Command is missing BackgroundFetchBrowseCommand extension");
        }
        Object b = alacVar.b(akmu.b);
        b.getClass();
        akmu akmuVar = (akmu) b;
        if (((akmuVar.c == 3 ? (akmv) akmuVar.d : akmv.a).b & 1) != 0) {
            aqmy aqmyVar = (akmuVar.c == 3 ? (akmv) akmuVar.d : akmv.a).c;
            if (aqmyVar == null) {
                aqmyVar = aqmy.a;
            }
            adfb N = aevc.N(aqmyVar);
            if (N != null) {
                this.b.T(null, this.a.a(N), wzf.a);
            }
        }
    }
}
