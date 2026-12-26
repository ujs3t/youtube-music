package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tpc implements tpe {
    private final /* synthetic */ int $cid;
    final /* synthetic */ awnk a;

    public tpc(awnk awnkVar, int i) {
        this.$cid = i;
        this.a = awnkVar;
    }

    @Override // defpackage.tpe
    public final void a() {
        int i = this.$cid;
        awnk awnkVar = this.a;
        if (i != 0) {
            awnkVar.a();
        } else {
            awnkVar.a();
        }
    }

    @Override // defpackage.tpe
    public final void b(twh twhVar) {
        int i = this.$cid;
        awnk awnkVar = this.a;
        twq twqVar = twhVar.a;
        if (i != 0) {
            awnkVar.f(twqVar);
        } else {
            awnkVar.f(twqVar);
        }
    }

    @Override // defpackage.tpe
    public final void c(twi twiVar) {
        if (this.$cid == 0) {
            this.a.d(twiVar);
            return;
        }
        MessageLite messageLite = (MessageLite) twiVar.a;
        messageLite.getClass();
        this.a.d(messageLite);
    }
}
