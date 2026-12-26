package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eip implements eii {
    public final String a;
    public final eif b;
    public final eif c;
    public final ehv d;
    public final boolean e;

    public eip(String str, eif eifVar, eif eifVar2, ehv ehvVar, boolean z) {
        this.a = str;
        this.b = eifVar;
        this.c = eifVar2;
        this.d = ehvVar;
        this.e = z;
    }

    @Override // defpackage.eii
    public final efv a(eff effVar, eep eepVar, eiz eizVar) {
        return new egh(effVar, eizVar, this);
    }

    public final String toString() {
        eif eifVar = this.c;
        return "RectangleShape{position=" + String.valueOf(this.b) + ", size=" + String.valueOf(eifVar) + '}';
    }
}
