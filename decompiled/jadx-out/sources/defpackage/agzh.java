package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agzh implements axzw {
    public static final dfo a = new dfo();
    public final ahxw b;
    private final boolean c;
    private final aiuu d;

    public agzh(ahxw ahxwVar, boolean z, boolean z2) {
        this.b = ahxwVar;
        this.c = z2;
        this.d = new aiuu(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [agxx, java.lang.Object] */
    @Override // defpackage.axzw
    public final /* bridge */ /* synthetic */ Object a(axro axroVar) {
        axroVar.getClass();
        agxt agxtVar = (agxt) agwj.d.get();
        aiuu aiuuVar = agxtVar.e;
        agxx agxxVar = agxtVar.c;
        agxx agxxVar2 = agxtVar.d;
        aiuu aiuuVar2 = this.d;
        if (agxxVar2 == null) {
            agxtVar.d = agxxVar != null ? agxxVar : aiuuVar2.a;
        }
        agxtVar.e = aiuuVar2;
        agwj.t(agxtVar, aiuuVar2.a, 1);
        return new hez(agxxVar, aiuuVar, agxxVar2);
    }

    public final axro b(axrm axrmVar) {
        axrmVar.getClass();
        agzh agzhVar = (agzh) axrmVar.get(a);
        boolean z = agzhVar != null ? agzhVar.c : false;
        ahxw ahxwVar = this.b;
        boolean z2 = true;
        if (!z && !agwj.a) {
            z2 = false;
        }
        return new agzh(ahxwVar, z2, false);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [agxx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [agxx, java.lang.Object] */
    @Override // defpackage.axzw
    public final /* bridge */ /* synthetic */ void c(axro axroVar, Object obj) {
        hez hezVar = (hez) obj;
        axroVar.getClass();
        hezVar.getClass();
        agxt agxtVar = (agxt) agwj.d.get();
        agwj.t(agxtVar, hezVar.c, 3);
        agxtVar.e = (aiuu) hezVar.b;
        agxtVar.d = hezVar.a;
    }

    public final agzh d() {
        boolean z = true;
        if (!this.c && !agwj.a) {
            z = false;
        }
        return new agzh(this.b, z, false);
    }

    @Override // defpackage.axro
    public final Object fold(Object obj, axte axteVar) {
        return axts.l(this, obj, axteVar);
    }

    @Override // defpackage.axrm, defpackage.axro
    public final axrm get(axrn axrnVar) {
        return axts.m(this, axrnVar);
    }

    @Override // defpackage.axrm
    public final axrn getKey() {
        return a;
    }

    @Override // defpackage.axro
    public final axro minusKey(axrn axrnVar) {
        return axts.n(this, axrnVar);
    }

    @Override // defpackage.axro
    public final axro plus(axro axroVar) {
        return axts.o(this, axroVar);
    }
}
