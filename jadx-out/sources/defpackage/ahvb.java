package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahvb extends ahve {
    final /* synthetic */ ahve a;
    final /* synthetic */ ahve b;

    public ahvb(ahve ahveVar, ahve ahveVar2) {
        this.a = ahveVar;
        this.b = ahveVar2;
    }

    @Override // defpackage.ahve
    public final void a() {
        try {
            this.a.a();
        } finally {
            this.b.a();
        }
    }
}
