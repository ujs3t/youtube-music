package defpackage;

import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
final class sgh implements rxe {
    final /* synthetic */ sgi a;

    public sgh(sgi sgiVar) {
        this.a = sgiVar;
    }

    @Override // defpackage.rxe
    public final void h(absq absqVar) {
        sgi sgiVar = this.a;
        HashMap hashMap = sgiVar.b;
        String a = absqVar.a();
        hashMap.remove(a);
        sgiVar.c.remove(a);
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        HashMap hashMap = this.a.c;
        Long l = (Long) hashMap.get(str);
        if (l == null || l.longValue() != j3) {
            hashMap.put(str, Long.valueOf(j3));
        }
    }

    @Override // defpackage.rxe
    public final void p(String str, long j, int i) {
        this.a.b.put(str, Long.valueOf(j));
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }
}
