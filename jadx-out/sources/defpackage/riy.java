package defpackage;

import com.google.android.libraries.video.mediaengine.textures.processors.SkiaTextureProcessor;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class riy extends ril {
    final /* synthetic */ riz a;
    private final rml b;
    private final rlk c;
    private final SkiaTextureProcessor d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public riy(riz rizVar, rks rksVar, rlk rlkVar, SkiaTextureProcessor skiaTextureProcessor, rml rmlVar) {
        super(rizVar);
        this.a = rizVar;
        this.c = rlkVar;
        this.d = skiaTextureProcessor;
        this.b = rmlVar;
        f(rksVar);
    }

    @Override // defpackage.ril
    public final void a(Duration duration) {
        rml rmlVar = this.b;
        rmlVar.q();
        rks rksVar = this.f;
        rksVar.getClass();
        rksVar.d();
        rmlVar.i(duration.minus(this.a.a.c));
    }

    @Override // defpackage.ril
    protected final boolean b(rnl rnlVar) {
        boolean z;
        if (rnlVar.b(rnk.b)) {
            rlk rlkVar = this.c;
            riz rizVar = this.a;
            rlkVar.i(rizVar.a.c);
            this.d.j(rizVar.a);
            this.b.j(rizVar.a.d);
            z = true;
        } else {
            z = false;
        }
        if (rnlVar.b(rnk.m) || rnlVar.b(rnk.i) || rnlVar.b(rnk.h) || rnlVar.b(rnk.x) || rnlVar.b(rnk.k) || rnlVar.b(rnk.o) || rnlVar.b(rnk.p) || rnlVar.b(rnk.q) || rnlVar.b(rnk.n)) {
            rml rmlVar = this.b;
            riz rizVar2 = this.a;
            ris risVar = rizVar2.c;
            rmlVar.t(risVar.n());
            rmlVar.s(risVar.n());
            SkiaTextureProcessor skiaTextureProcessor = this.d;
            skiaTextureProcessor.j(rizVar2.a);
            skiaTextureProcessor.i(rizVar2.h());
            z = true;
        }
        if (z) {
            this.b.q();
            rks rksVar = this.f;
            rksVar.getClass();
            rksVar.d();
            rks rksVar2 = this.f;
            rksVar2.getClass();
            qyl qylVar = this.a.b;
            rksVar2.l(qylVar.c, qylVar.b());
        }
        return z;
    }

    @Override // defpackage.ril
    protected final rip c(Duration duration) {
        rks rksVar = this.f;
        rksVar.getClass();
        return rksVar.h(duration);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        rml rmlVar = this.b;
        rmlVar.q();
        rmlVar.e(null);
        rks rksVar = this.f;
        rksVar.getClass();
        rksVar.close();
        rmlVar.close();
    }
}
