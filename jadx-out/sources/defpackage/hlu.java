package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hlu implements gem, aaha {
    private Optional a = Optional.empty();
    private String b;

    @Override // defpackage.gem
    public final Optional a() {
        return this.a;
    }

    @Override // defpackage.gem
    public final String b() {
        return this.b;
    }

    @Override // defpackage.aaha
    public final void hB(aahj aahjVar) {
        if (aahjVar.b instanceof aahh) {
            aahq aahqVar = aahjVar.a.b;
            if (aahqVar instanceof ivl) {
                ivl ivlVar = (ivl) aahqVar;
                String f = ivlVar.f();
                if (true == axtx.c(f, "FEmusic_liked")) {
                    f = "FEmusic_library_landing";
                }
                this.b = f;
                Optional optional = ivlVar.b().b;
                optional.getClass();
                this.a = optional;
            }
        }
    }
}
