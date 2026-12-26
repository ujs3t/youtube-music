package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aenk implements adtm {
    final /* synthetic */ algr a;
    final /* synthetic */ apoy b;
    final /* synthetic */ Map c;
    final /* synthetic */ aenm d;

    public aenk(aenm aenmVar, algr algrVar, apoy apoyVar, Map map) {
        this.a = algrVar;
        this.b = apoyVar;
        this.c = map;
        this.d = aenmVar;
    }

    @Override // defpackage.adtm
    public final void b() {
        algr algrVar = this.a;
        akqp i = abkn.i(algrVar);
        if (i != null) {
            alac alacVar = i.q;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            if (alacVar.c(amcx.b)) {
                return;
            }
        } else {
            alac alacVar2 = algrVar.r;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            if (alacVar2.c(amcx.b)) {
                return;
            }
        }
        this.d.a(this.b, this.c);
    }

    @Override // defpackage.adtm
    public final void a() {
    }

    @Override // defpackage.adtm
    public final void c(boolean z) {
    }
}
