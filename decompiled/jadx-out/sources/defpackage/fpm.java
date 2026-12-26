package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fpm extends mn implements fip {
    private final int g;
    private final int h;

    public fpm(frn frnVar) {
        super((ns) frnVar);
        this.g = frnVar.a;
        this.h = frnVar.b;
    }

    @Override // defpackage.fip
    public final int a() {
        return this.h;
    }

    @Override // defpackage.fip
    public final int b() {
        return this.g;
    }

    @Override // defpackage.fip
    public final boolean c() {
        return false;
    }
}
