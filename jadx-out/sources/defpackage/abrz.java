package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class abrz {
    public final String a;
    public final acwt b;
    public final absf c;
    public final int d;
    public final boolean e;
    public final boolean f;

    public abrz(acwt acwtVar, absf absfVar, int i, String str) {
        this.b = acwtVar;
        this.c = absfVar;
        this.d = i;
        this.a = str;
        this.e = absfVar.equals(absf.c);
        this.f = !absfVar.equals(absf.a);
    }

    public final String a() {
        acwt acwtVar = this.b;
        return acwtVar != null ? acwtVar.k : "-";
    }

    public abrz(acwt acwtVar, String str) {
        this(acwtVar, absf.b, 0, str);
    }
}
