package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adqu implements adqg {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/reel/internal/player/ReelSequenceNavigator");
    public final Set b = new HashSet();
    public awog c;
    public amub d;
    public final adqh e;

    public adqu(adqh adqhVar) {
        this.e = adqhVar;
        this.c = adqhVar.a.ai(new adpn(this, 17), new adkg(13));
        adqhVar.A(this);
    }

    public static final int a(acok acokVar) {
        acoj acojVar = acoj.NEXT;
        return acokVar.e.ordinal() != 4 ? 1 : 2;
    }

    public static final achx b(acok acokVar) {
        acoj acojVar = acoj.NEXT;
        acoj acojVar2 = acokVar.e;
        int ordinal = acojVar2.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            return null;
        }
        if (ordinal == 2) {
            throw new UnsupportedOperationException("Unsupported Autoplay navigation type: ".concat(acojVar2.toString()));
        }
        if (ordinal == 4) {
            return acokVar.f;
        }
        throw new UnsupportedOperationException("Unsupported navigation type: ".concat(acojVar2.toString()));
    }

    private final synchronized void c() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((acol) it.next()).j();
        }
    }

    @Override // defpackage.adqg
    public final void k(adpb adpbVar) {
        adpbVar.getClass();
        if (adpbVar instanceof adou) {
            this.d = ((adou) adpbVar).b;
            c();
        }
    }
}
