package defpackage;

import j$.util.concurrent.ConcurrentMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rxj implements wzz {
    private final wjo a;
    private final rzp b;

    public rxj(rzp rzpVar, wjo wjoVar) {
        this.b = rzpVar;
        this.a = wjoVar;
    }

    @Override // defpackage.wzz
    public final void a(xaa xaaVar) {
        ajjv ajjvVar;
        if (ahak.i(this.a).ch) {
            String str = xaaVar.b;
            rzp rzpVar = this.b;
            Boolean bool = null;
            if (ahxw.bP(str)) {
                thd thdVar = rzpVar.e;
                thd.cs(null, "Failed to get AdsFeedMutationContext for empty cpn");
                ajjvVar = ajjv.d;
            } else {
                ajjvVar = (ajjv) ConcurrentMap.EL.getOrDefault(rzpVar.a, str, ajjv.d);
            }
            if (ahxw.bP(str)) {
                thd thdVar2 = rzpVar.e;
                thd.cs(null, "Failed to get isTopFeedAnAdOverride for empty cpn");
            } else {
                bool = (Boolean) rzpVar.b.get(str);
            }
            if (!ajjvVar.E()) {
                ajjvVar.getClass();
                xaaVar.R = ajjvVar;
            }
            if (bool != null) {
                xaaVar.S = bool;
            }
        }
    }
}
