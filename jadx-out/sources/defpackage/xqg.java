package defpackage;

import android.text.TextUtils;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xqg {
    static final xqi a = xqi.a().a();
    public final mif b;
    public final axpa c;
    private final aamp d;
    private final axpa e;

    public xqg(mif mifVar, aamp aampVar, axpa axpaVar, axpa axpaVar2) {
        this.b = mifVar;
        this.d = aampVar;
        this.e = axpaVar;
        this.c = axpaVar2;
    }

    public final xul a() {
        return c(xul.a(), a);
    }

    public final xul b(xqi xqiVar) {
        return c(xul.a(), xqiVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v9, types: [aamo] */
    /* JADX WARN: Type inference failed for: r7v3, types: [abzw] */
    public final xul c(xuk xukVar, xqi xqiVar) {
        String L;
        long j = xqiVar.a;
        if (j < 0) {
            j = this.b.f().toEpochMilli();
        }
        xukVar.e(j);
        udr udrVar = (udr) this.c.jg();
        long b = udrVar.c.b();
        long j2 = udrVar.a;
        xukVar.d(j2 != -1 ? b - j2 : -1L);
        xukVar.c(xqiVar.d);
        Optional optional = xqiVar.b;
        aamp aampVar = this.d;
        aampVar.getClass();
        ?? e = true != optional.isPresent() ? new tdb(aampVar, 4).a.e() : optional.get();
        aalv aalvVar = (aalv) xqiVar.c.orElse(null);
        if (aalvVar != null) {
            xukVar.b(aalvVar.b);
            L = aalvVar.a;
        } else {
            L = ((abzw) this.e.jg()).L(e);
            xukVar.b(e.m());
        }
        if (!TextUtils.isEmpty(L)) {
            xukVar.b = Optional.of(L);
        }
        xukVar.a = e.k();
        return xukVar.a();
    }

    public final xul d(xuk xukVar, long j, aklx aklxVar) {
        xukVar.e(j);
        xukVar.c = aklxVar;
        udr udrVar = (udr) this.c.jg();
        long b = udrVar.c.b();
        long j2 = udrVar.a;
        xukVar.d(j2 != -1 ? b - j2 : -1L);
        return xukVar.a();
    }
}
