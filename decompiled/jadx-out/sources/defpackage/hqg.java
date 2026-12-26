package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hqg extends abjq {
    public static final /* synthetic */ int d = 0;
    private static final ahui f = ahui.h("com/google/android/apps/youtube/music/offline/autooffline/MusicPlaylistAutoSyncController");
    private static final Duration g = Duration.ofSeconds(1);
    public final hrf a;
    public final Executor b;
    public final tzn c;
    private final Context h;
    private final hnq i;
    private final ufl j;
    private final jqe k;
    private final acqd l;
    private final SharedPreferences m;
    private final aamp n;
    private final abjs o;
    private final hse p;
    private final hxt q;
    private final cj r;

    public hqg(Context context, abjs abjsVar, abzw abzwVar, hnq hnqVar, tnm tnmVar, mif mifVar, ufl uflVar, jqe jqeVar, acqd acqdVar, SharedPreferences sharedPreferences, acsr acsrVar, aamp aampVar, hrf hrfVar, hxt hxtVar, tzn tznVar, cj cjVar, hse hseVar, Executor executor, wiy wiyVar) {
        super(abjsVar, abzwVar, hnqVar, tnmVar, mifVar, uflVar, acsrVar, wiyVar);
        this.h = context;
        this.i = hnqVar;
        this.j = uflVar;
        this.k = jqeVar;
        this.l = acqdVar;
        this.m = sharedPreferences;
        this.n = aampVar;
        this.a = hrfVar;
        this.q = hxtVar;
        this.c = tznVar;
        this.o = abjsVar;
        this.r = cjVar;
        this.p = hseVar;
        this.b = executor;
        this.e = true;
    }

    @Override // defpackage.abjq
    public final synchronized int a(String str, abix abixVar, final boolean z) {
        hxq hxqVar;
        thd.aG();
        Context context = this.h;
        if (uhd.g(context)) {
            this.i.l();
        }
        hxt hxtVar = this.q;
        hxtVar.a("Starting sync precondition checks for initiator: %s", "auto-sync");
        StringBuilder sb = new StringBuilder("Device state: ");
        ufl uflVar = hxtVar.c;
        float a = uflVar.a();
        sb.append("batteryLevel: ");
        sb.append(a);
        sb.append(", ");
        hxt.d(sb, "isPluggedIn", uflVar.b());
        acsr acsrVar = hxtVar.i;
        hxt.c(sb, "totalStorageBytes", acsrVar.e());
        hxt.c(sb, "freeStorageBytes", acsrVar.c());
        long b = acsrVar.b();
        sb.append("usedOfflineStorageBytes: ");
        sb.append(b);
        hxtVar.a(sb.toString(), new Object[0]);
        StringBuilder sb2 = new StringBuilder("Network state: ");
        tnm tnmVar = hxtVar.f;
        hxt.d(sb2, "isNetworkAvailable", tnmVar.i());
        hxt.d(sb2, "onWifiNetwork", tnmVar.k(1));
        if (Build.VERSION.SDK_INT >= 30) {
            hxt.d(sb2, "isOnEligibleUnmeteredCarrierNetwork", hxtVar.j.F());
            hxt.d(sb2, "isNetworkTemporarilyUnmetered", tnmVar.l());
        }
        hxt.e(sb2, "canOfflineOverWifiOnly", hxtVar.h.l());
        hxtVar.a(sb2.toString(), new Object[0]);
        StringBuilder sb3 = new StringBuilder("Application state: ");
        hxt.d(sb3, "hasActivityInForeground", hxtVar.b.a());
        hxt.e(sb3, "playbackServiceIsPlayingOrBufferingContentClip", hxtVar.d.aa());
        hxtVar.a(sb3.toString(), new Object[0]);
        if (this.l.aa()) {
            this.r.W(5, 7);
            return 1;
        }
        if (!this.i.n()) {
            hxtVar.b("Retrying later due to lack of wifi or unmetered network");
            ahuz ahuzVar = ahvq.a;
            this.r.W(5, 4);
            return 1;
        }
        if (!hoz.d(this.m, this.n.e()).isEmpty()) {
            hxtVar.b("Don't sync until all pending feedback tokens have been sent to server.");
            ahuz ahuzVar2 = ahvq.a;
            this.r.W(5, 2);
            return 1;
        }
        ahuz ahuzVar3 = ahvq.a;
        if (!z) {
            ufl uflVar2 = this.j;
            if (uflVar2.a() < 0.2f && !uflVar2.b()) {
                hxtVar.b("Retrying later because battery level is low.");
                this.r.W(5, 5);
                return 1;
            }
        }
        if (!z && this.k.a() && !uhd.g(context)) {
            this.q.b("Retry later when the user isn't fidgeting with the app.");
            this.r.W(5, 7);
            return 1;
        }
        ListenableFuture a2 = this.p.a(gzh.i());
        heh hehVar = new heh(17);
        Executor executor = this.b;
        try {
            hxqVar = (hxq) ahxw.ci(ahxw.ch(a2, hehVar, executor), new aify() { // from class: hqf
                /* JADX WARN: Type inference failed for: r0v8, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r10v0, types: [avrw, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r11v0, types: [avrw, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r14v0, types: [avrw, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r1v18, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r1v19, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r1v20, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r1v21, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r1v24, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r1v27, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r1v28, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r1v29, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r1v30, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r1v31, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r8v0, types: [avrw, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r9v0, types: [avrw, java.lang.Object] */
                @Override // defpackage.aify
                public final ListenableFuture a(Object obj) {
                    Object obj2;
                    String str2;
                    hxo hxoVar = new hxo();
                    hxoVar.a(false);
                    hxoVar.b = "auto-sync";
                    int i = 1;
                    hxoVar.a = 1;
                    hxoVar.d = (byte) (hxoVar.d | 1);
                    hxoVar.e = ahne.n((ahne) obj);
                    hxoVar.a(z);
                    if (hxoVar.d != 3 || (obj2 = hxoVar.e) == null || (str2 = hxoVar.b) == null) {
                        StringBuilder sb4 = new StringBuilder();
                        if (hxoVar.e == null) {
                            sb4.append(" playlistConfigs");
                        }
                        if ((hxoVar.d & 1) == 0) {
                            sb4.append(" actionTriggerParam");
                        }
                        if (hxoVar.b == null) {
                            sb4.append(" initiator");
                        }
                        if ((hxoVar.d & 2) == 0) {
                            sb4.append(" forceSync");
                        }
                        throw new IllegalStateException("Missing required properties:".concat(sb4.toString()));
                    }
                    hqg hqgVar = hqg.this;
                    hxp hxpVar = new hxp((ahne) obj2, hxoVar.a, str2, hxoVar.c);
                    tzn tznVar = hqgVar.c;
                    ?? r9 = tznVar.a;
                    ?? r8 = tznVar.b;
                    Object obj3 = tznVar.c;
                    r8.getClass();
                    r9.getClass();
                    actt acttVar = (actt) obj3;
                    ?? jg = acttVar.a.jg();
                    jg.getClass();
                    ?? jg2 = acttVar.j.jg();
                    jg2.getClass();
                    Context context2 = (Context) acttVar.h.jg();
                    context2.getClass();
                    ((jpd) acttVar.k.jg()).getClass();
                    ((jpd) acttVar.b.jg()).getClass();
                    abge abgeVar = (abge) acttVar.e.jg();
                    abgeVar.getClass();
                    ?? jg3 = acttVar.c.jg();
                    jg3.getClass();
                    Integer num = (Integer) acttVar.f.jg();
                    num.getClass();
                    Executor executor2 = (Executor) acttVar.d.jg();
                    executor2.getClass();
                    tig tigVar = (tig) acttVar.g.jg();
                    tigVar.getClass();
                    aiew aiewVar = (aiew) acttVar.i.jg();
                    aiewVar.getClass();
                    hxu hxuVar = new hxu(hxpVar, r8, r9, jg, jg2, context2, abgeVar, jg3, num, executor2, tigVar, aiewVar);
                    if (uhd.g(hxuVar.b)) {
                        ((hnq) hxuVar.j.jg()).l();
                    }
                    ahne ahneVar = hxuVar.c.a;
                    if (ahneVar.isEmpty()) {
                        return aiql.y(new hxq(Optional.empty()));
                    }
                    HashSet hashSet = new HashSet();
                    Instant a3 = hxuVar.i.a();
                    int size = ahneVar.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        hxn hxnVar = (hxn) ahneVar.get(i2);
                        String str3 = hxnVar.a;
                        if (hashSet.add(str3)) {
                            uin.j(((wog) hxuVar.g.jg()).b(((aamp) hxuVar.h.jg()).e()).g(gzh.s(str3)).g(aqmq.class)).r(new gsl(hxuVar, a3, hxnVar, 6, (char[]) null)).q(new hyj(hxnVar, i)).J();
                        }
                    }
                    return aiql.y(new hxq(Optional.of(-1)));
                }
            }, executor).get();
        } catch (InterruptedException | ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) f.b().i(ahvq.a, "MusicPlaylistAutoSyncCt")).j(e)).k("com/google/android/apps/youtube/music/offline/autooffline/MusicPlaylistAutoSyncController", "runPlaylistAutoSync", (char) 235, "MusicPlaylistAutoSyncController.java")).t("Unable to retrieve result of sync");
            hxqVar = null;
        }
        if (hxqVar != null) {
            Optional optional = hxqVar.a;
            boolean isPresent = optional.isPresent();
            abjs abjsVar = this.o;
            if (isPresent) {
                ((Integer) optional.get()).intValue();
                abjsVar.c(str, -1L);
            } else {
                abjsVar.d();
            }
        }
        this.r.V(5);
        return 0;
    }

    @Override // defpackage.abjq
    protected final List b(aawo aawoVar) {
        try {
            return (List) ahxw.ci(this.p.a(gzh.i()), new haz(this, 17), this.b).get(g.toSeconds(), TimeUnit.SECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            ((ahuf) ((ahuf) ((ahuf) f.b().i(ahvq.a, "MusicPlaylistAutoSyncCt")).j(e)).k("com/google/android/apps/youtube/music/offline/autooffline/MusicPlaylistAutoSyncController", "generatePlaylistSyncCheckRequestData", (char) 286, "MusicPlaylistAutoSyncController.java")).t("Failure to generatePlaylistSyncCheckRequestData.");
            return ahsj.a;
        }
    }
}
