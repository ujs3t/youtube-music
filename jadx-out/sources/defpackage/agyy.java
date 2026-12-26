package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agyy implements aihj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public agyy(aita aitaVar, int i) {
        this.$cid = i;
        this.b = "com.google.apps.tiktok.account.data.AllAccounts";
        this.a = aitaVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [agxx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aihj, java.lang.Object] */
    @Override // defpackage.aihj
    public final void a(Throwable th) {
        if (this.$cid == 0) {
            th.getClass();
            ?? r0 = this.a;
            agxt b = agwj.b();
            agxx f = agwj.f(b, r0);
            try {
                this.b.a(th);
            } catch (Throwable th2) {
                try {
                    agwe.a(th2);
                    throw th2;
                } finally {
                    agwj.f(b, f);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [agxx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [aihj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.aihj
    public final void jN(Object obj) {
        ahsp ahspVar;
        if (this.$cid == 0) {
            agxt agxtVar = (agxt) agwj.d.get();
            agxx f = agwj.f(agxtVar, this.a);
            try {
                this.b.jN(obj);
                return;
            } catch (Throwable th) {
                try {
                    agwe.a(th);
                    throw th;
                } finally {
                    agwj.f(agxtVar, f);
                }
            }
        }
        Object obj2 = this.b;
        Object obj3 = this.a;
        synchronized (((aita) obj3).b) {
            ahnr ahnrVar = new ahnr(4);
            ahnu ahnuVar = (ahnu) ((aita) obj3).a.get(obj2);
            if (ahnuVar != null) {
                ahnrVar.c(ahnuVar);
            }
            ahspVar = new ahsp((ahsr) ahnrVar.a());
        }
        ahts it = ahspVar.iterator();
        while (it.hasNext()) {
            agpg agpgVar = (agpg) it.next();
            if (agpgVar != null) {
                agpgVar.a();
            }
        }
    }

    public agyy(agxx agxxVar, aihj aihjVar, int i) {
        this.$cid = i;
        this.a = agxxVar;
        this.b = aihjVar;
    }
}
