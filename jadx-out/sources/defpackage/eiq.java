package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eiq implements eii {
    public final String a;
    public final ehv b;
    public final ehv c;
    public final eie d;
    public final boolean e;

    public eiq(String str, ehv ehvVar, ehv ehvVar2, eie eieVar, boolean z) {
        this.a = str;
        this.b = ehvVar;
        this.c = ehvVar2;
        this.d = eieVar;
        this.e = z;
    }

    @Override // defpackage.eii
    public final efv a(eff effVar, eep eepVar, eiz eizVar) {
        return new egi(effVar, eizVar, this);
    }
}
