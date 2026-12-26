package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abwl implements axpa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ abwm a;
    public final /* synthetic */ int b;

    public /* synthetic */ abwl(abwm abwmVar, int i, int i2) {
        this.$cid = i2;
        this.a = abwmVar;
        this.b = i;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        int i = this.$cid;
        if (i != 0) {
            int i2 = this.b;
            abwm abwmVar = this.a;
            return i != 1 ? i2 == 2 ? abwmVar.c : abwmVar.b : i2 == 2 ? abwmVar.g : abwmVar.f;
        }
        int i3 = this.b;
        abwm abwmVar2 = this.a;
        return i3 == 2 ? abwmVar2.e : abwmVar2.d;
    }
}
