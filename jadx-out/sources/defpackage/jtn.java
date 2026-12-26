package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jtn {
    public final jtp a;
    public final abmw b;
    public final int c;
    public final apf d;
    public final xsv e;
    public final avrw f;
    public final afcc g;
    public akna h;
    public alag i;
    public long j;
    public boolean k;
    public boolean l;
    public final wiy m;
    public final jtr n;
    private final wid o;

    public jtn(abmw abmwVar, jtp jtpVar, xsv xsvVar, avrw avrwVar, int i, apf apfVar, jtr jtrVar, afcc afccVar, wid widVar, wiy wiyVar) {
        abmwVar.getClass();
        this.b = abmwVar;
        jtpVar.getClass();
        this.a = jtpVar;
        xsvVar.getClass();
        this.e = xsvVar;
        this.f = avrwVar;
        this.c = i;
        this.d = apfVar;
        this.n = jtrVar;
        this.g = afccVar;
        this.o = widVar;
        this.m = wiyVar;
    }

    public static final boolean c(akna aknaVar) {
        if (aknaVar == null) {
            return false;
        }
        int i = aknaVar.b;
        return ((i & 2) == 0 && (i & 4) == 0) ? false : true;
    }

    public final void a() {
        this.h = null;
        this.i = null;
    }

    public final void b(alag alagVar) {
        afcc afccVar = this.g;
        if (afccVar.c(alagVar.f)) {
            int i = alagVar.b;
            if ((i & 1) != 0) {
                wid widVar = this.o;
                alac alacVar = alagVar.c;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.a(alacVar);
                this.k = true;
            } else if ((i & 2) != 0) {
                wid widVar2 = this.o;
                alac alacVar2 = alagVar.d;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                widVar2.a(alacVar2);
                this.e.v(new xss(alagVar.e, (anyq) null), null);
            }
            afccVar.a(alagVar.f);
            a();
        }
    }
}
