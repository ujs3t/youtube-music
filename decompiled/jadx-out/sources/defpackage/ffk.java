package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ffk extends ffq {
    public final ffl a;

    public ffk(ffx ffxVar, ffl fflVar) {
        super(ffxVar, fflVar);
        this.a = fflVar;
    }

    @Override // defpackage.ffp
    public final /* synthetic */ ffs a() {
        return this.a;
    }

    @Override // defpackage.ffq
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final void c(int i) {
        this.a.c = i;
    }

    @Override // defpackage.ffq
    public final /* bridge */ /* synthetic */ void d(int i) {
        this.a.d = i;
    }

    @Override // defpackage.ffq
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void f(ffs ffsVar) {
        if (ffsVar != null) {
            ffl fflVar = this.a;
            if (fflVar.a == null) {
                fflVar.a = new ArrayList();
            }
            fflVar.a.add(ffsVar);
        }
    }

    @Override // defpackage.ffq
    public final /* bridge */ /* synthetic */ void g(int i) {
        this.a.e = i;
    }

    @Override // defpackage.ffq
    public final /* bridge */ /* synthetic */ void h(int i) {
        this.a.f = i;
    }

    @Override // defpackage.ffq
    public final /* bridge */ /* synthetic */ void i(int i, float f) {
        this.a.k().f(i, f);
    }

    public final void j(ffp ffpVar) {
        f(ffpVar.a());
    }
}
