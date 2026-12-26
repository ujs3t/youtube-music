package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class absj {
    public final acwt a;
    public final String b;
    public final int c;
    public final boolean d;
    private final String e;

    public absj(acwt acwtVar, String str, String str2, int i, boolean z) {
        this.a = acwtVar;
        this.b = str;
        this.e = str2;
        this.c = i;
        this.d = z;
    }

    public final String a() {
        String str = this.e;
        return str == null ? "-" : str;
    }

    public final String b() {
        acwt acwtVar = this.a;
        return acwtVar != null ? acwtVar.k : "-";
    }
}
