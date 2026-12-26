package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hhz implements gzf {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserController");
    public final Context b;
    public final avrw c;
    public final avrw d;
    public final avrw e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final avrw i;
    public final avrw j;
    public final avrw k;
    public final avrw l;
    public final avrw m;
    public final avrw n;
    public final avrw o;
    public final avrw p;
    public final avrw q;
    public final awof r = new awof();
    public xux s = null;
    private final mif t;
    private final avrw u;
    private final avrw v;
    private final avrw w;
    private final avrw x;
    private final avrw y;
    private final Executor z;

    public hhz(Context context, mif mifVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, avrw avrwVar12, avrw avrwVar13, avrw avrwVar14, avrw avrwVar15, avrw avrwVar16, avrw avrwVar17, avrw avrwVar18, avrw avrwVar19, avrw avrwVar20, Executor executor) {
        this.b = context;
        this.t = mifVar;
        this.c = avrwVar;
        this.u = avrwVar2;
        this.d = avrwVar3;
        this.e = avrwVar4;
        this.f = avrwVar5;
        this.g = avrwVar6;
        this.h = avrwVar7;
        this.v = avrwVar8;
        this.i = avrwVar9;
        this.w = avrwVar10;
        this.j = avrwVar11;
        this.x = avrwVar12;
        this.k = avrwVar13;
        this.l = avrwVar14;
        this.m = avrwVar15;
        this.n = avrwVar16;
        this.y = avrwVar17;
        this.o = avrwVar18;
        this.p = avrwVar19;
        this.z = executor;
        this.q = avrwVar20;
    }

    private static ahne i(acyj acyjVar) {
        wsc l;
        if (iee.d(acyjVar)) {
            ahuz ahuzVar = ahvq.a;
            return ahsj.a;
        }
        ahuz ahuzVar2 = ahvq.a;
        Bundle bundle = new Bundle();
        bundle.putLong("android.media.metadata.DURATION", acyjVar.n());
        CharSequence u = acyjVar.u();
        CharSequence t = acyjVar.t();
        CharSequence s = acyjVar.s();
        Uri uri = null;
        if (acyjVar.L().n() && (l = acyjVar.L().l()) != null) {
            uri = l.a();
        }
        return ahne.q(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat("PLACEHOLDER_RECENTLY_PLAYED_MEDIA_ID", u, t, s, null, uri, bundle, null), 2));
    }

    private final ListenableFuture j(aaew aaewVar) {
        agzq f = agzq.f(((tul) this.v.jg()).s(((aamp) this.h.jg()).e()));
        glx glxVar = new glx(this, 20);
        Executor executor = this.z;
        return agzq.f(f.g(glxVar, executor)).h(new haz(aaewVar, 6), executor);
    }

    private final void k(String str, Object... objArr) {
        String.format(str, objArr).getClass();
    }

    private final boolean l(aaew aaewVar) {
        return ((hhm) this.f.jg()).l(aaewVar);
    }

    public final void a(String str, Object... objArr) {
        ahuz ahuzVar = ahvq.a;
        String.format(str, objArr);
        k(str, objArr);
    }

    public final void b(String str, Object... objArr) {
        ((ahuf) ((ahuf) a.c().i(ahvq.a, "MusicBrowserCtlr")).k("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserController", "logAtWarning", 1020, "MusicBrowserController.java")).w("%s", String.format(str, objArr));
        k(str, objArr);
    }

    public final void c(hle hleVar) {
        int i;
        xux xuxVar;
        aadf aadfVar = hleVar.h;
        byte[] bArr = null;
        if (aadfVar.g() && (xuxVar = this.s) != null) {
            xuxVar.f(thg.bf);
            this.s = null;
        }
        String str = hleVar.i.l;
        if (TextUtils.equals(str, "__MY_RECENTS_ROOT_ID__")) {
            a("MBS: onLoadChildren() called for recent playback (presumably from system.ui)", new Object[0]);
            boolean l = ((wiy) this.o.jg()).l(58, 45913537L, false);
            avrw avrwVar = this.n;
            if (!l) {
                hleVar.c(i((acyj) avrwVar.jg()), null);
                return;
            }
            acyj acyjVar = (acyj) avrwVar.jg();
            if (iee.d(acyjVar) && hleVar.e()) {
                aaew aaewVar = hleVar.e;
                if ((aaewVar.equals(aadr.a) || aaewVar.equals(aaeq.a)) && ((jtr) this.g.jg()).E() == 3) {
                    tgo.j(((iee) this.y.jg()).a(), this.z, new guo(hleVar, 7), new gqm(this, ((aamp) this.h.jg()).e().k(), hleVar, 9, null), null);
                    return;
                }
            }
            hleVar.c(i(acyjVar), null);
            return;
        }
        if (!((aamp) this.h.jg()).u()) {
            if (Boolean.TRUE.equals(((axnq) ((ejl) this.l.jg()).a).aH())) {
                return;
            }
            hleVar.b(thg.bi);
            hleVar.c(null, null);
            PlaybackStateCompat q = ((fh) ((fh) this.u.jg()).a).q();
            if (q == null || (i = q.a) == 0 || i == 7) {
                ((hez) this.e.jg()).b(3);
                return;
            }
            return;
        }
        if (hleVar.e() && !((hhm) this.f.jg()).i(aadfVar)) {
            b("MBS: onLoadChildren() failed. Client not allowlisted for browsing: %s", aadfVar);
            hleVar.b(thg.bk);
            hleVar.c(null, null);
        } else {
            if (TextUtils.equals(str, "__EMPTY_ROOT_ID__")) {
                hleVar.b(thg.bj);
                hleVar.c(ahsj.a, null);
                return;
            }
            aaew aaewVar2 = hleVar.e;
            if (l(aaewVar2)) {
                tgo.j(j(aaewVar2), this.z, new goa(aaewVar2, hleVar, 5, bArr), new gqm(this, hleVar, aaewVar2, 10), null);
            } else {
                ((hjd) this.c.jg()).d(hleVar);
            }
        }
    }

    public final void d(hlf hlfVar) {
        aadf aadfVar = hlfVar.d;
        k("MBS: onSearch() for client: %s", aadfVar);
        byte[] bArr = null;
        if (hib.c(hlfVar.c) && !((hhm) this.f.jg()).i(aadfVar)) {
            b("MBS: onSearch() failed. Client not allowlisted for browsing: %s", aadfVar);
            hlfVar.a(thg.bv);
            hlfVar.b(null);
        } else {
            aaew aaewVar = hlfVar.b;
            if (l(aaewVar)) {
                tgo.j(j(aaewVar), this.z, new goa(aaewVar, hlfVar, 4, bArr), new gqm(this, hlfVar, aaewVar, 8), null);
            } else {
                ((hjd) this.c.jg()).f(hlfVar);
            }
        }
    }

    public final void e(aadf aadfVar) {
        if (((hhm) this.f.jg()).i(aadfVar)) {
            ((hjd) this.c.jg()).b();
            f(7);
            ((ixu) this.d.jg()).h(aadfVar.a());
        }
    }

    public final void f(int i) {
        avrw avrwVar = this.u;
        PlaybackStateCompat q = ((fh) ((fh) avrwVar.jg()).a).q();
        if (q == null || q.a != i) {
            return;
        }
        fj fjVar = new fj();
        fjVar.e(0, 0L, 1.0f);
        ((fh) avrwVar.jg()).l(fjVar.a());
    }

    public final boolean g() {
        int E = ((jtr) this.g.jg()).E() - 1;
        aoeu aoeuVar = E != 0 ? E != 1 ? hhv.a : hhv.d : hhv.c;
        if (aoeuVar.c) {
            ((hez) this.e.jg()).b(aoeuVar.d);
            return false;
        }
        f(7);
        return true;
    }

    public final void h(big bigVar, aadf aadfVar, aaew aaewVar, List list, Instant instant) {
        boolean z = bigVar != null;
        if (z) {
            hhn hhnVar = (hhn) this.i.jg();
            aadf aadfVar2 = aadfVar == null ? aacz.a : aadfVar;
            ConcurrentHashMap concurrentHashMap = hhnVar.d;
            aiew aiewVar = hhnVar.c;
            concurrentHashMap.put(aadfVar2, aiewVar.a());
            ahuz ahuzVar = ahvq.a;
            hhnVar.f.c(aadfVar2);
            if (((hhm) hhnVar.b.jg()).i(aadfVar2)) {
                hhnVar.g.c(aadfVar2);
            }
            hhnVar.e.put(aaewVar.b, aiewVar.a());
        } else {
            avrw avrwVar = this.q;
            ((tzn) avrwVar.jg()).Q(aadfVar, thg.bb);
            ((tzn) avrwVar.jg()).P(aadfVar);
        }
        ajkr createBuilder = aoes.a.createBuilder();
        String str = aaewVar.b;
        createBuilder.copyOnWrite();
        aoes aoesVar = (aoes) createBuilder.instance;
        aoesVar.b |= 1;
        aoesVar.c = str;
        aoec aoecVar = aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_CALLBACK_ARGUMENT;
        createBuilder.copyOnWrite();
        aoes aoesVar2 = (aoes) createBuilder.instance;
        aoesVar2.d = aoecVar.l;
        aoesVar2.b |= 2;
        int k = aadfVar.k();
        createBuilder.copyOnWrite();
        aoes aoesVar3 = (aoes) createBuilder.instance;
        aoesVar3.e = k - 1;
        aoesVar3.b |= 4;
        int i = true != z ? 3 : 2;
        createBuilder.copyOnWrite();
        aoes aoesVar4 = (aoes) createBuilder.instance;
        aoesVar4.f = i - 1;
        aoesVar4.b |= 8;
        avrw avrwVar2 = this.w;
        if (((xqr) avrwVar2.jg()).b) {
            xrb a2 = ((xqr) avrwVar2.jg()).a(createBuilder, amss.MBS_CONNECTION_INITIATED);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
        } else {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            aoes aoesVar5 = (aoes) createBuilder.build();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            aoesVar5.getClass();
            amstVar.d = aoesVar5;
            amstVar.c = 138;
            ((xqr) avrwVar2.jg()).b((amst) amsrVar.build());
        }
        Iterable$EL.forEach(list, new cbh(5));
        ((tzn) this.q.jg()).Q(aadfVar, thg.ba);
        a("MBS: onGetRoot() completed. connected: %b duration: %s", Boolean.valueOf(z), Duration.between(instant, this.t.f()));
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        ((hjd) this.c.jg()).b();
        f(7);
        Iterable$EL.forEach(((hhn) this.i.jg()).c(), new cbi(this, 17));
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        ((hjd) this.c.jg()).b();
        f(7);
        Iterable$EL.forEach(((hhn) this.i.jg()).c(), new cbi(this, 18));
    }

    @Override // defpackage.gzf
    public final void v(aamo aamoVar) {
    }

    @Override // defpackage.gzf
    public final void w(aamo aamoVar, jtr jtrVar) {
    }
}
