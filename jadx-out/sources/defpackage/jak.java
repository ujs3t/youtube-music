package defpackage;

import android.net.Uri;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class jak extends jai {
    public static final ahui af = ahui.h("com/google/android/apps/youtube/music/sideloaded/ui/SideloadedFragment");
    public iyt ag;

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.glu
    /* renamed from: J, reason: merged with bridge method [inline-methods] */
    public final void is(hfd hfdVar) {
        alac alacVar;
        if (hfdVar == null || (alacVar = hfdVar.f) == null || !alacVar.c(akpv.a)) {
            return;
        }
        hfe hfeVar = hfdVar.g;
        hfe hfeVar2 = hfe.b;
        if (hfeVar != hfeVar2) {
            F();
            hfdVar.l(hfeVar2);
            k(hfdVar);
            iyt iytVar = this.ag;
            akpr akprVar = (akpr) hfdVar.f.b(akpv.a);
            int i = 1;
            adlj adljVar = new adlj(this, hfdVar, 1);
            Uri parse = Uri.parse(akprVar.c);
            int match = ixf.q.match(parse);
            if (match == 2) {
                tgo.j(ahxw.ch(iytVar.a.l(parse), new iuv(iytVar, 14), iytVar.c), iytVar.b, new imd(adljVar, 8), new iys(adljVar, i), new cbj(11));
                return;
            }
            if (match != 3) {
                if (match == 4) {
                    tgo.j(ahxw.ch(iytVar.a.r(parse), new iuv(iytVar, 15), iytVar.c), iytVar.b, new imd(adljVar, 10), new hpd(adljVar, 20), new cbj(10));
                    return;
                } else if (match != 6) {
                    ahxw.ce(new hsg(adljVar, parse, 18, null), iytVar.b);
                    return;
                }
            }
            tgo.j(ahxw.ch(iytVar.a.w(parse), new iuv(iytVar, 16), iytVar.c), iytVar.b, new imd(adljVar, 9), new iys(adljVar, 0), new cbj(12));
        }
    }

    @Override // defpackage.glu
    protected final int a() {
        String b = ((hfd) this.F).b();
        if (b == null) {
            ((ahuf) ((ahuf) af.b()).k("com/google/android/apps/youtube/music/sideloaded/ui/SideloadedFragment", "getPageVeType", 140, "SideloadedFragment.java")).t("The browse ID is null");
            return 6827;
        }
        int match = ixf.q.match(Uri.parse(b));
        if (match == 2) {
            return 63667;
        }
        if (match != 3) {
            if (match == 4) {
                return 63668;
            }
            if (match != 6) {
                ((ahuf) ((ahuf) af.b()).k("com/google/android/apps/youtube/music/sideloaded/ui/SideloadedFragment", "getPageVeType", 155, "SideloadedFragment.java")).w("The browse ID is not associated with a page: %s", b);
                return 6827;
            }
        }
        return 63669;
    }

    @Override // defpackage.glu
    protected final Optional ir() {
        return Optional.empty();
    }

    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, xux] */
    @Override // defpackage.glu
    protected final /* synthetic */ void l(hff hffVar) {
        Optional empty;
        hfd hfdVar = (hfd) hffVar;
        Object obj = hfdVar.h;
        if (obj == null || ((wru) obj).g() == null || ((wru) hfdVar.h).g().isEmpty() || ((wru) hfdVar.h).g().get(0) == null) {
            jod jodVar = this.V;
            if (jodVar != null) {
                jodVar.f(hfdVar.f, hfdVar.n);
            }
        } else {
            h();
            amqh amqhVar = ((wru) hfdVar.h).a;
            if (amqhVar == null || (amqhVar.b & 2) == 0) {
                empty = Optional.empty();
            } else {
                amqb amqbVar = amqhVar.e;
                if (amqbVar == null) {
                    amqbVar = amqb.a;
                }
                empty = Optional.ofNullable(aayo.af(amqbVar));
            }
            if (empty.isPresent()) {
                q(empty.get(), ahnj.g("isSideloadedContext", Boolean.TRUE));
            }
            n(((wru) hfdVar.h).g());
            jod jodVar2 = this.V;
            if (jodVar2 != null) {
                jodVar2.e();
            }
            super.o(this.C);
        }
        if (this.Q.l(13, 45680269L, false)) {
            Optional optional = hfdVar.c.b;
            if (true == optional.isPresent()) {
                optional.get().f(thg.cj);
            }
        }
        if (this.Q.l(16, 45680971L, false)) {
            this.o.c(gmp.a);
        } else {
            this.a.postAtFrontOfQueue(new ico(this, 11));
        }
    }
}
