package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adkr implements adlp {
    private final adjk a;
    private final adtb b;
    private final Optional c;

    public adkr(adjk adjkVar, adtb adtbVar, Optional optional) {
        this.a = adjkVar;
        this.b = adtbVar;
        this.c = optional;
    }

    @Override // defpackage.adlp
    public final aqlb ih() {
        Optional optional = this.c;
        boolean z = false;
        if (optional.isPresent() && ((aqrm) optional.get()).b) {
            z = true;
        }
        Optional a = this.a.a();
        if (true == a.isPresent()) {
            a = Optional.ofNullable(((adkj) a.get()).bM);
        }
        return (aqlb) a.orElse(this.b.x(z) ? null : aqlb.a);
    }
}
