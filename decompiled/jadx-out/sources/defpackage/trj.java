package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
final class trj implements trt {
    public final twe a;
    final /* synthetic */ trk b;
    private final tts c;
    private final tvf d;
    private final ReentrantLock e = new ReentrantLock();
    private trt f;
    private boolean g;
    private final trb h;

    public trj(trk trkVar, twe tweVar, tts ttsVar, trb trbVar, tvf tvfVar) {
        this.b = trkVar;
        this.a = tweVar;
        this.c = ttsVar;
        this.h = trbVar;
        this.d = tvfVar;
    }

    public final void a(trs trsVar, trr trrVar) {
        synchronized (this.e) {
            if (this.g) {
                return;
            }
            trt c = trsVar.c(this.a, this.c, this.h, this.d);
            this.f = c;
            if (c != null) {
                c.g(trrVar);
            }
        }
    }

    @Override // defpackage.trt
    public final void b() {
        synchronized (this.e) {
            if (!this.g) {
                this.g = true;
                trt trtVar = this.f;
                if (trtVar != null) {
                    trtVar.b();
                }
            }
        }
    }

    @Override // defpackage.trt
    public final void g(trr trrVar) {
        trrVar.getClass();
        trk trkVar = this.b;
        avrw avrwVar = trkVar.a;
        if (avrwVar == null || !((trs) avrwVar.jg()).b(this.a)) {
            a(trkVar.b, trrVar);
            return;
        }
        tri triVar = new tri(trrVar, this, trkVar);
        Object jg = avrwVar.jg();
        jg.getClass();
        a((trs) jg, triVar);
    }
}
