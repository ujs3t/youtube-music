package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class akv extends akr {
    final /* synthetic */ akw d;

    public akv(akw akwVar) {
        this.d = akwVar;
    }

    @Override // defpackage.akr
    protected final String b() {
        aks aksVar = (aks) this.d.a.get();
        if (aksVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + String.valueOf(aksVar.a) + ']';
    }
}
