package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import j$.util.Optional;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ablo implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ablo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r11v13, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v60, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v64, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v67, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                abka abkaVar = (abka) obj;
                ahui ahuiVar = ablq.a;
                abkaVar.getClass();
                abkaVar.h((abey) this.a);
                return;
            case 1:
                abka abkaVar2 = (abka) obj;
                ahui ahuiVar2 = ablq.a;
                abkaVar2.getClass();
                abkaVar2.j((abey) this.a);
                return;
            case 2:
                abka abkaVar3 = (abka) obj;
                ahui ahuiVar3 = ablq.a;
                abkaVar3.getClass();
                abkaVar3.a((abey) this.a);
                return;
            case 3:
                abka abkaVar4 = (abka) obj;
                ahui ahuiVar4 = ablq.a;
                abkaVar4.getClass();
                abkaVar4.l((abey) this.a);
                return;
            case 4:
                abka abkaVar5 = (abka) obj;
                ahui ahuiVar5 = ablq.a;
                abkaVar5.getClass();
                abey abeyVar = (abey) this.a;
                abkaVar5.f(abeyVar);
                if ((abeyVar.c & SemanticState.LiveRegion) != 0) {
                    abkaVar5.b(abeyVar);
                    return;
                }
                return;
            case 5:
                acwt acwtVar = (acwt) obj;
                ?? r11 = ((acrh) this.a).d;
                if (r11 != 0) {
                    r11.ax(acwtVar);
                    return;
                }
                return;
            case 6:
                abps abpsVar = (abps) obj;
                addu adduVar = ((acuz) this.a).q;
                if (adduVar == null || abpsVar == null) {
                    return;
                }
                adduVar.aw().c(abpsVar);
                return;
            case 7:
                ((adax) this.a).j((adat) obj);
                return;
            case 8:
                ((adgv) obj).a((ahnz) this.a);
                return;
            case 9:
                Throwable th = (Throwable) obj;
                if (((adji) this.a).r.isCancelled()) {
                    return;
                }
                ((ahuf) ((ahuf) ((ahuf) adji.a.b()).j(th)).k("com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchErrorControllerImpl", "scheduleShowOfflineError", (char) 588, "ReelWatchErrorControllerImpl.java")).t("Failed to show reel offline error");
                return;
            case 10:
                Object obj2 = this.a;
                adji adjiVar = (adji) obj2;
                final ipi ipiVar = adjiVar.s;
                int i = 4;
                if (ipiVar.f) {
                    if (ipiVar.d.isPresent()) {
                        int i2 = ((LoadingFrameLayout) ((ipg) ipiVar.d.get()).a.a).d;
                        if (i2 == 0) {
                            throw null;
                        }
                        if (i2 == 4) {
                            return;
                        }
                    }
                } else if (ipiVar.e.isPresent() && ((iph) ipiVar.e.get()).a.getVisibility() == 0) {
                    return;
                }
                ipiVar.c = Optional.of(new addg(obj2, 9));
                if (ipiVar.f) {
                    if (ipiVar.d.isEmpty()) {
                        LoadingFrameLayout loadingFrameLayout = new LoadingFrameLayout(ipiVar.a);
                        loadingFrameLayout.c(new gme(ipiVar, i));
                        loadingFrameLayout.d(new jdg() { // from class: ipf
                            @Override // defpackage.jdg
                            public final void a() {
                                ipi.this.R();
                            }
                        });
                        ((ViewGroup) ipiVar.b.get()).addView(loadingFrameLayout);
                        ipiVar.d = Optional.of(ipiVar.a(loadingFrameLayout));
                    }
                    ((ipg) ipiVar.d.get()).a.g(true, new IOException("no network connection"));
                } else {
                    if (ipiVar.e.isEmpty()) {
                        ViewGroup viewGroup = (ViewGroup) ipiVar.b.get();
                        viewGroup.removeAllViews();
                        LayoutInflater.from(ipiVar.a).inflate(R.layout.music_playback_error_overlay, viewGroup);
                        View findViewById = ((ViewGroup) ipiVar.b.get()).findViewById(R.id.music_playback_error_root);
                        findViewById.getClass();
                        iph b = ipiVar.b(findViewById);
                        b.getClass();
                        ipiVar.e = Optional.of(b);
                    }
                    hzi hziVar = ((iph) ipiVar.e.get()).b;
                    hziVar.c(hzv.c);
                    hziVar.b(true);
                    hziVar.a(new acis(4, true, 1, ipiVar.a.getString(R.string.no_connection), null, null, null, null, null));
                }
                adjiVar.h();
                return;
            case 11:
                adnd adndVar = (adnd) obj;
                if (adndVar != null) {
                    alac c = adndVar.c();
                    if (abkn.aa(c)) {
                        this.a.add(abkn.C(c));
                        return;
                    }
                    return;
                }
                return;
            case 12:
                adnd adndVar2 = (adnd) obj;
                if (adndVar2 != null) {
                    alac c2 = adndVar2.c();
                    if (c2.c(aqkv.b) && ((aqkv) c2.b(aqkv.b)).k == 44) {
                        ((qwz) ((adnc) this.a).ad.C.jg()).b(1L, new Object[0]);
                        return;
                    }
                    return;
                }
                return;
            case 13:
                this.a.add(Optional.ofNullable(((adnd) obj).c));
                return;
            case 14:
                ((adtr) this.a).b("There was an error showing text dialog", (Throwable) obj);
                return;
            case 15:
                ((adtr) this.a).b("There was an error showing confirm dialog", (Throwable) obj);
                return;
            case 16:
                ((adtr) this.a).b("There was an error showing text dialog", (Throwable) obj);
                return;
            case 17:
                Throwable th2 = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) aeec.a.b()).j(th2)).k("com/google/android/libraries/youtube/rendering/elements/dialog/ModernElementsDialogController", "showDialog", (char) 131, "ModernElementsDialogController.java")).t("Failed to retrieve the account id");
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.i = 36;
                a.h = 171;
                a.e("ElementsDialogFragment Failed to retrieve the account id");
                th2.getClass();
                a.h(th2);
                ((aeec) this.a).c.a(a.a());
                return;
            case 18:
                wwa wwaVar = (wwa) obj;
                atoz atozVar = (atoz) this.a;
                if ((atozVar.b & 2) == 0 || !(wwaVar instanceof xaq)) {
                    return;
                }
                xaq xaqVar = (xaq) wwaVar;
                amel amelVar = atozVar.d;
                if (amelVar == null) {
                    amelVar = amel.a;
                }
                xaqVar.e = amelVar;
                return;
            case 19:
                wwa wwaVar2 = (wwa) obj;
                boolean z = wwaVar2 instanceof xdw;
                Object obj3 = this.a;
                if (z) {
                    xdw xdwVar = (xdw) wwaVar2;
                    amel amelVar2 = ((atpg) obj3).b;
                    if (amelVar2 == null) {
                        amelVar2 = amel.a;
                    }
                    xdwVar.G(amelVar2);
                    return;
                }
                if (wwaVar2 instanceof xaq) {
                    xaq xaqVar2 = (xaq) wwaVar2;
                    amel amelVar3 = ((atpg) obj3).b;
                    if (amelVar3 == null) {
                        amelVar3 = amel.a;
                    }
                    xaqVar2.e = amelVar3;
                    return;
                }
                if (wwaVar2 instanceof xfm) {
                    xfm xfmVar = (xfm) wwaVar2;
                    amel amelVar4 = ((atpg) obj3).b;
                    if (amelVar4 == null) {
                        amelVar4 = amel.a;
                    }
                    xfmVar.d = amelVar4;
                    return;
                }
                return;
            default:
                wwa wwaVar3 = (wwa) obj;
                boolean z2 = wwaVar3 instanceof xdw;
                Object obj4 = this.a;
                if (z2) {
                    xdw xdwVar2 = (xdw) wwaVar3;
                    amel amelVar5 = ((atpi) obj4).c;
                    if (amelVar5 == null) {
                        amelVar5 = amel.a;
                    }
                    xdwVar2.G(amelVar5);
                    return;
                }
                if (wwaVar3 instanceof xaq) {
                    xaq xaqVar3 = (xaq) wwaVar3;
                    amel amelVar6 = ((atpi) obj4).c;
                    if (amelVar6 == null) {
                        amelVar6 = amel.a;
                    }
                    xaqVar3.e = amelVar6;
                    return;
                }
                return;
        }
    }
}
