package defpackage;

import android.graphics.RectF;
import android.util.Size;
import android.util.SizeF;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.mediapipe.framework.Packet;
import com.google.mediapipe.framework.PacketGetter;
import com.google.research.xeno.effect.Effect;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rjg extends riu implements avcd, rlx {
    public static final /* synthetic */ int i = 0;
    public final AtomicReference a;
    private static final zvo k = new zvo("rjg");
    private static final Duration j = Duration.ofMillis(250);

    public rjg(qyl qylVar, ris risVar) {
        super(qylVar, risVar, true != ((qxv) risVar.p().a).af ? 0 : 3);
        this.a = new AtomicReference();
    }

    private final void k(rjd rjdVar) {
        this.a.set(rjdVar);
    }

    @Override // defpackage.riu
    protected final Duration f() {
        return j;
    }

    @Override // defpackage.riu
    protected final ril g() {
        ListenableFuture d;
        rks rksVar;
        rlz rlzVar;
        ListenableFuture d2;
        ris risVar = this.c;
        if (!((qxv) risVar.p().a).af) {
            rlv h = rlz.h();
            h.d(risVar.v());
            h.b(risVar.i());
            h.c(risVar.j());
            h.d = risVar.p().a;
            h.e = risVar.r();
            h.b = this;
            h.h = risVar.s();
            rlz a = h.a();
            a.o = this;
            rkr rkrVar = new rkr();
            rkrVar.b(a);
            rkp rkpVar = new rkp(rkrVar);
            rmf rmfVar = new rmf(this.b.a, risVar.t(), risVar);
            rkpVar.i(rmfVar);
            rmfVar.d(risVar.q());
            ListenableFuture listenableFuture = aiht.a;
            AtomicReference atomicReference = new AtomicReference();
            Effect f = nsq.f(nst.d(risVar.z()), atomicReference);
            if (f == null) {
                IllegalStateException illegalStateException = new IllegalStateException("load() failed with error: ".concat(String.valueOf((String) atomicReference.get())));
                d = aiql.x(illegalStateException);
                rff rffVar = new rff(k, rfg.e);
                rffVar.a = illegalStateException;
                rffVar.c();
                rffVar.a("Failed to load Xeno effect for text segment: [%s].", atomicReference.get());
            } else {
                d = risVar.s().d(a.j(ahne.q(new qzn(f))), new hdi(this, a, rmfVar, 8, (byte[]) null));
            }
            return new rjf(this, d, rmfVar, a, rkpVar);
        }
        rlv h2 = rlz.h();
        h2.d(risVar.v());
        h2.b(risVar.i());
        h2.c(risVar.j());
        h2.d = risVar.p().a;
        h2.e = risVar.r();
        h2.b = this;
        h2.h = risVar.s();
        rlz a2 = h2.a();
        a2.o = this;
        ahnz d3 = nst.d(risVar.z());
        AtomicReference atomicReference2 = new AtomicReference();
        Effect f2 = nsq.f(d3, atomicReference2);
        rlk rlkVar = new rlk();
        rlkVar.i(this.b.c);
        int i2 = rko.c;
        rkm rkmVar = new rkm();
        rkmVar.a = this.e;
        rkmVar.c = ((qxv) risVar.p().a).c;
        rkmVar.b = m(risVar.x());
        rkmVar.b(a2);
        rkmVar.b(rlkVar);
        rkmVar.d = risVar.p().a;
        rks a3 = rkmVar.a();
        risVar.M();
        rml rmlVar = new rml(risVar.m(), this.b.a, risVar.n(), ((qzb) this.b.b).j, Optional.empty(), new rmn(risVar.p().b, this.b.d, 1), risVar.t(), risVar.p().a, false, risVar);
        qyl qylVar = this.b;
        a3.l(qylVar.c, qylVar.b());
        a3.i(rmlVar);
        rmlVar.s(risVar.n());
        rmlVar.r(risVar.q());
        if (f2 == null) {
            IllegalStateException illegalStateException2 = new IllegalStateException("load() failed with error: ".concat(String.valueOf((String) atomicReference2.get())));
            d2 = aiql.x(illegalStateException2);
            rff rffVar2 = new rff(k, rfg.e);
            rffVar2.a = illegalStateException2;
            rffVar2.c();
            rffVar2.a("Failed to load Xeno effect for text segment: [%s].", atomicReference2.get());
            rlzVar = a2;
            rksVar = a3;
        } else {
            rksVar = a3;
            rlzVar = a2;
            d2 = risVar.s().d(a2.j(ahne.q(new qzn(f2))), new hdi(this, rlzVar, rmlVar, 7, (byte[]) null));
        }
        return new rje(this, d2, rmlVar, rlzVar, rksVar, rlkVar);
    }

    @Override // defpackage.rlx
    public final void h(String str) {
        rff rffVar = new rff(k, rfg.c);
        rffVar.c();
        rffVar.a("TextSegmentRenderer onFrameError: %s", str);
        ris risVar = this.c;
        if (risVar != null) {
            toa a = qyg.a();
            a.b = str;
            a.e = new qyd(this.b.a, 3);
            risVar.a(a.e());
        }
    }

    public final void j(rlz rlzVar) {
        ajkt ajktVar = (ajkt) avdl.a.createBuilder();
        ajkx ajkxVar = auym.b;
        ris risVar = this.c;
        reu b = nsp.b(this.b, 0, new rjc(this, risVar.n().getWidth() / risVar.o().getWidth()));
        ajkr createBuilder = auym.a.createBuilder();
        ajkr createBuilder2 = auyv.a.createBuilder();
        auyq b2 = b.b(Duration.ZERO);
        createBuilder2.copyOnWrite();
        auyv auyvVar = (auyv) createBuilder2.instance;
        b2.getClass();
        auyvVar.a();
        auyvVar.b.add(b2);
        createBuilder.copyOnWrite();
        auym auymVar = (auym) createBuilder.instance;
        auyv auyvVar2 = (auyv) createBuilder2.build();
        auyvVar2.getClass();
        auymVar.d = auyvVar2;
        auymVar.c |= 1;
        ajktVar.e(ajkxVar, (auym) createBuilder.build());
        rlzVar.r("gl_skia_stickers_calculator_runtime_options", (avdl) ajktVar.build());
    }

    @Override // defpackage.avcd
    public final /* synthetic */ void l(Packet packet, String str, Object obj) {
        try {
            auyn auynVar = (auyn) PacketGetter.b(packet, auyn.a);
            if ((auynVar.b & 1) != 0) {
                auyw auywVar = auynVar.c;
                if (auywVar == null) {
                    auywVar = auyw.a;
                }
                if (!auywVar.b.isEmpty()) {
                    auyw auywVar2 = auynVar.c;
                    if (auywVar2 == null) {
                        auywVar2 = auyw.a;
                    }
                    ajlq<auyu> ajlqVar = ((auyp) ahxw.ab(auywVar2.b)).c;
                    RectF rectF = new RectF();
                    for (auyu auyuVar : ajlqVar) {
                        rectF.union(auyuVar.c, auyuVar.d, auyuVar.e, auyuVar.f);
                    }
                    SizeF sizeF = ((qzb) this.b.b).d;
                    k(new rjd(packet.a(), new Size((int) (rectF.width() * sizeF.getWidth()), (int) (rectF.height() * sizeF.getHeight()))));
                    return;
                }
            }
            k(rjd.a(packet.a()));
        } catch (ajlx e) {
            rff rffVar = new rff(k, rfg.e);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("Failed to retrieve bounding box for rendered text.", new Object[0]);
            k(rjd.a(packet.a()));
        }
    }
}
