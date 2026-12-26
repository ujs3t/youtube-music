package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abjv implements abkj {
    private final wog a;
    private final aamp b;
    private final ahio c;

    public abjv(wog wogVar, acsr acsrVar, aamp aampVar) {
        this.a = wogVar;
        this.b = aampVar;
        this.c = ahxw.bs(new zux(acsrVar, 9));
    }

    public static abjz a(aamo aamoVar, arvd arvdVar, wqe wqeVar) {
        abeb abebVar = new abeb(wqeVar);
        String c = arvdVar.c();
        int a = abebVar.a("transferFailureCount");
        aruy transferState = arvdVar.getTransferState();
        arva failureReason = arvdVar.getFailureReason();
        arvdVar.getCotn();
        abjz abjzVar = new abjz(aamoVar, c, abebVar, a, transferState, failureReason);
        Iterator it = arvdVar.getTransferStatusReason().iterator();
        int i = 0;
        while (it.hasNext()) {
            switch (((aruz) it.next()).ordinal()) {
                case 1:
                    i |= 1;
                    break;
                case 2:
                    i |= 2;
                    break;
                case 3:
                    i |= 4;
                    break;
                case 4:
                    i |= 8;
                    break;
                case 5:
                    i |= 64;
                    break;
                case 6:
                    i |= SemanticState.Focused;
                    break;
                case 7:
                    i |= SemanticState.Hidden;
                    break;
                case 8:
                    i |= SemanticState.LiveRegion;
                    break;
                case 9:
                    i |= SemanticState.Obscured;
                    break;
            }
        }
        abjzVar.b = i;
        abjzVar.d = abebVar.c("bytesTotal");
        abjzVar.c = abebVar.c("bytesTransferred");
        return abjzVar;
    }

    @Override // defpackage.abkj
    public final ahhs b(String str) {
        wog wogVar = this.a;
        aamo e = this.b.e();
        awne r = wogVar.b(e).p(str).r(new abcc(e, 5)).r(new abcy(6));
        Object obj = ahgb.a;
        awqs awqsVar = new awqs();
        r.H(awqsVar);
        if (awqsVar.getCount() != 0) {
            try {
                boolean z = auya.x;
                awqsVar.await();
            } catch (InterruptedException e2) {
                awqsVar.e();
                throw axnd.b(e2);
            }
        }
        Throwable th = awqsVar.b;
        if (th != null) {
            throw axnd.b(th);
        }
        Object obj2 = awqsVar.a;
        if (obj2 != null) {
            obj = obj2;
        }
        return (ahhs) obj;
    }

    @Override // defpackage.abkj
    public final String c() {
        return "";
    }

    @Override // defpackage.abkj
    public final List d(aamo aamoVar) {
        ahio ahioVar = this.c;
        wof b = this.a.b(aamoVar);
        return (List) b.o((wvn) ahioVar.jg()).t(new hqd(b, aamoVar, 17)).G();
    }

    @Override // defpackage.abkj
    public final void e(abjz abjzVar) {
        j(abjzVar);
    }

    @Override // defpackage.abkj
    public final void j(abjz abjzVar) {
        wof b = this.a.b(abjzVar.l);
        arvd arvdVar = (arvd) b.g(abjzVar.a).g(arvd.class).G();
        if (arvdVar != null) {
            arvb a = arvdVar.a();
            a.i(abjzVar.j);
            a.e();
            ajkt ajktVar = a.a;
            ajktVar.copyOnWrite();
            arve arveVar = (arve) ajktVar.instance;
            ajli ajliVar = arve.a;
            arveVar.f = arve.emptyIntList();
            a.c(aayo.c(abjzVar.b));
            arva arvaVar = abjzVar.k;
            if (arvaVar != null) {
                a.g(arvaVar);
            }
            wqn e = b.e();
            e.e(a.a(b));
            abec abecVar = abjzVar.f;
            if (abecVar instanceof abeb) {
                abecVar.j("transferFailureCount", abjzVar.i);
                abjzVar.f.k("bytesTotal", abjzVar.d);
                abjzVar.f.k("bytesTransferred", abjzVar.c);
                e.h(arvdVar.c(), ((abeb) abjzVar.f).e());
            }
            e.b().G();
        }
    }

    @Override // defpackage.abkj
    public final void g() {
    }

    @Override // defpackage.abkj
    public final void f(abjz abjzVar) {
    }

    @Override // defpackage.abkj
    public final void h(abjz abjzVar) {
    }

    @Override // defpackage.abkj
    public final void i(String str) {
    }
}
