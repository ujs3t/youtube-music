package defpackage;

import com.google.android.libraries.video.mediaengine.textures.processors.SkiaTextureProcessor;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rhx extends riu implements qyc {
    private static final Duration i = Duration.ofMillis(300);
    private static final zvo j = new zvo("rhx");
    public rgr a;

    public rhx(qyl qylVar, ris risVar) {
        super(qylVar, risVar, 3);
        this.a = h(qylVar);
    }

    private static rgr h(qyl qylVar) {
        return rgr.i(ahne.q(qylVar), ((qyx) ((qzb) qylVar.b)).a);
    }

    @Override // defpackage.qyc
    public final void a(qyg qygVar) {
        rff rffVar = new rff(j, rfg.c);
        rffVar.c();
        rffVar.a("AnimatedTextSegmentRenderer onError: %s", String.valueOf(qygVar.b));
        this.c.a(qygVar);
    }

    public final float b() {
        ris risVar = this.c;
        return risVar.n().getHeight() / risVar.o().getHeight();
    }

    @Override // defpackage.riu
    public final synchronized boolean e(qyl qylVar, Duration duration) {
        this.a = h(qylVar);
        return super.e(qylVar, duration);
    }

    @Override // defpackage.riu
    protected final Duration f() {
        return i;
    }

    @Override // defpackage.riu
    protected final /* synthetic */ ril g() {
        ris risVar = this.c;
        int m = ((qxv) risVar.p().a).v ? 0 : m(risVar.x());
        int i2 = rko.c;
        rkm rkmVar = new rkm();
        rkmVar.a = this.e;
        rkmVar.b = m;
        rkmVar.d = risVar.p().a;
        rlk rlkVar = new rlk();
        rlkVar.i(this.b.c);
        rkmVar.b(rlkVar);
        try {
            rng d = risVar.q().d("AnimatedTextSkiaThread");
            ris risVar2 = this.c;
            SkiaTextureProcessor skiaTextureProcessor = new SkiaTextureProcessor(d, risVar2.z(), risVar2.k(), risVar2.p().a, this);
            skiaTextureProcessor.h();
            skiaTextureProcessor.j(this.a);
            skiaTextureProcessor.i(b());
            rkmVar.b(skiaTextureProcessor);
            risVar2.M();
            rml rmlVar = new rml(risVar2.m(), this.b.a, risVar2.n(), ((qzb) this.b.b).j, Optional.empty(), new rmn(risVar2.p().b, this.b.d, 1), d, risVar2.p().a, false, this);
            rko a = rkmVar.a();
            qyl qylVar = this.b;
            a.l(qylVar.c, qylVar.b());
            a.i(rmlVar);
            rmlVar.s(risVar2.n());
            rmlVar.r(risVar2.q());
            rmlVar.u();
            return new rhw(this, a, rlkVar, skiaTextureProcessor, rmlVar);
        } catch (bng e) {
            ajba ajbaVar = new ajba("Failed to create dedicated GL thread");
            ajbaVar.initCause(e);
            throw ajbaVar;
        }
    }
}
