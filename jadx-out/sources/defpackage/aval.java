package defpackage;

import com.google.research.xeno.effect.CapabilitiesManifest;
import com.google.research.xeno.effect.Effect;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aval implements avdk {
    final /* synthetic */ avam a;
    final /* synthetic */ ExecutorService b;
    final /* synthetic */ CapabilitiesManifest c;
    final /* synthetic */ auzz d;
    final /* synthetic */ String e;

    public aval(avam avamVar, ExecutorService executorService, CapabilitiesManifest capabilitiesManifest, auzz auzzVar, String str) {
        this.a = avamVar;
        this.b = executorService;
        this.c = capabilitiesManifest;
        this.d = auzzVar;
        this.e = str;
    }

    @Override // defpackage.avdk
    public final void a(final long j) {
        if (j == 0) {
            Effect.c(this.a, null, "RemoteAssetManager failed to natively load", this.b);
            return;
        }
        CapabilitiesManifest capabilitiesManifest = this.c;
        final auzz auzzVar = this.d;
        final String str = this.e;
        final avam avamVar = this.a;
        final ExecutorService executorService = this.b;
        capabilitiesManifest.jy(new avct() { // from class: avak
            @Override // defpackage.avct
            public final void a(long j2) {
                Effect.nativeLoadCapabilityWithRemoteAssetManager(auzz.this.toByteArray(), j, j2, str, new avah(avamVar, executorService, 2));
            }
        });
    }
}
