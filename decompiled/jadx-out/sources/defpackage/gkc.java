package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gkc implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gkc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v14, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v70, types: [acds, java.lang.Object, thw] */
    /* JADX WARN: Type inference failed for: r2v1, types: [avrw, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        adas i;
        wvb c;
        wvb c2;
        switch (this.$cid) {
            case 0:
                jtr jtrVar = (jtr) ((gke) this.a).h.jg();
                ((aatr) jtrVar.b.jg()).f();
                ((aiwu) jtrVar.c.jg()).ak(1);
                break;
            case 1:
                igu iguVar = (igu) ((gke) this.a).g.jg();
                tyr tyrVar = new tyr((Context) iguVar.e, (typ) iguVar.d.jg(), (tig) iguVar.a.jg());
                tyrVar.b = tyrVar.c.e();
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.MEDIA_MOUNTED");
                intentFilter.addAction("android.intent.action.MEDIA_UNMOUNTED");
                intentFilter.addDataScheme("file");
                apn.e(tyrVar.a, tyrVar, intentFilter, null, 4);
                break;
            case 2:
                hfb hfbVar = (hfb) ((jtr) ((gke) this.a).h.jg()).a;
                Context context = (Context) hfbVar.a;
                wop.an(context);
                wop.al(context, new txw("7", R.string.playback_notification_channel_title, 2, false, false));
                ahuz ahuzVar = ahvq.a;
                wop.al(context, new txw("8", R.string.account_updates_notification_channel_title, 4, true, true));
                wop.al(context, new txw("5", R.string.recommended_notification_channel_title, 2, false, false));
                wop.al(context, new txw("9", R.string.playlist_update_notification_channel_title, 2, false, false));
                wop.al(context, new txw("3", R.string.comments_notification_channel, 4, true, false));
                wop.al(context, new txw("10", R.string.connected_experiences_notification_channel_title, 4, true, true));
                if (((wiy) hfbVar.b).l(40, 45924110L, false)) {
                    wop.al(context, new txw("11", R.string.sharing_and_messages_notifications_channel, 4, true, true));
                    break;
                }
                break;
            case 3:
                ((jtp) ((gkm) ((gke) this.a).k.jg()).p.jg()).s();
                break;
            case 4:
                ((icr) ((gkm) ((gke) this.a).k.jg()).q.jg()).a();
                break;
            case 5:
                ((yql) ((gkm) ((gke) this.a).k.jg()).o.jg()).h();
                break;
            case 6:
                gqt gqtVar = (gqt) this.a;
                gqtVar.ad.c(new haj());
                gqtVar.ad.c(new haf());
                break;
            case 7:
                AppBarLayout appBarLayout = ((gqt) this.a).B;
                if (appBarLayout != null) {
                    appBarLayout.l(true, false, true);
                    break;
                }
                break;
            case 8:
                ((hso) this.a).e(119);
                break;
            case 9:
                ((hso) this.a).e(120);
                break;
            case 10:
                ((hso) this.a).e(198);
                break;
            case 11:
                ((hso) this.a).e(130);
                break;
            case 12:
                ((hso) this.a).e(452);
                break;
            case 13:
                ?? r10 = this.a;
                ifs ifsVar = (ifs) r10;
                int i2 = ifsVar.b;
                acdy acdyVar = ifsVar.a;
                ifsVar.c = acdyVar.d(i2);
                ifsVar.m();
                acdyVar.p(r10);
                ifsVar.c.iv(r10);
                break;
            case 14:
                Object obj = this.a;
                ijs ijsVar = (ijs) obj;
                acqd acqdVar = ijsVar.d;
                adas i3 = acqdVar.i();
                if (!ijsVar.h && !ijsVar.c() && acqdVar.ae() && i3 != null && (i = acqdVar.i()) != null && (c = i.c()) != null && !c.R() && !c.S() && (c2 = i3.c()) != null) {
                    ahxw.cj(ijsVar.j.O(c2.G(), hgb.E(c2, ijsVar.i.l(129, 45869614L, false)), hgb.G(c2)), new hgr(obj, 15), ijsVar.f);
                    break;
                }
                break;
            case 15:
                Object obj2 = this.a;
                iuc iucVar = (iuc) obj2;
                if (iucVar.e.compareAndSet(false, true)) {
                    ajkr a = iucVar.a();
                    iux iuxVar = iucVar.c;
                    ListenableFuture b = iuxVar.b();
                    ListenableFuture a2 = iuxVar.a();
                    aixo aixoVar = new aixo(new aihm(false, ahne.p(new ListenableFuture[]{b, a2})));
                    hss hssVar = new hss(obj2, b, a2, a, 2);
                    Executor executor = iucVar.d;
                    ListenableFuture t = aixoVar.t(hssVar, executor);
                    ilk ilkVar = new ilk(obj2, 3);
                    long j = agza.a;
                    t.addListener(new aihk(t, new agyy(agwj.d(false), ilkVar, 0)), executor);
                    break;
                }
                break;
            case 16:
                jdh jdhVar = (jdh) this.a;
                LoadingFrameLayout loadingFrameLayout = jdhVar.i;
                boolean l = loadingFrameLayout.e.l(28, 45757116L, false);
                Object obj3 = loadingFrameLayout;
                if (l) {
                    while (obj3 instanceof View) {
                        LoadingFrameLayout loadingFrameLayout2 = (View) obj3;
                        if (loadingFrameLayout2.getAnimation() != null) {
                            jdhVar.h.animate().alpha(1.0f).setDuration(50L).setStartDelay(0L);
                            break;
                        } else {
                            obj3 = loadingFrameLayout2.getParent();
                        }
                    }
                }
                jdhVar.h.animate().alpha(1.0f).setDuration(50L).setStartDelay(450L);
                break;
            case 17:
                ((TabbedView) this.a).a.e();
                break;
            case 18:
                ((jqo) this.a).a();
                break;
            case 19:
                WatchWhileLayout watchWhileLayout = (WatchWhileLayout) this.a;
                watchWhileLayout.invalidate();
                watchWhileLayout.requestLayout();
                break;
            default:
                WatchWhileLayout watchWhileLayout2 = (WatchWhileLayout) this.a;
                watchWhileLayout2.br = true;
                hzv hzvVar = watchWhileLayout2.bq;
                if (hzvVar != null) {
                    watchWhileLayout2.P(hzvVar);
                    watchWhileLayout2.bq = null;
                    break;
                }
                break;
        }
    }
}
