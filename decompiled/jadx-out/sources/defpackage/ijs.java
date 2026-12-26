package defpackage;

import android.content.SharedPreferences;
import j$.time.Duration;
import j$.util.Objects;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ijs implements SharedPreferences.OnSharedPreferenceChangeListener {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/streamwifionly/StreamWifiOnlyController");
    public static final Duration b = Duration.ofSeconds(1);
    public final SharedPreferences c;
    public final acqd d;
    public final Set e;
    public final Executor f;
    public final ScheduledExecutorService g;
    public boolean h;
    public final wiy i;
    public final aiwu j;
    private final aamp k;
    private final acqg l;
    private final awmz m;
    private final tig n;
    private final tnm q;
    private final awof o = new awof();
    private final ijq r = new ijq(this);
    private final ijq p = new ijq(this);

    public ijs(SharedPreferences sharedPreferences, tnm tnmVar, aamp aampVar, acqd acqdVar, acqg acqgVar, tig tigVar, awmz awmzVar, aiwu aiwuVar, wiy wiyVar, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        sharedPreferences.getClass();
        this.c = sharedPreferences;
        aampVar.getClass();
        this.k = aampVar;
        acqdVar.getClass();
        this.d = acqdVar;
        tnmVar.getClass();
        this.q = tnmVar;
        this.e = new HashSet();
        this.l = acqgVar;
        this.n = tigVar;
        this.m = awmzVar;
        this.j = aiwuVar;
        this.i = wiyVar;
        this.f = executor;
        this.g = scheduledExecutorService;
    }

    public final void a() {
        if (this.k.u()) {
            this.c.registerOnSharedPreferenceChangeListener(this);
        }
        awof awofVar = this.o;
        ijq ijqVar = this.r;
        acqg acqgVar = this.l;
        int i = 18;
        awofVar.f(((awmz) acqgVar.ao().t).an(new iiu(ijqVar, 9), new ibu(i)), ((awmz) acqgVar.ao().i).an(new iiu(ijqVar, 10), new ibu(i)));
        this.n.f(this.p);
        this.m.an(new hza(this, 16), new ibu(17));
    }

    public final void b() {
        gkc gkcVar = new gkc(this, 14);
        if (a.E()) {
            gkcVar.run();
        } else {
            this.f.execute(gkcVar);
        }
    }

    public final boolean c() {
        tnm tnmVar = this.q;
        return (tnmVar.k(1) && tnmVar.i()) || !this.c.getBoolean(gzh.STREAM_OVER_WIFI_ONLY, false);
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (Objects.equals(str, gzh.STREAM_OVER_WIFI_ONLY)) {
            b();
        }
    }
}
