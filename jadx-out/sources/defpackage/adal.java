package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adal {
    private final aiew a;
    private final achc b;
    private final axpa c;

    static {
        ufx.b("PlaybackStartPositionResolver");
    }

    public adal(aiew aiewVar, achc achcVar, axpa axpaVar) {
        aiewVar.getClass();
        achcVar.getClass();
        this.a = aiewVar;
        this.b = achcVar;
        this.c = axpaVar;
    }

    private final boolean b() {
        return !this.b.cm();
    }

    private static final Long c(wvb wvbVar) {
        wuq f;
        if (wvbVar == null || (f = wvbVar.f()) == null) {
            return null;
        }
        if (true != f.aq()) {
            f = null;
        }
        if (f != null) {
            return Long.valueOf(f.v());
        }
        return null;
    }

    private final void d(axte axteVar, askr askrVar, wvb wvbVar, int i) {
        if (axteVar != null) {
            abpp.c(axteVar, new adbr(askrVar, wvbVar, i, null, this.a));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x00a7, code lost:
    
        if (defpackage.axtx.c(r11, java.lang.Boolean.TRUE) == false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01dd  */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r12v5, types: [aamp, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Long a(achx achxVar, wvb wvbVar, axte axteVar) {
        String str;
        achx achxVar2;
        Long l;
        Boolean bool;
        wvb wvbVar2;
        long j;
        askr askrVar;
        asks asksVar;
        askr askrVar2;
        int i;
        wuq f;
        apug apugVar;
        String G = wvbVar != null ? wvbVar.G() : null;
        if (G != null && G.length() != 0) {
            str = wvbVar.G();
        } else {
            if (achxVar == null) {
                str = null;
                achxVar2 = null;
                b();
                if (str != null || str.length() == 0) {
                    l = null;
                } else {
                    if (achxVar2 != null) {
                        achx achxVar3 = true != achxVar2.G() ? null : achxVar2;
                        if (achxVar3 != null) {
                            d(axteVar, null, null, 3);
                            l = Long.valueOf(achxVar3.c());
                        }
                    }
                    Instant a = this.a.a();
                    a.getClass();
                    Object jg = this.c.jg();
                    jg.getClass();
                    aypa aypaVar = (aypa) jg;
                    achc achcVar = (achc) aypaVar.b;
                    if (achcVar.aV() || achcVar.cm()) {
                        if (wvbVar != null) {
                            amzs u = wvbVar.u();
                            if (u != null) {
                                apvh apvhVar = u.e;
                                if (apvhVar == null) {
                                    apvhVar = apvh.a;
                                }
                                if (apvhVar != null) {
                                    akxx akxxVar = apvhVar.L;
                                    if (akxxVar == null) {
                                        akxxVar = akxx.a;
                                    }
                                    if (akxxVar != null) {
                                        bool = Boolean.valueOf(akxxVar.b);
                                        wvbVar2 = wvbVar;
                                    }
                                }
                            }
                            wvbVar2 = wvbVar;
                            bool = null;
                        } else {
                            bool = null;
                            wvbVar2 = null;
                        }
                        j = 0;
                        if (wvbVar2 != null) {
                        }
                    } else {
                        wvbVar2 = wvbVar;
                        j = 0;
                    }
                    askq askqVar = (askq) aypaVar.c.b(aypaVar.a.e()).g(wro.g(askr.b.a(), str)).g(askq.class).G();
                    if (askqVar != null) {
                        Duration v = achcVar.v();
                        v.getClass();
                        if (true == ups.d(askqVar, a, v)) {
                            askqVar = null;
                        }
                        if (askqVar != null) {
                            askrVar = askqVar.c;
                            if ((askrVar.c & 4) != 0) {
                                ajkr builder = askrVar.toBuilder();
                                long I = wvbVar2 == null ? aypaVar.I(askqVar.getLastPlaybackPositionSeconds().longValue()) : askqVar.getLastPlaybackPositionSeconds().longValue() + achcVar.j.c(22, 45705707L, 0L) > ((long) wvbVar2.a()) ? j : aypaVar.I(askqVar.getLastPlaybackPositionSeconds().longValue());
                                builder.copyOnWrite();
                                askr askrVar3 = (askr) builder.instance;
                                askrVar3.c |= 4;
                                askrVar3.f = I;
                                ajkz build = builder.build();
                                build.getClass();
                                askrVar = (askr) build;
                            } else {
                                askrVar.getClass();
                            }
                            if (wvbVar != null && (f = wvbVar.f()) != null) {
                                apugVar = f.d.h;
                                if (apugVar == null) {
                                    apugVar = apug.a;
                                }
                                if (apugVar != null) {
                                    asksVar = apugVar.c;
                                    if (asksVar == null) {
                                        asksVar = asks.a;
                                    }
                                    if (b()) {
                                        askrVar2 = askrVar;
                                        i = 2;
                                        String.format(Locale.US, "\n            clientPlaybackStartPosition=%d,\n            lastUpdatedClientTimestamp=%s,\n            playerResponseReceivedTimestamp=%s,\n            playerResponseStartPosition=%d,\n            playerResponseStartPositionRelativeFreshness=%d,\n            watchEndpointStartPosition=%d", Arrays.copyOf(new Object[]{askrVar != null ? Long.valueOf(askrVar.f) : null, askrVar != null ? Instant.ofEpochMilli(askrVar.g) : null, wvbVar != null ? wvbVar.y() : null, asksVar != null ? Long.valueOf(asksVar.c) : null, asksVar != null ? Long.valueOf(asksVar.e) : null, achxVar2 != null ? Long.valueOf(achxVar2.c()) : null}, 6)).getClass();
                                    } else {
                                        askrVar2 = askrVar;
                                        i = 2;
                                    }
                                    if (askrVar2 == null) {
                                        d(axteVar, null, wvbVar, 3);
                                        l = c(wvbVar);
                                    } else if (wvbVar != null && wvbVar.a() == 0) {
                                        d(axteVar, askrVar2, wvbVar, 3);
                                        l = c(wvbVar);
                                    } else if (asksVar == null || (asksVar.b & 4) == 0) {
                                        d(axteVar, askrVar2, wvbVar, 2);
                                        l = Long.valueOf(Duration.ofSeconds(askrVar2.f).toMillis());
                                    } else {
                                        long j2 = asksVar.e;
                                        if (j2 == j) {
                                            d(axteVar, askrVar2, wvbVar, 3);
                                            l = c(wvbVar);
                                        } else {
                                            if (j2 > j) {
                                                long j3 = askrVar2.g;
                                                Instant y = wvbVar.y();
                                                if (y == null) {
                                                    y = a;
                                                }
                                                if (j3 > y.minusSeconds(asksVar.e).toEpochMilli()) {
                                                    d(axteVar, askrVar2, wvbVar, i);
                                                    l = Long.valueOf(Duration.ofSeconds(askrVar2.f).toMillis());
                                                }
                                            }
                                            d(axteVar, askrVar2, wvbVar, 3);
                                            l = c(wvbVar);
                                        }
                                    }
                                }
                            }
                            asksVar = null;
                            if (b()) {
                            }
                            if (askrVar2 == null) {
                            }
                        }
                    }
                    askrVar = null;
                    if (wvbVar != null) {
                        apugVar = f.d.h;
                        if (apugVar == null) {
                        }
                        if (apugVar != null) {
                        }
                    }
                    asksVar = null;
                    if (b()) {
                    }
                    if (askrVar2 == null) {
                    }
                }
                if (l != null) {
                    return null;
                }
                long longValue = l.longValue();
                if (achxVar != null) {
                    if (achxVar.H()) {
                        longValue = Math.max(longValue, achxVar.d());
                    }
                    if (achxVar.F()) {
                        longValue = Math.min(longValue, achxVar.b());
                    }
                }
                b();
                return Long.valueOf(longValue);
            }
            str = achxVar.w();
        }
        achxVar2 = achxVar;
        b();
        if (str != null) {
        }
        l = null;
        if (l != null) {
        }
    }
}
