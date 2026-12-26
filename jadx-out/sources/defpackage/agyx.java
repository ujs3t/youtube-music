package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agyx implements ahhh {
    final /* synthetic */ agxx a;
    final /* synthetic */ ahhh b;

    public agyx(agxx agxxVar, ahhh ahhhVar) {
        this.a = agxxVar;
        this.b = ahhhVar;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        agxx f = agwj.f((agxt) agwj.d.get(), this.a);
        try {
            return this.b.apply(obj);
        } finally {
        }
    }

    public final String toString() {
        return "propagating=[" + this.b + ']';
    }
}
