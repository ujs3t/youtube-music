package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awvh extends awnv implements awqf {
    private final /* synthetic */ int $cid;
    final awmz a;
    final Object b;

    public awvh(awmz awmzVar, Object obj, int i) {
        this.$cid = i;
        this.a = awmzVar;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [awpg, java.lang.Object] */
    @Override // defpackage.awnv
    protected final void I(awnw awnwVar) {
        int i = this.$cid;
        ?? r1 = this.b;
        if (i != 0) {
            this.a.ar(new awth(awnwVar, r1));
        } else {
            this.a.ar(new awvg(awnwVar, r1));
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [awpg, java.lang.Object] */
    @Override // defpackage.awqf
    public final awmz a() {
        int i = this.$cid;
        ?? r1 = this.b;
        awmz awmzVar = this.a;
        if (i != 0) {
            awtg awtgVar = new awtg(awmzVar, r1);
            awpf awpfVar = auya.j;
            return awtgVar;
        }
        awvd awvdVar = new awvd(awmzVar, r1, true);
        awpf awpfVar2 = auya.j;
        return awvdVar;
    }
}
