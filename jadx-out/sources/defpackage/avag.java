package defpackage;

import com.google.research.xeno.effect.Effect;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avag implements avdk {
    final /* synthetic */ avam a;
    final /* synthetic */ ExecutorService b;
    final /* synthetic */ avaq c;
    final /* synthetic */ String d;

    public avag(avam avamVar, ExecutorService executorService, avaq avaqVar, String str) {
        this.a = avamVar;
        this.b = executorService;
        this.c = avaqVar;
        this.d = str;
    }

    @Override // defpackage.avdk
    public final void a(long j) {
        if (j == 0) {
            Effect.c(this.a, null, "RemoteAssetManager failed to natively load", this.b);
            return;
        }
        avaq avaqVar = this.c;
        Effect.nativeLoadWithRemoteAssetManager(avaqVar.toByteArray(), j, this.d, new avah(this.a, this.b, 1));
    }
}
