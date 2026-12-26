package defpackage;

import android.R;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import com.google.android.apps.youtube.music.deeplink.MusicServiceDeepLinkActivity;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class haw implements xsu, agjd {
    public final MusicServiceDeepLinkActivity a;
    public final tig b;
    public final Handler c;
    public LoadingFrameLayout d;
    public Runnable e;
    private final hfi f;
    private final xsv g;
    private final wid h;
    private final aghu i;
    private String j;
    private String k;
    private final wiy l;
    private final oom m;
    private final tul n;

    public haw(MusicServiceDeepLinkActivity musicServiceDeepLinkActivity, hfi hfiVar, xsv xsvVar, wid widVar, tig tigVar, Handler handler, aghu aghuVar, oom oomVar, tul tulVar, wiy wiyVar) {
        this.a = musicServiceDeepLinkActivity;
        this.f = hfiVar;
        this.g = xsvVar;
        this.h = widVar;
        this.b = tigVar;
        this.c = handler;
        this.i = aghuVar;
        this.m = oomVar;
        this.n = tulVar;
        this.l = wiyVar;
        agjm b = agjn.b(musicServiceDeepLinkActivity);
        b.b(rvk.class);
        aghuVar.g(b.a()).i(this);
    }

    @Override // defpackage.agjd
    public final void G(aixo aixoVar) {
        ahuz ahuzVar = ahvq.a;
        this.n.p(15, 2, 2);
    }

    public final void a(Uri uri, Intent intent) {
        MusicServiceDeepLinkActivity musicServiceDeepLinkActivity = this.a;
        Uri referrer = musicServiceDeepLinkActivity.getReferrer();
        if (referrer != null && referrer.getHost() != null) {
            String host = referrer.getHost();
            String scheme = referrer.getScheme();
            if (scheme == null || !scheme.equals("android-app")) {
                this.k = host;
            } else {
                this.j = host;
            }
        }
        List<String> pathSegments = uri.getPathSegments();
        if (!pathSegments.isEmpty() && pathSegments.get(0).equals("deeplinkaction")) {
            gxd gxdVar = new gxd(this, 3);
            this.e = gxdVar;
            this.c.postDelayed(gxdVar, 500L);
            this.g.b(xtj.a(59149), null, null);
            boolean k = this.l.k(45864104L, false);
            hfi hfiVar = this.f;
            if (k) {
                tgo.m(musicServiceDeepLinkActivity, hfiVar.a(uri, ahxw.bO(this.j), ahxw.bO(this.k)), new gkp(this, 14), new gcz(this, uri, 4));
                return;
            } else {
                hfiVar.c(uri, ahxw.bO(this.j), ahxw.bO(this.k), new gln((Object) this, uri, 3));
                return;
            }
        }
        Intent intent2 = new Intent(intent);
        String str = this.j;
        if (str != null) {
            intent2.putExtra("referring_app_name", str);
        }
        String str2 = this.k;
        if (str2 != null) {
            intent2.putExtra("referrer", str2);
        }
        intent2.setClassName(musicServiceDeepLinkActivity, "com.google.android.apps.youtube.music.activities.MusicActivity");
        intent2.setFlags(intent2.getFlags() & (-8388609));
        agza.m(musicServiceDeepLinkActivity, intent2);
        musicServiceDeepLinkActivity.overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
        musicServiceDeepLinkActivity.finish();
    }

    public final void b(Throwable th) {
        Runnable runnable = this.e;
        if (runnable != null) {
            this.c.removeCallbacks(runnable);
        }
        if (!(th instanceof CancellationException)) {
            udo.l(this.a, com.google.android.apps.youtube.music.R.string.music_error_generic, 0);
        }
        this.a.finish();
    }

    public final void c(Uri uri, amwu amwuVar) {
        Runnable runnable = this.e;
        if (runnable != null) {
            this.c.removeCallbacks(runnable);
        }
        this.d.h(3);
        alac alacVar = amwuVar.d;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        if ((amwuVar.b & 2) == 0) {
            agza.m(this.a, tdv.a(uri));
        } else {
            if (alacVar.c(asgp.a)) {
                agza.m(this.a, tdv.a(Uri.parse(((asgo) alacVar.b(asgp.a)).c)));
                return;
            }
            HashMap hashMap = new HashMap();
            hashMap.put("com.google.android.libraries.youtube.logging.interaction_logger", this.g);
            this.h.c(alacVar, hashMap);
        }
    }

    @tip
    public void handleAddToToastEvent(wgp wgpVar) {
        ahhs ahhsVar = wgpVar.d;
        if (!ahhsVar.g()) {
            ahhs ahhsVar2 = wgpVar.a;
            if (ahhsVar2.g()) {
                MusicServiceDeepLinkActivity musicServiceDeepLinkActivity = this.a;
                amev amevVar = ((aphu) ahhsVar2.c()).c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                udo.m(musicServiceDeepLinkActivity, adfn.k(null, amevVar, null, false).toString(), 0);
                return;
            }
            return;
        }
        akad akadVar = hgb.aY((alac) ahhsVar.c()).d;
        if (akadVar == null) {
            akadVar = akad.a;
        }
        int i = akadVar.b;
        if ((i & 2) != 0) {
            MusicServiceDeepLinkActivity musicServiceDeepLinkActivity2 = this.a;
            apgx apgxVar = akadVar.d;
            if (apgxVar == null) {
                apgxVar = apgx.a;
            }
            amev amevVar2 = apgxVar.c;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            udo.m(musicServiceDeepLinkActivity2, adfn.k(null, amevVar2, null, false).toString(), 0);
            return;
        }
        if ((i & 1) != 0) {
            MusicServiceDeepLinkActivity musicServiceDeepLinkActivity3 = this.a;
            aphu aphuVar = akadVar.c;
            if (aphuVar == null) {
                aphuVar = aphu.a;
            }
            amev amevVar3 = aphuVar.c;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
            udo.m(musicServiceDeepLinkActivity3, adfn.k(null, amevVar3, null, false).toString(), 0);
        }
    }

    @tip
    public void handleDeepLinkCompletedEvent(hay hayVar) {
        MusicServiceDeepLinkActivity musicServiceDeepLinkActivity = this.a;
        if (musicServiceDeepLinkActivity.isFinishing()) {
            return;
        }
        if (hayVar.a) {
            musicServiceDeepLinkActivity.setResult(-1);
        } else {
            Intent intent = new Intent();
            intent.putExtra("RESULT_ERROR_MESSAGE", hayVar.b);
            musicServiceDeepLinkActivity.setResult(0, intent);
        }
        musicServiceDeepLinkActivity.finish();
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return this.g;
    }

    @Override // defpackage.agjd
    public final void n(agik agikVar) {
        this.m.i("MusicDeeplink", agikVar, this.i, 15);
    }

    @Override // defpackage.agjd
    public final /* synthetic */ void F() {
    }

    @Override // defpackage.agjd
    public final /* synthetic */ void k() {
    }
}
