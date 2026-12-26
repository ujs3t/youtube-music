package defpackage;

import com.google.android.libraries.video.mediaengine.textures.processors.SkiaTextureProcessor;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class riz extends riu implements qyc {
    private static final Duration i = Duration.ofMillis(300);
    public rgr a;

    public riz(rgr rgrVar, ris risVar) {
        super(rgrVar, risVar, 3);
        this.a = rgrVar;
    }

    @Override // defpackage.qyc
    public final void a(qyg qygVar) {
        if (qygVar.d instanceof qyd) {
            Iterable$EL.forEach(this.a.g, new rlh(this, qygVar, 1, null));
        } else {
            this.c.a(qygVar);
        }
    }

    @Override // defpackage.riu
    public final synchronized boolean e(qyl qylVar, Duration duration) {
        this.a = (rgr) qylVar;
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
        rlkVar.i(this.a.c);
        rkmVar.b(rlkVar);
        try {
            rng d = risVar.q().d("EngineSkiaLayerThread");
            ris risVar2 = this.c;
            SkiaTextureProcessor skiaTextureProcessor = new SkiaTextureProcessor(d, risVar2.z(), risVar2.k(), risVar2.p().a, risVar2);
            skiaTextureProcessor.h();
            skiaTextureProcessor.j(this.a);
            skiaTextureProcessor.i(h());
            rkmVar.b(skiaTextureProcessor);
            risVar2.M();
            rml rmlVar = new rml(risVar2.m(), this.a.a, risVar2.n(), ((rgo) this.b.b).j, Optional.empty(), new rmn(risVar2.p().b, this.a.d, 1), d, risVar2.p().a, false, this);
            rko a = rkmVar.a();
            qyl qylVar = this.b;
            a.l(qylVar.c, qylVar.b());
            a.i(rmlVar);
            rmlVar.s(risVar2.n());
            rmlVar.r(risVar2.q());
            rmlVar.u();
            return new riy(this, a, rlkVar, skiaTextureProcessor, rmlVar);
        } catch (bng e) {
            ajba ajbaVar = new ajba("Failed to create a dedicated GL thread");
            ajbaVar.initCause(e);
            throw ajbaVar;
        }
    }

    public final float h() {
        ris risVar = this.c;
        return risVar.n().getHeight() / risVar.o().getHeight();
    }
}
