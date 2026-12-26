package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pwh extends dem {
    @Override // defpackage.dem
    protected final String a() {
        return "DELETE FROM `threads` WHERE `id` = ?";
    }

    @Override // defpackage.dem
    protected final /* bridge */ /* synthetic */ void b(dig digVar, Object obj) {
        digVar.d(1, ((pwj) obj).a);
    }
}
