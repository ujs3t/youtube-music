package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awzv extends awnv implements awqf {
    private final /* synthetic */ int $cid;
    final awmz a;

    public awzv(awmz awmzVar, int i) {
        this.$cid = i;
        this.a = awmzVar;
    }

    @Override // defpackage.awnv
    protected final void I(awnw awnwVar) {
        if (this.$cid != 0) {
            this.a.ar(new awyt(awnwVar));
            return;
        }
        try {
            this.a.ar(new awzu(awnwVar, new ArrayList()));
        } catch (Throwable th) {
            auxz.q(th);
            awpk.h(th, awnwVar);
        }
    }

    @Override // defpackage.awqf
    public final awmz a() {
        int i = this.$cid;
        awmz awmzVar = this.a;
        if (i != 0) {
            awys awysVar = new awys(awmzVar);
            awpf awpfVar = auya.j;
            return awysVar;
        }
        awzt awztVar = new awzt(awmzVar);
        awpf awpfVar2 = auya.j;
        return awztVar;
    }
}
