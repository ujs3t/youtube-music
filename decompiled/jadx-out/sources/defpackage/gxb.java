package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gxb extends gum {
    private final avrw a;

    public gxb(avrw avrwVar) {
        avrwVar.getClass();
        this.a = avrwVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        Object b = alacVar.b(aqvt.b);
        b.getClass();
        int i = ((aqvt) b).c;
        int ci = a.ci(i);
        if (ci == 0) {
            ci = 1;
        }
        int i2 = ci - 1;
        if (i2 == 1) {
            avrw avrwVar = this.a;
            if (((acqd) avrwVar.jg()).Y()) {
                return;
            }
            ((acqd) avrwVar.jg()).B();
            return;
        }
        if (i2 == 2) {
            avrw avrwVar2 = this.a;
            if (((acqd) avrwVar2.jg()).Y()) {
                ((acqd) avrwVar2.jg()).au(false, 19);
                return;
            }
            return;
        }
        int ci2 = a.ci(i);
        if (ci2 == 0) {
            ci2 = 1;
        }
        StringBuilder sb = new StringBuilder("Playback action not supported: ");
        sb.append(ci2 - 1);
        throw new UnsupportedOperationException(sb.toString());
    }
}
