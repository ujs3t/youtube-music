package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class awou extends awmz {
    public final awmz b(int i, awpb awpbVar) {
        if (i <= 0) {
            e(awpbVar);
            awpf awpfVar = auya.k;
            return this;
        }
        awti awtiVar = new awti(this, awpbVar);
        awpf awpfVar2 = auya.j;
        return awtiVar;
    }

    public final awmz c() {
        awou awouVar;
        if (this instanceof awxv) {
            awxv awxvVar = (awxv) this;
            awouVar = new awxy(awxvVar.b, awxvVar.d);
            awpf awpfVar = auya.k;
        } else {
            awouVar = this;
        }
        awyf awyfVar = new awyf(awouVar);
        awpf awpfVar2 = auya.j;
        return awyfVar;
    }

    public abstract void e(awpb awpbVar);

    public final awmz lz(int i) {
        return b(i, awqb.d);
    }
}
