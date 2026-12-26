package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afjs implements udp {
    final /* synthetic */ afjt a;

    public afjs(afjt afjtVar) {
        this.a = afjtVar;
    }

    @Override // defpackage.udp
    public final void ki(long j) {
        aixm aixmVar = this.a.g;
        if (aixmVar != null) {
            Object obj = aixmVar.a;
            ((afkk) obj).b.b(ajsg.MINI_APP_EVENT_USER_INTERACTION, null);
        }
    }
}
