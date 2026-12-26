package defpackage;

import com.google.android.libraries.video.mediaengine.textures.processors.SkiaTextureProcessor;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rhw extends ril {
    final /* synthetic */ rhx a;
    private final rml b;
    private final rlk c;
    private final SkiaTextureProcessor d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rhw(rhx rhxVar, rks rksVar, rlk rlkVar, SkiaTextureProcessor skiaTextureProcessor, rml rmlVar) {
        super(rhxVar);
        this.a = rhxVar;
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
        rmlVar.i(duration.minus(this.a.b.c));
    }

    @Override // defpackage.ril
    protected final boolean b(rnl rnlVar) {
        boolean z;
        if (rnlVar.b(rnk.b)) {
            rlk rlkVar = this.c;
            rhx rhxVar = this.a;
            rlkVar.i(rhxVar.b.c);
            this.d.j(rhxVar.a);
            this.b.j(rhxVar.b.d);
            z = true;
        } else {
            z = false;
        }
        if (rnlVar.b(rnk.m) || rnlVar.b(rnk.i) || rnlVar.b(rnk.h) || rnlVar.b(rnk.x) || rnlVar.b(rnk.k) || rnlVar.b(rnk.o)) {
            rml rmlVar = this.b;
            rhx rhxVar2 = this.a;
            ris risVar = rhxVar2.c;
            rmlVar.t(risVar.n());
            rmlVar.s(risVar.n());
            SkiaTextureProcessor skiaTextureProcessor = this.d;
            skiaTextureProcessor.j(rhxVar2.a);
            skiaTextureProcessor.i(rhxVar2.b());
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
        rip h = rksVar.h(duration);
        if (h.b()) {
            rjt a = h.a();
            ahne j = a.j();
            if (!j.isEmpty()) {
                a.y(((rjq) j.get(0)).b);
            }
            rhx rhxVar = this.a;
            a.u(nst.h((qzb) rhxVar.b.b, duration.minus(rhxVar.b.c)));
        }
        return h;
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
