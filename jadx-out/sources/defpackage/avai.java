package defpackage;

import com.google.research.xeno.effect.Effect;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class avai implements Effect.NativeLoadCallback {
    final /* synthetic */ avam a;

    public avai(avam avamVar) {
        this.a = avamVar;
    }

    @Override // com.google.research.xeno.effect.Effect.NativeLoadCallback
    public final void onCompletion(long j, String str) {
        Effect.c(this.a, j != 0 ? new Effect(j) : null, str, null);
    }
}
