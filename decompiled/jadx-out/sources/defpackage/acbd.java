package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acbd implements acbb {
    protected boolean a;
    private final acqd b;
    private final acpv c;
    private final Integer d;
    private final acbc e;
    private acqg f;
    private final boolean g;
    private boolean h;

    public acbd(acqd acqdVar, acpv acpvVar, acbc acbcVar, Integer num, boolean z) {
        acqdVar.getClass();
        this.b = acqdVar;
        acpvVar.getClass();
        this.c = acpvVar;
        acbcVar.getClass();
        this.e = acbcVar;
        this.d = num;
        this.g = z;
        acbcVar.v(this);
    }

    public final awog[] a(acqg acqgVar) {
        this.f = acqgVar;
        return new awog[]{acqgVar.Q().i(aboy.J(acqgVar.b(), 262144L)).i(new acrn(1)).an(new acad(this, 14), new abyh(7))};
    }

    @tip
    public void handleSequencerHasPreviousNextEvent(abrt abrtVar) {
        acpv acpvVar = this.c;
        boolean l = acpvVar.l(acok.b);
        if (this.h != l) {
            this.h = l;
            this.e.t(l);
        }
        boolean l2 = acpvVar.l(acok.a);
        if (this.a != l2) {
            this.a = l2;
            this.e.s(l2);
        }
    }

    @Override // defpackage.acbb
    public final void ij() {
        this.c.h(acok.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0035, code lost:
    
        if (r1.c() > r0.intValue()) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        r5.b.ai(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003f, code lost:
    
        if (r5.c.l(defpackage.acok.b) == false) goto L18;
     */
    @Override // defpackage.acbb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ik() {
        acqg acqgVar;
        if (!this.g || (acqgVar = this.f) == null || acqgVar.y() == null || this.f.y().A()) {
            if (this.d.intValue() > 0) {
                acqd acqdVar = this.b;
                if (acqdVar.aa()) {
                }
            }
        }
        this.c.h(acok.b);
    }
}
