package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tvn implements twk {
    private ajqv a;

    public tvn(ajqv ajqvVar) {
        if (ajqvVar == null) {
            ajqvVar = ajqv.a;
            ajqvVar.getClass();
        }
        this.a = ajqvVar;
    }

    @Override // defpackage.twk
    public final synchronized ajqv a() {
        return this.a;
    }

    @Override // defpackage.twk
    public final synchronized void b(axta axtaVar) {
        ajkr builder = this.a.toBuilder();
        builder.getClass();
        ajkt ajktVar = (ajkt) builder;
        axtaVar.invoke(ajktVar);
        ajkz build = ajktVar.build();
        build.getClass();
        this.a = (ajqv) build;
    }
}
