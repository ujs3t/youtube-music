package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aebz implements nyh {
    @Override // defpackage.nyh
    public final ajki a() {
        return aruo.b;
    }

    @Override // defpackage.nyh
    public final /* bridge */ /* synthetic */ void b(ffx ffxVar, Object obj, nyg nygVar) {
        aruo aruoVar = (aruo) obj;
        if (aruoVar.d) {
            afem a = afem.a(ffxVar.a);
            a.b = nygVar.c;
            int i = aruoVar.c;
            if ((i & 2) != 0) {
                a.a = aruoVar.e;
            }
            if ((i & 4) != 0) {
                a.c(aruoVar.f);
            }
            nygVar.c = a.b();
        }
    }
}
