package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aeyl implements aevu {
    private final wzg a;
    protected final xsv b;
    private final tig c;
    private final aevs d;
    private final ucp e;
    private final wiy f;
    private final wiy g;

    public aeyl(wzg wzgVar, tig tigVar, aevs aevsVar, ucp ucpVar, xsv xsvVar, wiy wiyVar, wiy wiyVar2) {
        aetr aetrVar = aetr.a;
        wzgVar.getClass();
        this.a = wzgVar;
        tigVar.getClass();
        this.c = tigVar;
        aevsVar.getClass();
        this.d = aevsVar;
        xsvVar.getClass();
        this.b = xsvVar;
        wiyVar.getClass();
        this.f = wiyVar;
        wiyVar2.getClass();
        this.g = wiyVar2;
        ucpVar.getClass();
        this.e = ucpVar;
    }

    @Override // defpackage.aevu
    public aevt a(Object obj, aeyg aeygVar, aexp aexpVar) {
        if (obj instanceof wrw) {
            aewa aewaVar = new aewa(this.a, this.d, this.c, this.e, this.b, aeygVar, this.g);
            if (aeygVar != null) {
                return aewaVar;
            }
            aewaVar.j((wrw) obj);
            return aewaVar;
        }
        if (obj instanceof ankj) {
            return new aewb(this.a, this.d, this.c, this.e, this.b, (ankj) obj, this.g);
        }
        ammk ammkVar = null;
        ashu ashuVar = null;
        if (obj instanceof wsd) {
            arad aradVar = ((wsd) obj).a;
            aevs aevsVar = this.d;
            tig tigVar = this.c;
            araf arafVar = aradVar.l;
            if (arafVar == null) {
                arafVar = araf.a;
            }
            if ((arafVar.b & 8) != 0) {
                araf arafVar2 = aradVar.l;
                if (arafVar2 == null) {
                    arafVar2 = araf.a;
                }
                ashuVar = arafVar2.f;
                if (ashuVar == null) {
                    ashuVar = ashu.a;
                }
            }
            return new aeyk(aevsVar, tigVar, aradVar, ashuVar, aeygVar, this.f);
        }
        if (!(obj instanceof wrv)) {
            if (!(obj instanceof aqba)) {
                return null;
            }
            aewk aewkVar = new aewk(this.a, this.d, this.c, this.e, this.b, this.f, this.g);
            aewkVar.f((aqba) obj);
            return aewkVar;
        }
        arad aradVar2 = ((wrv) obj).a;
        aevs aevsVar2 = this.d;
        tig tigVar2 = this.c;
        araf arafVar3 = aradVar2.l;
        if (arafVar3 == null) {
            arafVar3 = araf.a;
        }
        if ((arafVar3.b & 4) != 0) {
            araf arafVar4 = aradVar2.l;
            if (arafVar4 == null) {
                arafVar4 = araf.a;
            }
            ammkVar = arafVar4.e;
            if (ammkVar == null) {
                ammkVar = ammk.a;
            }
        }
        return new aevl(aevsVar2, tigVar2, aradVar2, ammkVar, aexz.a, afdj.a, aeygVar, this.f);
    }
}
