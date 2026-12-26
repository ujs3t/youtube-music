package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yec implements ykz {
    final /* synthetic */ yee a;

    public yec(yee yeeVar) {
        this.a = yeeVar;
    }

    public final /* synthetic */ void a(dat datVar) {
        yee yeeVar = this.a;
        ydt ydtVar = (ydt) yeeVar.m.jg();
        String str = datVar.d;
        ahxw.bu((str.contains(":") && str.lastIndexOf(":") == str.length() + (-1)) ? false : true);
        String replace = str.substring(str.lastIndexOf(":") + 1).replace("-", "");
        adb adbVar = new adb((char[]) null, (byte[]) null, (byte[]) null);
        adbVar.k(yeeVar.v);
        adbVar.a = aodh.MDX_SESSION_SOURCE_STREAM_TRANSFER;
        ydtVar.c(replace, adbVar.j());
        yeeVar.S(datVar);
        ((wvn) yeeVar.n.jg()).s(179, "cx_sctts");
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        Optional empty;
        yee yeeVar = this.a;
        wiy wiyVar = yeeVar.w;
        if (!wiyVar.l(53, 45391510L, false) || !ykwVar.aq()) {
            dat j = dav.j();
            yhl k = ykwVar.k();
            if (k != null && k.i()) {
                ahuz ahuzVar = ahvq.a;
                ykwVar.k();
                if (k instanceof yhc) {
                    ((yml) yeeVar.l.jg()).l((yhc) k);
                }
                if (k instanceof yhe) {
                }
            }
            if (yeeVar.ac(j)) {
                ((ahuf) ((ahuf) yee.g.c().i(ahvq.a, "MDX.MediaRouteManager")).k("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager$SessionListener", "onMdxSessionEnded", 1129, "MediaRouteManager.java")).t("Unselecting route because session ended");
                yeeVar.ab(0);
            }
            yeeVar.q = null;
            if (yeeVar.p == 0 && !wiyVar.l(267, 45900141L, false)) {
                yeeVar.o.c(false);
            }
            yeeVar.T(false);
            return;
        }
        ahuz ahuzVar2 = ahvq.a;
        yek yekVar = (yek) yeeVar.j.jg();
        Optional optional = yeeVar.u;
        if (yekVar.d != null && optional.isPresent()) {
            for (dat datVar : yekVar.l(false, false)) {
                if (yek.c((String) optional.get(), datVar.d)) {
                    empty = Optional.of(datVar);
                    break;
                }
            }
        }
        empty = Optional.empty();
        xya xyaVar = new xya(this, 2);
        if (true == empty.isPresent()) {
            ((yec) xyaVar.a).a((dat) empty.get());
        }
        yeeVar.Y();
        yeeVar.R();
        ykwVar.aB(yeeVar.x);
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        yee yeeVar = this.a;
        yeeVar.q = ykwVar;
        yeeVar.o.a();
        if (yeeVar.w.l(53, 45391510L, false)) {
            ykwVar.aA(yeeVar.x);
        }
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void i(ykw ykwVar) {
    }
}
