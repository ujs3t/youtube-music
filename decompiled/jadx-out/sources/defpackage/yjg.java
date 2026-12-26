package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yjg implements acny {
    private final acny a;
    private final yiy b;
    private final yjh c;
    private final axpa d;
    private final achm e;
    private final wiy f;

    public yjg(acny acnyVar, yiy yiyVar, yjh yjhVar, axpa axpaVar, achm achmVar, wiy wiyVar) {
        this.a = acnyVar;
        this.b = yiyVar;
        this.c = yjhVar;
        this.d = axpaVar;
        this.e = achmVar;
        this.f = wiyVar;
    }

    private final boolean e() {
        yoh yohVar = ((yoi) this.d.jg()).e;
        this.f.l(231, 45813668L, false);
        return yohVar != null;
    }

    @Override // defpackage.acny
    public final acth a() {
        return e() ? this.c : this.a.a();
    }

    @Override // defpackage.acny
    public final aczq b() {
        return e() ? this.b : this.a.b();
    }

    public final void c() {
        achm achmVar = this.e;
        boolean e = e();
        if (e != achmVar.k) {
            achmVar.k = e;
            achmVar.f();
        }
    }

    @Override // defpackage.acny
    public final boolean d() {
        return !e();
    }
}
