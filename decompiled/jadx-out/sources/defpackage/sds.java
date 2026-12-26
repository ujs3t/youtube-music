package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sds implements sdu {
    private final /* synthetic */ int $cid;
    private final ryw a;

    public sds(ryw rywVar, int i) {
        this.$cid = i;
        this.a = rywVar;
    }

    @Override // defpackage.sdu
    public final String a() {
        return "";
    }

    @Override // defpackage.sdu
    public final String b(sml smlVar) {
        if (this.$cid != 0) {
            Optional of = smlVar.e(smm.class) ? Optional.of((ohb) smlVar.d(smm.class)) : this.a.c();
            if (true == of.isPresent()) {
                of = Optional.ofNullable(((ohb) of.get()).a);
            }
            return (String) of.orElse("");
        }
        Optional of2 = smlVar.e(smm.class) ? Optional.of((ohb) smlVar.d(smm.class)) : this.a.c();
        if (true == of2.isPresent()) {
            of2 = Optional.ofNullable(((ohb) of2.get()).b);
        }
        return (String) of2.orElse("");
    }
}
