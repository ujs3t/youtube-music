package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acta implements actb {
    private final acrv a;
    private final Optional b;

    public acta(acrv acrvVar, Optional optional) {
        acrvVar.getClass();
        this.a = acrvVar;
        this.b = optional;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.function.Predicate] */
    @Override // defpackage.actb
    public final acsy a(acsv acsvVar, wvb wvbVar) {
        boolean test;
        acsy acsyVar = acsvVar.d;
        if (acsyVar != null) {
            return acsyVar;
        }
        Optional optional = this.b;
        optional.isPresent();
        test = optional.get().test(wvbVar);
        if (test) {
            return new acsx(acsg.a);
        }
        acsm b = this.a.b();
        if (true == axtx.c((acsg) b, acsg.a)) {
            b = null;
        }
        acsg acsgVar = (acsg) b;
        if (acsgVar != null) {
            return new acsw(acsgVar);
        }
        return null;
    }
}
