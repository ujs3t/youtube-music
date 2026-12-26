package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eio implements eii {
    public final String a;
    public final ehv b;
    public final eif c;
    public final ehv d;
    public final ehv e;
    public final ehv f;
    public final ehv g;
    public final ehv h;
    public final boolean i;
    public final boolean j;
    public final int k;

    public eio(String str, int i, ehv ehvVar, eif eifVar, ehv ehvVar2, ehv ehvVar3, ehv ehvVar4, ehv ehvVar5, ehv ehvVar6, boolean z, boolean z2) {
        this.a = str;
        this.k = i;
        this.b = ehvVar;
        this.c = eifVar;
        this.d = ehvVar2;
        this.e = ehvVar3;
        this.f = ehvVar4;
        this.g = ehvVar5;
        this.h = ehvVar6;
        this.i = z;
        this.j = z2;
    }

    @Override // defpackage.eii
    public final efv a(eff effVar, eep eepVar, eiz eizVar) {
        return new egg(effVar, eizVar, this);
    }
}
