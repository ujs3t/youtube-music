package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aavy {
    public final axpa a;
    public final axpa b;
    public final axpa c;
    public final axpa d;
    boolean e;
    private final tig f;
    private final wjo g;
    private final ScheduledExecutorService h;
    private final axpa i;

    public aavy(tig tigVar, wjo wjoVar, ScheduledExecutorService scheduledExecutorService, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5) {
        this.f = tigVar;
        this.g = wjoVar;
        this.h = scheduledExecutorService;
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.i = axpaVar4;
        this.d = axpaVar5;
    }

    public final void a() {
        this.f.f(this);
        this.e = false;
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [ahio, java.lang.Object] */
    public final void b(int i, int i2, int i3) {
        axpa axpaVar = this.i;
        if (axpaVar.jg() != null) {
            ((qwz) ((afty) axpaVar.jg()).u.jg()).b(1L, "VERIFY_ON_PLAYBACK_EXCEPTION", i != 1 ? i != 2 ? "VERIFICATION_SUCCESS" : "VIDEO_STREAM_VERIFICATION_FAILURE" : "AUDIO_STREAM_VERIFICATION_FAILURE", Integer.toString(i2 - 1), i3 != 1 ? i3 != 2 ? i3 != 3 ? "PLAYBACK_EXCEPTION_FMT_NONEAVAILABLE" : "PLAYBACK_EXCEPTION_OFFLINE_FMT_NONEAVAILABLE" : "PLAYBACK_EXCEPTION_NO_CONNECTION" : "PLAYBACK_EXCEPTION_UNKNOWN");
        }
    }

    @tip
    void handleOfflineVideoDeleteEvent(aazu aazuVar) {
        axpa axpaVar = this.a;
        String str = aazuVar.a;
        acqd acqdVar = (acqd) axpaVar.jg();
        if (acqdVar != null && acqdVar.X() && TextUtils.equals(acqdVar.n(), str) && this.e) {
            acqdVar.r();
        }
    }

    @tip
    void handlePlaybackServiceException(final acis acisVar) {
        final apjq apjqVar = this.g.b().i;
        if (apjqVar == null) {
            apjqVar = apjq.a;
        }
        if (apjqVar.n || apjqVar.o) {
            this.h.execute(new Runnable() { // from class: aavx
                /* JADX WARN: Removed duplicated region for block: B:18:0x0086  */
                /* JADX WARN: Removed duplicated region for block: B:19:0x0088  */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    int i;
                    apjq apjqVar2;
                    abeo g;
                    boolean z;
                    abjo abjoVar;
                    acis acisVar2 = acisVar;
                    String str = acisVar2.i;
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    aavy aavyVar = aavy.this;
                    abix b = ((abff) aavyVar.b.jg()).b();
                    if (b != null) {
                        abev a = b.l().a(str);
                        aawo d = b.d();
                        if (a == null || a.h() != aber.PLAYABLE) {
                            return;
                        }
                        String str2 = acisVar2.j;
                        if (!TextUtils.isEmpty(str2)) {
                            if (str2.contains("offline.nocontent")) {
                                i = 3;
                            } else if (str2.startsWith("fmt.noneavailable")) {
                                i = 4;
                            } else if (str2.contains("net.retryexhausted") || str2.contains("net.closed") || str2.contains("net.read") || str2.contains("net.read.timeout") || str2.contains("net.timeout")) {
                                i = 2;
                            }
                            apjqVar2 = apjqVar;
                            if (apjqVar2.o && i == 3) {
                                if (d == null) {
                                    d.U(str, abei.STREAM_CORRUPT);
                                    return;
                                }
                                i = 3;
                            }
                            if (apjqVar2.n || (g = b.f().g(str, null)) == null) {
                            }
                            ajkr createBuilder = apkm.a.createBuilder();
                            if (str != null) {
                                createBuilder.copyOnWrite();
                                apkm apkmVar = (apkm) createBuilder.instance;
                                apkmVar.b |= 1;
                                apkmVar.c = str;
                            }
                            String str3 = acisVar2.b;
                            if (str3 != null) {
                                createBuilder.copyOnWrite();
                                apkm apkmVar2 = (apkm) createBuilder.instance;
                                apkmVar2.b |= SemanticState.Focused;
                                apkmVar2.h = str3;
                            }
                            boolean X = ((acqd) aavyVar.a.jg()).X();
                            createBuilder.copyOnWrite();
                            apkm apkmVar3 = (apkm) createBuilder.instance;
                            apkmVar3.b |= SemanticState.Hidden;
                            apkmVar3.i = X;
                            int i2 = i - 1;
                            if (i2 == 1) {
                                createBuilder.copyOnWrite();
                                apkm apkmVar4 = (apkm) createBuilder.instance;
                                apkmVar4.g = 2;
                                apkmVar4.b |= 64;
                            } else if (i2 == 2) {
                                createBuilder.copyOnWrite();
                                apkm apkmVar5 = (apkm) createBuilder.instance;
                                apkmVar5.g = 1;
                                apkmVar5.b |= 64;
                            } else if (i2 != 3) {
                                createBuilder.copyOnWrite();
                                apkm apkmVar6 = (apkm) createBuilder.instance;
                                apkmVar6.g = 0;
                                apkmVar6.b |= 64;
                            } else {
                                createBuilder.copyOnWrite();
                                apkm apkmVar7 = (apkm) createBuilder.instance;
                                apkmVar7.g = 3;
                                apkmVar7.b |= 64;
                            }
                            aben abenVar = g.a;
                            if (abenVar != null) {
                                int a2 = abenVar.a();
                                createBuilder.copyOnWrite();
                                apkm apkmVar8 = (apkm) createBuilder.instance;
                                apkmVar8.b |= 2;
                                apkmVar8.d = a2;
                            }
                            aben abenVar2 = g.b;
                            if (abenVar2 != null) {
                                int a3 = abenVar2.a();
                                createBuilder.copyOnWrite();
                                apkm apkmVar9 = (apkm) createBuilder.instance;
                                apkmVar9.b |= 4;
                                apkmVar9.e = a3;
                            }
                            boolean z2 = g.h;
                            createBuilder.copyOnWrite();
                            apkm apkmVar10 = (apkm) createBuilder.instance;
                            apkmVar10.b |= 16;
                            apkmVar10.f = z2;
                            ((abdv) aavyVar.d.jg()).c((apkm) createBuilder.build());
                            boolean z3 = a.p;
                            if (abenVar2 == null || !abenVar2.i()) {
                                z = false;
                                abjoVar = null;
                            } else {
                                abjoVar = ((abjp) aavyVar.c.jg()).a(abenVar2, z3);
                                if (abjoVar != null && !abjoVar.a()) {
                                    aavyVar.b(1, abjoVar.d, i);
                                    aamd.a(aamb.a, aama.C, String.format(Locale.US, "Stream verification failed on playback exception for video %s and itag %d", str, Integer.valueOf(abenVar2.a())));
                                    if (d != null) {
                                        d.U(str, abei.STREAM_CORRUPT);
                                        return;
                                    }
                                    return;
                                }
                                z = true;
                            }
                            if (abenVar != null && abenVar.i()) {
                                abjoVar = ((abjp) aavyVar.c.jg()).a(abenVar, z3);
                                if (abjoVar != null && !abjoVar.a()) {
                                    aavyVar.b(2, abjoVar.d, i);
                                    aamd.a(aamb.a, aama.C, String.format(Locale.US, "Stream verification failed on playback exception for video %s and itag %d", str, Integer.valueOf(abenVar.a())));
                                    if (d != null) {
                                        d.U(str, abei.STREAM_CORRUPT);
                                        return;
                                    }
                                    return;
                                }
                                z = true;
                            }
                            if (z) {
                                aavyVar.b(3, abjoVar != null ? abjoVar.d : 1, i);
                                aamd.a(aamb.a, aama.C, String.format(Locale.US, "Stream verification succeeded on playback exception for video %s", str));
                                return;
                            }
                            return;
                        }
                        i = 1;
                        apjqVar2 = apjqVar;
                        if (apjqVar2.o) {
                            if (d == null) {
                            }
                        }
                        if (apjqVar2.n) {
                        }
                    }
                }
            });
        }
    }

    @tip
    void handleSequencerStageEvent(abru abruVar) {
        alac alacVar = abruVar.e;
        if (alacVar != null) {
            this.e = alacVar.c(apmq.a);
        }
    }
}
