package defpackage;

import com.google.protobuf.MessageLite;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acku implements awnp {
    final /* synthetic */ awnp a;
    final /* synthetic */ ackv b;
    private awog c;
    private boolean d;

    public acku(awnp awnpVar, ackv ackvVar) {
        this.a = awnpVar;
        this.b = ackvVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        th.getClass();
        if (this.d) {
            return;
        }
        this.d = true;
        this.a.b(th);
    }

    @Override // defpackage.awnp
    public final /* synthetic */ void c(Object obj) {
        twi twiVar = (twi) obj;
        twiVar.getClass();
        if (this.d) {
            return;
        }
        Object obj2 = twiVar.a;
        ancg ancgVar = (ancg) obj2;
        if (ancgVar != null) {
            ackv ackvVar = this.b;
            arjl a = arjl.a(ancgVar.h);
            if (a == null) {
                a = arjl.STREAMING_WATCH_RESPONSE_TYPE_UNKNOWN;
            }
            if (ackvVar.a.contains(a)) {
                boolean z = ancgVar.i;
                try {
                    Object e = ackvVar.e(new tux(new twi(ackvVar.b.a((MessageLite) obj2), twiVar.b, twiVar.c, twiVar.d)).a);
                    achf achfVar = achf.MEDIASESSION;
                    int i = achg.a;
                    awnp awnpVar = this.a;
                    awnpVar.c(e);
                    if (z) {
                        this.d = true;
                        awog awogVar = this.c;
                        if (awogVar != null) {
                            awogVar.dispose();
                        }
                        awnpVar.lw();
                    }
                } catch (Exception e2) {
                    awog awogVar2 = this.c;
                    if (awogVar2 != null) {
                        awogVar2.dispose();
                    }
                    b(e2);
                }
            }
        }
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awogVar.getClass();
        this.c = awogVar;
        this.a.lt(awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.a.b(new NoSuchElementException("Stream completed without completing substream."));
    }
}
