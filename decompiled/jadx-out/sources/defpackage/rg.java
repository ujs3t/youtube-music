package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rg extends rd {
    final /* synthetic */ rh a;
    final /* synthetic */ String b;
    final /* synthetic */ rk c;

    public rg(rh rhVar, String str, rk rkVar) {
        this.a = rhVar;
        this.b = str;
        this.c = rkVar;
    }

    @Override // defpackage.rd
    public final void a(Object obj, wj wjVar) {
        rh rhVar = this.a;
        Map map = rhVar.b;
        rk rkVar = this.c;
        String str = this.b;
        Object obj2 = map.get(str);
        if (obj2 == null) {
            throw new IllegalStateException(a.cH(obj, rkVar, "Attempting to launch an unregistered ActivityResultLauncher with contract ", " and input ", ". You must ensure the ActivityResultLauncher is registered before calling launch()."));
        }
        int intValue = ((Number) obj2).intValue();
        rhVar.c.add(str);
        try {
            rhVar.f(intValue, rkVar, obj, null);
        } catch (Exception e) {
            rh rhVar2 = this.a;
            rhVar2.c.remove(this.b);
            throw e;
        }
    }

    @Override // defpackage.rd
    public final void b() {
        this.a.d(this.b);
    }
}
