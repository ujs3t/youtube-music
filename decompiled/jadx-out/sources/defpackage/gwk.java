package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwk extends gum {
    private final gel a;
    private final aghq b;

    public gwk(gel gelVar, aghq aghqVar) {
        this.a = gelVar;
        this.b = aghqVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(apyr.b)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.a.g(alacVar, this.b);
    }
}
