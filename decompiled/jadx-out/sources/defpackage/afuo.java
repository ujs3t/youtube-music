package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afuo extends Thread {
    final /* synthetic */ afup a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afuo(afup afupVar) {
        super("ANRGuard-Thread");
        this.a = afupVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        this.a.a(-999);
    }
}
