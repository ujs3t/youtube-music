package defpackage;

import com.google.protobuf.MessageLite;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ackv implements tvh {
    public final ahnz a;
    public final wxs b;
    public boolean c;
    private final axte d;
    private final axpf e;

    public ackv(axte axteVar, ahnz ahnzVar, wxs wxsVar) {
        ahnzVar.getClass();
        this.d = axteVar;
        this.a = ahnzVar;
        this.b = wxsVar;
        this.e = auya.aI(1, new aagm(this, 19));
    }

    public abstract wxp a();

    @Override // defpackage.tvh
    public final String aa() {
        String aa = h().aa();
        aa.getClass();
        return aa;
    }

    @Override // defpackage.tvh
    public final /* synthetic */ String ab() {
        return null;
    }

    public abstract ancg b(tvh tvhVar, MessageLite messageLite);

    protected abstract Object e(twi twiVar);

    public abstract Object f(MessageLite messageLite);

    public void g(ajkr ajkrVar) {
        ajkrVar.getClass();
        h().t();
    }

    public final wxp h() {
        return (wxp) this.e.a();
    }

    public final awnj i(awnj awnjVar) {
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        int i = 16;
        int i2 = 17;
        axhx axhxVar = new axhx(awnjVar.C(new ryk(new aagr(this, i), i)), new ryk(new abxr(5), i2));
        awpf awpfVar = auya.l;
        aagr aagrVar = new aagr(atomicBoolean, i2);
        int i3 = 18;
        return awnj.n(axhxVar.y(new achb(aagrVar, i3)), awnj.o(new udk(atomicBoolean, 3))).M(new abcc(new aagr(this, i3), 20)).an();
    }

    public final awnj j(awnj awnjVar) {
        return awnjVar.L(new awnm() { // from class: ackt
            @Override // defpackage.awnm
            public final awnp a(awnp awnpVar) {
                return new acku(awnpVar, ackv.this);
            }
        }).an();
    }

    public final void k(ance anceVar) {
        anceVar.getClass();
        if (this.c) {
            return;
        }
        axte axteVar = this.d;
        ajme a = h().a();
        a.getClass();
        axteVar.invoke(anceVar, a);
    }
}
