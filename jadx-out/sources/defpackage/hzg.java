package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hzg implements ykz, yla, gzf {
    public boolean a = false;
    public final yoi b;
    public final jtr c;

    public hzg(yoi yoiVar, jtr jtrVar) {
        this.b = yoiVar;
        this.c = jtrVar;
    }

    private final boolean e() {
        return this.c.C();
    }

    @Override // defpackage.ykz
    public final void i(ykw ykwVar) {
        ykwVar.aa(e());
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        ykwVar.aa(e());
    }

    @Override // defpackage.gzf
    public final void w(aamo aamoVar, jtr jtrVar) {
        yoi yoiVar = this.b;
        if (yoiVar.e != null) {
            yoiVar.e.aa(e());
        }
    }

    @Override // defpackage.yla
    public final void a() {
    }

    @Override // defpackage.yla
    public final void b() {
    }

    @Override // defpackage.yla
    public final void c() {
    }

    @Override // defpackage.yla
    public final void d() {
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
    }

    @Override // defpackage.gzf
    public final void v(aamo aamoVar) {
    }
}
