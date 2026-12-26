package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wzl implements aaql {
    final /* synthetic */ wzj a;
    final /* synthetic */ wxp b;
    final /* synthetic */ aaql c;
    final /* synthetic */ wzm d;

    public wzl(wzm wzmVar, wzj wzjVar, wxp wxpVar, aaql aaqlVar) {
        this.a = wzjVar;
        this.b = wxpVar;
        this.c = aaqlVar;
        this.d = wzmVar;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.d.n(this.b);
        this.c.kc(twqVar);
    }

    @Override // defpackage.tvt
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        MessageLite messageLite = (MessageLite) obj;
        try {
            wzm wzmVar = this.d;
            wzmVar.l(messageLite);
            Object h = wzmVar.h(messageLite);
            this.a.b(h);
            wzmVar.m(this.b, h);
            this.c.kd(h);
        } catch (Exception e) {
            kc(new twq(e));
        }
    }

    @Override // defpackage.aaql
    public final void ke() {
        this.c.ke();
    }
}
