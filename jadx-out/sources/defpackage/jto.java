package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jto {
    public final /* synthetic */ Object a;

    public jto(Object obj) {
        this.a = obj;
    }

    public final void a(hfc hfcVar) {
        Optional ofNullable = Optional.ofNullable(hfcVar.a);
        boolean isPresent = ofNullable.isPresent();
        Object obj = this.a;
        if (!isPresent) {
            ((jtp) obj).a();
        } else {
            ((jtp) obj).d((aodu) ofNullable.get());
        }
    }

    public final /* bridge */ /* synthetic */ int b() {
        abom abomVar = (abom) this.a;
        if (!abomVar.d.cv()) {
            int i = abomVar.o;
            if (i == 0) {
                throw null;
            }
            if (i == 3) {
                abomVar.a();
                return 2;
            }
        }
        return 1;
    }

    public final void c() {
        aboc abocVar = (aboc) this.a;
        if (!abocVar.l.a || abocVar.q == null || abocVar.c.k) {
            return;
        }
        achg.a(achf.AUDIOMANAGER, "AudioFocus Noisy");
        abocVar.h.c(new abqc());
        acqd acqdVar = abocVar.q;
        if (acqdVar != null) {
            if (uhd.g(abocVar.b)) {
                acqdVar.av(false, 1);
            } else {
                acqdVar.au(false, 19);
            }
        }
        aboa aboaVar = abocVar.g;
        int i = aboa.d;
        aboaVar.c(false);
        aboaVar.d(false);
        aboaVar.b(false);
    }

    @tip
    public void handleAdCompleteEvent(sjp sjpVar) {
        Optional empty;
        jtp jtpVar = (jtp) this.a;
        hfc hfcVar = (hfc) jtpVar.f;
        Object obj = hfcVar.a;
        if (obj == null || sjpVar == null) {
            empty = Optional.empty();
        } else {
            hfcVar.a = null;
            srf srfVar = sjpVar.a;
            if (srfVar != null) {
                slq slqVar = sjpVar.b;
                if (!srfVar.A() ? slqVar != slq.VIDEO_ERROR : !(slqVar != slq.USER_SKIPPED && slqVar != slq.USER_MUTED)) {
                    empty = Optional.ofNullable(obj);
                }
            }
            empty = Optional.empty();
        }
        if (empty.isPresent()) {
            jtpVar.b((aodu) empty.get());
        }
    }
}
