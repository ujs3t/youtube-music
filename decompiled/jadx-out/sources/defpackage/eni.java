package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class eni extends ene {
    final /* synthetic */ enj g;

    public eni(enj enjVar) {
        this.g = enjVar;
    }

    @Override // defpackage.ene
    protected final String a() {
        enf enfVar = (enf) this.g.a.get();
        if (enfVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + String.valueOf(enfVar.a) + ']';
    }
}
