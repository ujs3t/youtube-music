package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wfl {
    public static final xth a = new xss(xtj.b(96494));
    public final awmz b;
    public final wek c;
    public uib d = new abok(1);
    public final cj e;

    public wfl(acrh acrhVar, wek wekVar, cj cjVar) {
        this.c = wekVar;
        this.b = ((awmz) acrhVar.c).x(new rye(4)).H(new jul(20));
        this.e = cjVar;
    }

    public static anhj a(wfm wfmVar) {
        int i;
        ajkr createBuilder = anhj.a.createBuilder();
        ajkr createBuilder2 = anhh.a.createBuilder();
        int ordinal = wfmVar.ordinal();
        if (ordinal != 0) {
            i = 2;
            if (ordinal != 1 && ordinal != 2) {
                if (ordinal == 3) {
                    i = 4;
                } else {
                    if (ordinal != 4) {
                        throw new RuntimeException(null, null);
                    }
                    i = 6;
                }
            }
        } else {
            i = 5;
        }
        createBuilder2.copyOnWrite();
        anhh anhhVar = (anhh) createBuilder2.instance;
        anhhVar.c = i - 1;
        anhhVar.b |= 1;
        createBuilder.copyOnWrite();
        anhj anhjVar = (anhj) createBuilder.instance;
        anhh anhhVar2 = (anhh) createBuilder2.build();
        anhhVar2.getClass();
        anhjVar.t = anhhVar2;
        anhjVar.c |= 65536;
        return (anhj) createBuilder.build();
    }
}
