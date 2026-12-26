package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eih implements eii {
    public final String a;
    public final eif b;
    public final ehz c;
    public final boolean d;
    public final boolean e;

    public eih(String str, eif eifVar, ehz ehzVar, boolean z, boolean z2) {
        this.a = str;
        this.b = eifVar;
        this.c = ehzVar;
        this.d = z;
        this.e = z2;
    }

    @Override // defpackage.eii
    public final efv a(eff effVar, eep eepVar, eiz eizVar) {
        return new efy(effVar, eizVar, this);
    }
}
