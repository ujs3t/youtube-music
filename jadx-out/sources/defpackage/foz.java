package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class foz extends Cfor {
    private final ffs a;
    private final String b;
    private final oog c;

    public foz(fox foxVar) {
        super(foxVar);
        ffs ffsVar = foxVar.b;
        if (ffsVar == null) {
            throw new IllegalStateException("Component must be provided.");
        }
        this.a = ffsVar;
        this.c = foxVar.d;
        this.b = foxVar.c;
    }

    public static fsc q() {
        fox foxVar = new fox();
        foxVar.b = new foy();
        return new foz(foxVar);
    }

    @Override // defpackage.Cfor, defpackage.fsc
    public final ffs c() {
        return this.a;
    }

    @Override // defpackage.Cfor, defpackage.fsc
    public final String g() {
        return this.b;
    }

    @Override // defpackage.Cfor, defpackage.fsc
    public final oog p() {
        return this.c;
    }

    @Override // defpackage.fsc
    public final String r() {
        return this.a.c();
    }

    @Override // defpackage.fsc
    public final boolean s() {
        return true;
    }

    @Override // defpackage.Cfor, defpackage.fsc
    public final void n() {
    }
}
