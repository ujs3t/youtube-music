package defpackage;

import com.google.research.xeno.effect.Effect;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avaj implements avdk {
    final /* synthetic */ avam a;
    final /* synthetic */ avaa b;
    final /* synthetic */ String c;

    public avaj(avam avamVar, avaa avaaVar, String str) {
        this.a = avamVar;
        this.b = avaaVar;
        this.c = str;
    }

    @Override // defpackage.avdk
    public final void a(long j) {
        if (j == 0) {
            Effect.c(this.a, null, "RemoteAssetManager failed to natively load", null);
            return;
        }
        avaa avaaVar = this.b;
        Effect.nativeLoadChoreoWithRemoteAssetManager(avaaVar.toByteArray(), j, this.c, new avai(this.a));
    }
}
