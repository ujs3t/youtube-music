package defpackage;

import com.google.android.libraries.video.mediaengine.textures.processors.SkiaTextureProcessor;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rik extends riu {
    private static final Duration i = Duration.ofMillis(300);
    public rgr a;

    public rik(rgr rgrVar, ris risVar) {
        super(rgrVar, risVar, 0);
        this.a = rgrVar;
    }

    @Override // defpackage.riu
    public final synchronized boolean e(qyl qylVar, Duration duration) {
        this.a = (rgr) qylVar;
        return super.e(qylVar, duration);
    }

    @Override // defpackage.riu
    public final Duration f() {
        return i;
    }

    @Override // defpackage.riu
    protected final /* synthetic */ ril g() {
        ris risVar = this.c;
        SkiaTextureProcessor skiaTextureProcessor = new SkiaTextureProcessor(risVar.t(), risVar.z(), risVar.k(), risVar.p().a, risVar);
        skiaTextureProcessor.h();
        skiaTextureProcessor.j(this.a);
        skiaTextureProcessor.i(h());
        return new rij(this, skiaTextureProcessor);
    }

    public final float h() {
        ris risVar = this.c;
        return risVar.n().getHeight() / risVar.o().getHeight();
    }
}
