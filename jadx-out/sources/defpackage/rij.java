package defpackage;

import com.google.android.libraries.video.mediaengine.textures.processors.SkiaTextureProcessor;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rij extends ril {
    public final SkiaTextureProcessor a;
    final /* synthetic */ rik b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rij(rik rikVar, SkiaTextureProcessor skiaTextureProcessor) {
        super(rikVar);
        this.b = rikVar;
        this.a = skiaTextureProcessor;
    }

    @Override // defpackage.ril
    public final boolean b(rnl rnlVar) {
        if (!rnlVar.b(rnk.m) && !rnlVar.b(rnk.i) && !rnlVar.b(rnk.h) && !rnlVar.b(rnk.x) && !rnlVar.b(rnk.k) && !rnlVar.b(rnk.o) && !rnlVar.b(rnk.p) && !rnlVar.b(rnk.q) && !rnlVar.b(rnk.n) && !rnlVar.b(rnk.b)) {
            return false;
        }
        SkiaTextureProcessor skiaTextureProcessor = this.a;
        rik rikVar = this.b;
        skiaTextureProcessor.j(rikVar.a);
        skiaTextureProcessor.i(rikVar.h());
        return true;
    }

    @Override // defpackage.ril
    protected final rip c(Duration duration) {
        return new rip(new rii(this));
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.ril
    public final void a(Duration duration) {
    }
}
