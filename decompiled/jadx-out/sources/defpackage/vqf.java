package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class vqf extends uto implements vtb, vqe {
    public ghz a;
    private gib b;

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, vtb] */
    @Override // java.util.function.Supplier
    public final /* bridge */ /* synthetic */ Object get() {
        thd.aH();
        gib gibVar = this.b;
        if (gibVar != null) {
            return gibVar;
        }
        ghz ghzVar = this.a;
        if (ghzVar == null) {
            axtx.b("videoEffectsComponentBuilder");
            ghzVar = null;
        }
        ghzVar.b = this;
        auxz.s(ghzVar.b, vtb.class);
        ?? r2 = ghzVar.b;
        gix gixVar = (gix) ghzVar.d;
        gib gibVar2 = new gib((ggq) ghzVar.a, (gjk) ghzVar.c, gixVar, r2);
        this.b = gibVar2;
        return gibVar2;
    }

    @Override // defpackage.vtb
    public final /* synthetic */ void j() {
    }
}
