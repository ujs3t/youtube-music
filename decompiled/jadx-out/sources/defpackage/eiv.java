package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eiv implements eii {
    public final String a;
    public final eib b;
    public final boolean c;
    private final int d;

    public eiv(String str, int i, eib eibVar, boolean z) {
        this.a = str;
        this.d = i;
        this.b = eibVar;
        this.c = z;
    }

    @Override // defpackage.eii
    public final efv a(eff effVar, eep eepVar, eiz eizVar) {
        return new egk(effVar, eizVar, this);
    }

    public final String toString() {
        return "ShapePath{name=" + this.a + ", index=" + this.d + '}';
    }
}
