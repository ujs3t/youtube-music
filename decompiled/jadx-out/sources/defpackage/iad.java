package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iad {
    public final avrw a;
    public final abmw b;
    public final xsv c;
    public final avrw d;
    public final avrw e;
    public final avrw f;
    public final awmz g;
    public final awnu h;
    public final awof i = new awof();
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public final wiy n;
    public final hzy o;
    private final Context p;
    private final acdy q;
    private final acqd r;
    private final wid s;
    private final jrn t;
    private final ivh u;
    private final jtp v;
    private final jtr w;

    public iad(Context context, acqd acqdVar, avrw avrwVar, hzy hzyVar, acdy acdyVar, jtr jtrVar, abmw abmwVar, xsv xsvVar, wid widVar, jtp jtpVar, ivh ivhVar, jrn jrnVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, wiy wiyVar, awmz awmzVar, awnu awnuVar) {
        this.p = context;
        this.o = hzyVar;
        this.q = acdyVar;
        this.r = acqdVar;
        this.a = avrwVar;
        this.w = jtrVar;
        this.b = abmwVar;
        this.c = xsvVar;
        this.s = widVar;
        this.v = jtpVar;
        this.u = ivhVar;
        this.t = jrnVar;
        this.d = avrwVar2;
        this.e = avrwVar3;
        this.f = avrwVar4;
        this.n = wiyVar;
        this.g = awmzVar;
        this.h = awnuVar;
    }

    private final boolean f() {
        return this.w.C() || ((jtr) this.d.jg()).t();
    }

    public final Optional a() {
        Optional ofNullable = Optional.ofNullable(this.r.i());
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((adas) ofNullable.get()).c());
        }
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(abay.f(((wvb) ofNullable.get()).t()));
        }
        if (true == ofNullable.isPresent() && (((akkw) ofNullable.get()).b & 64) == 0) {
            ofNullable = Optional.empty();
        }
        if (true != ofNullable.isPresent()) {
            return ofNullable;
        }
        alac alacVar = ((akkw) ofNullable.get()).g;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        return Optional.ofNullable(alacVar);
    }

    public final void b() {
        boolean e = ((fcg) this.e.jg()).e();
        Context context = this.p;
        this.s.a(e ? hgb.aZ(context.getResources().getString(R.string.av_switch_song_unavailable)) : hgb.aZ(context.getResources().getString(R.string.av_switch_video_unavailable)));
    }

    public final void c() {
        Optional empty;
        int i = 1;
        if (f()) {
            this.t.b();
            hzy hzyVar = this.o;
            ieg iegVar = hzy.f(hzyVar.a()) ? ieg.OMV_PREFERRED_USER_TRIGGERED : ieg.ATV_PREFERRED_USER_TRIGGERED;
            hzyVar.e(iegVar);
            if (((jtr) this.d.jg()).t()) {
                ivh ivhVar = this.u;
                aglz.e(2, ivhVar.a().h(new iuq(new oxz(iegVar == ieg.ATV_PREFERRED_USER_TRIGGERED, i), 4), ivhVar.c), "Failed to update user last selected audio", new Object[0]);
                return;
            }
            return;
        }
        if (a().isPresent()) {
            this.s.a((alac) a().get());
            return;
        }
        acqd acqdVar = this.r;
        if (acqdVar.i() == null || acqdVar.i().c() == null) {
            empty = Optional.empty();
        } else {
            akkw f = abay.f(acqdVar.i().c().t());
            if (f == null) {
                empty = Optional.empty();
            } else {
                if ((f.b & 32) != 0) {
                    aqou aqouVar = f.f;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    if (aqouVar.c(asgn.a)) {
                        aqou aqouVar2 = f.f;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        empty = Optional.of((asgm) aqouVar2.b(asgn.a));
                    }
                }
                akkv akkvVar = f.d;
                if (akkvVar == null) {
                    akkvVar = akkv.a;
                }
                if ((akkvVar.b & 1) != 0) {
                    akkv akkvVar2 = f.d;
                    if (akkvVar2 == null) {
                        akkvVar2 = akkv.a;
                    }
                    asgm asgmVar = akkvVar2.c;
                    if (asgmVar == null) {
                        asgmVar = asgm.a;
                    }
                    empty = Optional.of(asgmVar);
                } else {
                    empty = Optional.empty();
                }
            }
        }
        hxd hxdVar = new hxd(this, 8);
        if (true == empty.isPresent()) {
            Object obj = empty.get();
            iad iadVar = (iad) hxdVar.a;
            iadVar.b.b(obj, iadVar.c, null);
        }
    }

    public final void d() {
        boolean z = false;
        if (!e() && ((fcg) this.e.jg()).e() && hzy.g(this.o.a())) {
            z = true;
        }
        atmb atmbVar = (f() && ((!e() && !this.j) || this.l || this.k || this.m || z)) ? atmb.MUSIC_PLAYBACK_CONTENT_MODE_STATE_DISABLED : atmb.MUSIC_PLAYBACK_CONTENT_MODE_STATE_ACTIVE;
        hzy hzyVar = this.o;
        if (atmbVar != hzyVar.b()) {
            ((axnq) hzyVar.b).c(atmbVar);
        }
    }

    public final boolean e() {
        return this.q.k(this.v.n()) instanceof ice;
    }
}
