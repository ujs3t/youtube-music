package defpackage;

import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.support.v7.widget.AppCompatImageView;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.material.tabs.TabLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gdg implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gdg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v34, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v68, types: [android.content.SharedPreferences$OnSharedPreferenceChangeListener, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        int i = 0;
        switch (this.$cid) {
            case 0:
                WatchWhileLayout watchWhileLayout = ((gdn) this.a).j;
                watchWhileLayout.bx = ((Boolean) obj).booleanValue();
                watchWhileLayout.G();
                return;
            case 1:
                awa awaVar = (awa) obj;
                gdn gdnVar = (gdn) this.a;
                WatchWhileLayout watchWhileLayout2 = gdnVar.j;
                aqf f = awaVar.f(519);
                int i2 = f.c;
                if (i2 != watchWhileLayout2.bn || f.e != watchWhileLayout2.bo) {
                    watchWhileLayout2.bt = true;
                }
                watchWhileLayout2.bn = i2;
                watchWhileLayout2.bo = f.e;
                watchWhileLayout2.bp = awaVar.f(8).e;
                watchWhileLayout2.G();
                gdnVar.w(gdnVar.n);
                ((gei) gdnVar.ar.jg()).a();
                gdnVar.z();
                return;
            case 2:
                if (((Boolean) obj).booleanValue()) {
                    gmj gmjVar = (gmj) this.a;
                    if (gmjVar.t.g == hfe.d) {
                        gmjVar.F(false);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                ((gqt) this.a).an();
                return;
            case 4:
                ((hby) this.a).b = ((Boolean) obj).booleanValue();
                return;
            case 5:
                ((awof) this.a).d((awog) obj);
                return;
            case 6:
                ((hby) this.a).a = (ahnz) obj;
                return;
            case 7:
                hdr hdrVar = (hdr) this.a;
                hdrVar.b(hdrVar.c());
                return;
            case 8:
                ieu ieuVar = ieu.a;
                int ordinal = ((ieu) obj).ordinal();
                int i3 = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? 0 : -1 : 1 : 2;
                fh fhVar = ((aczi) ((hhr) this.a).c.jg()).e;
                if (fhVar == null) {
                    ((ahuf) ((ahuf) hhr.a.c().i(ahvq.a, "LoopStateAdapter")).k("com/google/android/apps/youtube/music/mediabrowser/MediaSessionLoopStateAdapter", "updateMediaSession", 94, "MediaSessionLoopStateAdapter.java")).u("attempted to update repeat mode but media session was null: %d", i3);
                    return;
                }
                ahuz ahuzVar = ahvq.a;
                Object obj2 = fhVar.c;
                fc fcVar = (fc) obj2;
                if (fcVar.h != i3) {
                    fcVar.h = i3;
                    synchronized (fcVar.c) {
                        RemoteCallbackList remoteCallbackList = ((fc) obj2).d;
                        for (int beginBroadcast = remoteCallbackList.beginBroadcast() - 1; beginBroadcast >= 0; beginBroadcast--) {
                            try {
                                ((eo) remoteCallbackList.getBroadcastItem(beginBroadcast)).b(i3);
                            } catch (RemoteException unused) {
                            }
                        }
                        ((fc) obj2).d.finishBroadcast();
                    }
                    return;
                }
                return;
            case 9:
                this.a.invoke(obj);
                return;
            case 10:
                ((hic) this.a).a = ((Boolean) obj).booleanValue();
                return;
            case 11:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                ahuz ahuzVar2 = ahvq.a;
                hkv hkvVar = (hkv) this.a;
                hkvVar.i = booleanValue;
                hkvVar.a(booleanValue);
                return;
            case 12:
                ((hlt) this.a).b(((Boolean) obj).booleanValue());
                return;
            case 13:
                ((hlt) this.a).a();
                return;
            case 14:
                ((hlt) this.a).a();
                return;
            case 15:
                hmd hmdVar = (hmd) this.a;
                TabLayout tabLayout = hmdVar.h;
                if (tabLayout != null) {
                    tabLayout.setPadding(0, 0, 0, hmdVar.y.G());
                    hmdVar.q();
                    return;
                }
                return;
            case 16:
                ahhs ahhsVar = (ahhs) obj;
                boolean g = ahhsVar.g();
                Object obj3 = this.a;
                if (!g) {
                    hmk hmkVar = (hmk) obj3;
                    View view = hmkVar.i;
                    if (view != null) {
                        view.setVisibility(8);
                    }
                    TextView textView = hmkVar.j;
                    if (textView != null) {
                        textView.setVisibility(8);
                    }
                    AppCompatImageView appCompatImageView = hmkVar.g;
                    if (appCompatImageView != null) {
                        appCompatImageView.setContentDescription(hmkVar.h);
                        return;
                    }
                    return;
                }
                Long unreadCount = ((apfp) ahhsVar.c()).getUnreadCount();
                int i4 = unreadCount.longValue() > 0 ? 0 : 8;
                hmk hmkVar2 = (hmk) obj3;
                View view2 = hmkVar2.i;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
                TextView textView2 = hmkVar2.j;
                if (textView2 != null) {
                    textView2.setVisibility(i4);
                    hmkVar2.j.setText(unreadCount.longValue() <= 9 ? String.format(Locale.getDefault(), "%d", unreadCount) : String.format(Locale.getDefault(), "%d+", 9));
                }
                if (hmkVar2.g != null) {
                    if (unreadCount.longValue() <= 0) {
                        hmkVar2.g.setContentDescription(hmkVar2.h);
                        return;
                    }
                    String quantityString = unreadCount.longValue() <= 9 ? hmkVar2.a.getResources().getQuantityString(R.plurals.unseen_items_count, unreadCount.intValue(), unreadCount) : hmkVar2.a.getResources().getString(R.string.unseen_items_count_more, 9);
                    AppCompatImageView appCompatImageView2 = hmkVar2.g;
                    if (!TextUtils.isEmpty(hmkVar2.h)) {
                        quantityString = hmkVar2.a.getResources().getString(R.string.menu_item_with_unseen_items_count, hmkVar2.h, quantityString);
                    }
                    appCompatImageView2.setContentDescription(quantityString);
                    return;
                }
                return;
            case 17:
                hmu hmuVar = (hmu) this.a;
                wiy wiyVar = hmuVar.f;
                Boolean bool = (Boolean) obj;
                if (!wiyVar.l(59, 45860615L, false)) {
                    hmuVar.c.a(!bool.booleanValue());
                }
                if (!bool.booleanValue()) {
                    hmuVar.a();
                    return;
                }
                if (hmuVar.e) {
                    hmuVar.b.a();
                    hmuVar.e = false;
                    if (hew.k(wiyVar)) {
                        ((hmt) hmuVar.d.jg()).b = null;
                        return;
                    }
                    return;
                }
                return;
            case 18:
                Object obj4 = this.a;
                hqz hqzVar = (hqz) obj4;
                ListenableFuture b = ((hse) hqzVar.e.jg()).b((List) Collection.EL.stream((List) obj).map(new hpw(12)).collect(ahkt.a));
                gpo gpoVar = new gpo(obj4, b, 6);
                long j = agza.a;
                aigb aigbVar = new aigb(agwj.d(false), gpoVar, 1);
                Executor executor = hqzVar.c;
                int i5 = aifs.c;
                aifq aifqVar = new aifq(b, aigbVar);
                b.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
                hqw hqwVar = new hqw(i);
                Executor executor2 = tgo.a;
                Executor directExecutor = MoreExecutors.directExecutor();
                tgj tgjVar = new tgj(tgo.c, null, hqwVar);
                uan uanVar = uaq.a;
                uaq uaqVar = uanVar.a;
                uaq uaqVar2 = uanVar.c;
                aifqVar.addListener(new aihk(aifqVar, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
                return;
            case 19:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                ?? r12 = this.a;
                if (booleanValue2) {
                    hym hymVar = (hym) r12;
                    if (hymVar.e) {
                        return;
                    }
                    hymVar.e = true;
                    hymVar.b();
                    hymVar.c.registerOnSharedPreferenceChangeListener(r12);
                    hymVar.f = hymVar.d.an(new hyj(r12, i), new hsk(2));
                    return;
                }
                hym hymVar2 = (hym) r12;
                hymVar2.c(hym.a);
                if (hymVar2.e) {
                    hymVar2.e = false;
                    hymVar2.c.unregisterOnSharedPreferenceChangeListener(r12);
                    Object obj5 = hymVar2.f;
                    if (obj5 != null) {
                        axmw.f((AtomicReference) obj5);
                        return;
                    }
                    return;
                }
                return;
            default:
                ((hyt) this.a).c();
                return;
        }
    }
}
