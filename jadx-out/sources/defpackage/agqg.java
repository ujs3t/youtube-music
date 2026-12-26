package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agqg implements avts {
    public final agqo a;
    private final Object b = new Object();
    private final agqw c;
    private final agqv d;
    private volatile gjf e;

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    public agqg(aghq aghqVar, agqw agqwVar, Object obj) {
        agqv agqvVar;
        this.c = agqwVar;
        ayul cX = ((agqe) auya.a(obj, agqe.class)).cX();
        synchronized (cX.c) {
            if (!cX.d.containsKey(aghqVar)) {
                ?? r2 = cX.d;
                ahxw.bG(a.bM(((agrl) cX.b).a.getApplicationContext()) instanceof avts, "Sting Activity must be attached to an @Sting Application. Found: %s", ((agrl) cX.b).a.getApplicationContext());
                ggh gghVar = ((ggg) ((hiq) cX.a).a).b;
                r2.put(aghqVar, new agqv(aghqVar, gghVar.aw(), (agrl) gghVar.fI.jg(), gghVar.au()));
            }
            agqvVar = (agqv) cX.d.get(aghqVar);
        }
        this.d = agqvVar;
        agqo agqoVar = new agqo(aghqVar, agqwVar, obj);
        this.a = agqoVar;
        bhk defaultViewModelCreationExtras = agqwVar.getDefaultViewModelCreationExtras();
        avtb avtbVar = agqoVar.a().b;
        avtbVar.b(defaultViewModelCreationExtras);
        agqwVar.getLifecycle().b(new agqd(avtbVar, 0));
    }

    @Override // defpackage.avts
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final gjf generatedComponent() {
        if (this.e == null) {
            synchronized (this.b) {
                if (this.e == null) {
                    gix generatedComponent = this.d.generatedComponent();
                    agrk generatedComponent2 = this.a.generatedComponent();
                    ght ah = ((agqf) auya.a(generatedComponent, agqf.class)).ah();
                    generatedComponent2.getClass();
                    ah.b = generatedComponent2;
                    ah.c = this.c;
                    auxz.s(ah.b, agrk.class);
                    auxz.s(ah.c, agqw.class);
                    gix gixVar = ah.f;
                    giy giyVar = ah.e;
                    this.e = new gjf(ah.a, ah.d, giyVar, gixVar);
                }
            }
        }
        return this.e;
    }
}
