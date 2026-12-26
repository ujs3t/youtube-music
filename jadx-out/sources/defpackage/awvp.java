package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awvp extends awta {
    public static final /* synthetic */ int f = 0;
    final awpf c;
    final int d;
    final int e;

    public awvp(awmz awmzVar, awpf awpfVar, int i, int i2) {
        super(awmzVar);
        this.c = awpfVar;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        awmz awmzVar = this.b;
        awpf awpfVar = this.c;
        if (auxz.p(awmzVar, aywlVar, awpfVar)) {
            return;
        }
        awmzVar.ar(new awvo(aywlVar, awpfVar, this.d, this.e));
    }
}
