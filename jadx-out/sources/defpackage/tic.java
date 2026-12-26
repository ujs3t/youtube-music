package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tic implements axpa {
    private final axpa a;
    private final boolean b;
    private Object c;

    public tic(axpa axpaVar, boolean z) {
        this.b = z;
        this.a = axpaVar;
        if (z) {
            return;
        }
        this.c = b();
    }

    private final Object b() {
        return this.a.jg();
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return this.b ? b() : this.c;
    }
}
