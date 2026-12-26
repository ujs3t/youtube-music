package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahie extends ahgc {
    final /* synthetic */ ahgs g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahie(ahij ahijVar, CharSequence charSequence, ahgs ahgsVar) {
        super(ahijVar, charSequence);
        this.g = ahgsVar;
    }

    @Override // defpackage.ahgc
    public final int a(int i) {
        return i + 1;
    }

    @Override // defpackage.ahgc
    public final int b(int i) {
        return this.g.d(this.b, i);
    }
}
