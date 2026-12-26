package defpackage;

import com.google.android.libraries.video.mediaengine.textures.processors.SkiaTextureProcessor;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rii implements rio {
    final /* synthetic */ rij a;

    public rii(rij rijVar) {
        this.a = rijVar;
    }

    @Override // defpackage.rio
    public final int a() {
        return ((qyx) ((rgo) this.a.b.a.b)).a;
    }

    @Override // defpackage.rio
    public final void b(rjt rjtVar) {
        SkiaTextureProcessor skiaTextureProcessor = this.a.a;
        synchronized (skiaTextureProcessor.c) {
            if (!skiaTextureProcessor.l(rjtVar, true)) {
                throw new bng("Failed to render the frame.");
            }
        }
        rkk.c("SkiaTextureProcessor.drawOnCurrentFrame");
    }
}
