package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eix implements eii {
    public final ehv a;
    public final ehv b;
    public final ehv c;
    public final boolean d;
    public final int e;

    public eix(int i, ehv ehvVar, ehv ehvVar2, ehv ehvVar3, boolean z) {
        this.e = i;
        this.a = ehvVar;
        this.b = ehvVar2;
        this.c = ehvVar3;
        this.d = z;
    }

    @Override // defpackage.eii
    public final efv a(eff effVar, eep eepVar, eiz eizVar) {
        return new egm(eizVar, this);
    }

    public final String toString() {
        ehv ehvVar = this.c;
        ehv ehvVar2 = this.b;
        return "Trim Path: {start: " + String.valueOf(this.a) + ", end: " + String.valueOf(ehvVar2) + ", offset: " + String.valueOf(ehvVar) + '}';
    }
}
