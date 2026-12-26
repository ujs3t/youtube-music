package defpackage;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import j$.util.Objects;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bwy implements bvx {
    private aak A;
    private aak B;
    public final PlaybackSession a;
    public String b;
    public PlaybackMetrics.Builder c;
    private final Context d;
    private final bwz f;
    private int l;
    private bkt o;
    private bjx p;
    private bjx q;
    private bjx r;
    private boolean s;
    private int t;
    private boolean u;
    private int v;
    private int w;
    private int x;
    private boolean y;
    private aak z;
    private final Executor e = bfm.f();
    private final blf h = new blf();
    private final ble i = new ble();
    private final HashMap k = new HashMap();
    private final HashMap j = new HashMap();
    private final long g = SystemClock.elapsedRealtime();
    private int m = 0;
    private int n = 0;

    public bwy(Context context, PlaybackSession playbackSession) {
        this.d = context.getApplicationContext();
        this.a = playbackSession;
        bws bwsVar = new bws();
        this.f = bwsVar;
        bwsVar.c = this;
    }

    private static int d(int i) {
        switch (boj.l(i)) {
            case 6002:
                return 24;
            case 6003:
                return 28;
            case 6004:
                return 25;
            case 6005:
                return 26;
            default:
                return 27;
        }
    }

    private final void e(long j, bjx bjxVar, int i) {
        if (Objects.equals(this.q, bjxVar)) {
            return;
        }
        int i2 = (this.q == null && i == 0) ? 1 : i;
        this.q = bjxVar;
        h(0, j, bjxVar, i2);
    }

    private final void f(long j, bjx bjxVar, int i) {
        if (Objects.equals(this.r, bjxVar)) {
            return;
        }
        int i2 = (this.r == null && i == 0) ? 1 : i;
        this.r = bjxVar;
        h(2, j, bjxVar, i2);
    }

    private final void g(long j, bjx bjxVar, int i) {
        if (Objects.equals(this.p, bjxVar)) {
            return;
        }
        int i2 = (this.p == null && i == 0) ? 1 : i;
        this.p = bjxVar;
        h(1, j, bjxVar, i2);
    }

    private final void h(int i, long j, bjx bjxVar, int i2) {
        TrackChangeEvent.Builder timeSinceCreatedMillis;
        final TrackChangeEvent build;
        int i3;
        timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.g);
        if (bjxVar != null) {
            timeSinceCreatedMillis.setTrackState(1);
            if (i2 != 1) {
                i3 = 3;
                if (i2 != 2) {
                    i3 = i2 != 3 ? 1 : 4;
                }
            } else {
                i3 = 2;
            }
            timeSinceCreatedMillis.setTrackChangeReason(i3);
            String str = bjxVar.p;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = bjxVar.q;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = bjxVar.l;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i4 = bjxVar.k;
            if (i4 != -1) {
                timeSinceCreatedMillis.setBitrate(i4);
            }
            int i5 = bjxVar.w;
            if (i5 != -1) {
                timeSinceCreatedMillis.setWidth(i5);
            }
            int i6 = bjxVar.x;
            if (i6 != -1) {
                timeSinceCreatedMillis.setHeight(i6);
            }
            int i7 = bjxVar.I;
            if (i7 != -1) {
                timeSinceCreatedMillis.setChannelCount(i7);
            }
            int i8 = bjxVar.K;
            if (i8 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i8);
            }
            String str4 = bjxVar.d;
            if (str4 != null) {
                int i9 = boj.a;
                String[] split = str4.split("-", -1);
                Pair create = Pair.create(split[0], split.length >= 2 ? split[1] : null);
                timeSinceCreatedMillis.setLanguage((String) create.first);
                if (create.second != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) create.second);
                }
            }
            float f = bjxVar.A;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.y = true;
        build = timeSinceCreatedMillis.build();
        this.e.execute(new Runnable() { // from class: bwt
            @Override // java.lang.Runnable
            public final void run() {
                bwy.this.a.reportTrackChangeEvent(build);
            }
        });
    }

    private final boolean i(aak aakVar) {
        if (aakVar != null) {
            bwz bwzVar = this.f;
            if (((String) aakVar.c).equals(bwzVar.c())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.bvx
    public final void I(bvw bvwVar, cfo cfoVar) {
        cfs cfsVar = bvwVar.d;
        if (cfsVar != null) {
            bjx bjxVar = cfoVar.c;
            bjxVar.getClass();
            aak aakVar = new aak(bjxVar, cfoVar.d, this.f.d(bvwVar.b, cfsVar));
            int i = cfoVar.b;
            if (i != 0) {
                if (i == 1) {
                    this.A = aakVar;
                    return;
                } else if (i != 2) {
                    if (i == 3) {
                        this.B = aakVar;
                        return;
                    }
                    return;
                }
            }
            this.z = aakVar;
        }
    }

    @Override // defpackage.bvx
    public final void S(bvw bvwVar, cfj cfjVar, cfo cfoVar, IOException iOException, boolean z) {
        this.t = cfoVar.a;
    }

    @Override // defpackage.bvx
    public final void Y(bvw bvwVar, bkt bktVar) {
        this.o = bktVar;
    }

    public final void a() {
        final PlaybackMetrics build;
        PlaybackMetrics.Builder builder = this.c;
        if (builder != null && this.y) {
            builder.setAudioUnderrunCount(this.x);
            this.c.setVideoFramesDropped(this.v);
            this.c.setVideoFramesPlayed(this.w);
            Long l = (Long) this.j.get(this.b);
            this.c.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.k.get(this.b);
            this.c.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.c.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            build = this.c.build();
            this.e.execute(new Runnable() { // from class: bww
                @Override // java.lang.Runnable
                public final void run() {
                    bwy.this.a.reportPlaybackMetrics(build);
                }
            });
        }
        this.c = null;
        this.b = null;
        this.x = 0;
        this.v = 0;
        this.w = 0;
        this.p = null;
        this.q = null;
        this.r = null;
        this.y = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:148:0x01dc, code lost:
    
        if (r15 == 2) goto L134;
     */
    @Override // defpackage.bvx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void aB(bla blaVar, pk pkVar) {
        aak aakVar;
        int i;
        int i2;
        PlaybackStateEvent.Builder state;
        PlaybackStateEvent.Builder timeSinceCreatedMillis;
        final PlaybackStateEvent build;
        NetworkEvent.Builder networkType;
        NetworkEvent.Builder timeSinceCreatedMillis2;
        final NetworkEvent build2;
        bjx bjxVar;
        int i3;
        int i4;
        int i5;
        PlaybackErrorEvent.Builder timeSinceCreatedMillis3;
        PlaybackErrorEvent.Builder errorCode;
        PlaybackErrorEvent.Builder subErrorCode;
        PlaybackErrorEvent.Builder exception;
        final PlaybackErrorEvent build3;
        bjt bjtVar;
        int i6;
        int i7;
        if (pkVar.L() != 0) {
            int i8 = 0;
            for (int i9 = 0; i9 < pkVar.L(); i9++) {
                int a = ((bju) pkVar.a).a(i9);
                bvw M = pkVar.M(a);
                if (a == 0) {
                    this.f.h(M);
                } else {
                    bwz bwzVar = this.f;
                    if (a == 11) {
                        bwzVar.g(M, this.l);
                    } else {
                        bwzVar.f(M);
                    }
                }
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (pkVar.N(0)) {
                bvw M2 = pkVar.M(0);
                if (this.c != null) {
                    b(M2.b, M2.d);
                }
            }
            if (pkVar.N(2) && this.c != null) {
                ahne ahneVar = blaVar.x().b;
                int size = ahneVar.size();
                int i10 = 0;
                loop1: while (true) {
                    if (i10 >= size) {
                        bjtVar = null;
                        break;
                    }
                    blm blmVar = (blm) ahneVar.get(i10);
                    int i11 = 0;
                    while (true) {
                        i7 = i10 + 1;
                        if (i11 < blmVar.a) {
                            if (blmVar.d(i11) && (bjtVar = blmVar.b(i11).u) != null) {
                                break loop1;
                            } else {
                                i11++;
                            }
                        }
                    }
                    i10 = i7;
                }
                if (bjtVar != null) {
                    PlaybackMetrics.Builder builder = this.c;
                    int i12 = boj.a;
                    int i13 = 0;
                    while (true) {
                        if (i13 >= bjtVar.c) {
                            i6 = 1;
                            break;
                        }
                        UUID uuid = bjtVar.a(i13).a;
                        if (uuid.equals(bjm.d)) {
                            i6 = 3;
                            break;
                        } else if (uuid.equals(bjm.e)) {
                            i6 = 2;
                            break;
                        } else {
                            if (uuid.equals(bjm.c)) {
                                i6 = 6;
                                break;
                            }
                            i13++;
                        }
                    }
                    builder.setDrmType(i6);
                }
            }
            if (pkVar.N(1011)) {
                this.x++;
            }
            bkt bktVar = this.o;
            if (bktVar != null) {
                Context context = this.d;
                int i14 = this.t;
                int i15 = bktVar.a;
                if (i15 == 1001) {
                    i5 = 20;
                } else {
                    btm btmVar = (btm) bktVar;
                    boolean z = btmVar.c == 1;
                    int i16 = btmVar.g;
                    Throwable cause = bktVar.getCause();
                    cause.getClass();
                    if (!(cause instanceof IOException)) {
                        if (z) {
                            i5 = 35;
                            if (i16 != 0 && i16 != 1) {
                                if (i16 == 3) {
                                    i5 = 15;
                                }
                            }
                            i8 = 0;
                        }
                        if (cause instanceof cdv) {
                            i8 = boj.m(((cdv) cause).d);
                            i5 = 13;
                        } else {
                            i4 = 14;
                            if (cause instanceof cdr) {
                                i8 = ((cdr) cause).b;
                                i5 = 14;
                            } else {
                                if (!(cause instanceof OutOfMemoryError)) {
                                    if (cause instanceof bxx) {
                                        i5 = 17;
                                    } else if (cause instanceof bya) {
                                        i8 = ((bya) cause).a;
                                        i5 = 18;
                                    } else if (cause instanceof MediaCodec.CryptoException) {
                                        i8 = ((MediaCodec.CryptoException) cause).getErrorCode();
                                        i5 = d(i8);
                                    } else {
                                        i5 = 22;
                                    }
                                    i8 = 0;
                                }
                                i5 = i4;
                                i8 = 0;
                            }
                        }
                    } else if (cause instanceof bqq) {
                        i8 = ((bqq) cause).d;
                        i5 = 5;
                    } else {
                        if ((cause instanceof bqp) || (cause instanceof bks)) {
                            i5 = i14 != 4 ? 11 : 10;
                        } else {
                            boolean z2 = cause instanceof bqo;
                            if (z2 || (cause instanceof brd)) {
                                if (agmc.l(context).b() == 1) {
                                    i5 = 3;
                                } else {
                                    Throwable cause2 = cause.getCause();
                                    if (cause2 instanceof UnknownHostException) {
                                        i8 = 0;
                                        i5 = 6;
                                    } else if (cause2 instanceof SocketTimeoutException) {
                                        i8 = 0;
                                        i5 = 7;
                                    } else if (z2 && ((bqo) cause).c == 1) {
                                        i5 = 4;
                                    } else {
                                        i8 = 0;
                                        i5 = 8;
                                    }
                                }
                            } else if (i15 == 1002) {
                                i5 = 21;
                            } else if (cause instanceof cbu) {
                                Throwable cause3 = cause.getCause();
                                cause3.getClass();
                                if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                    i8 = boj.m(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                    i5 = d(i8);
                                } else if (cause3 instanceof MediaDrmResetException) {
                                    i5 = 27;
                                } else if (cause3 instanceof NotProvisionedException) {
                                    i5 = 24;
                                } else if (cause3 instanceof DeniedByServerException) {
                                    i5 = 29;
                                } else {
                                    if (!(cause3 instanceof cco)) {
                                        i5 = cause3 instanceof cbr ? 28 : 30;
                                    }
                                    i5 = 23;
                                }
                            } else if ((cause instanceof bqk) && (cause.getCause() instanceof FileNotFoundException)) {
                                Throwable cause4 = cause.getCause();
                                cause4.getClass();
                                Throwable cause5 = cause4.getCause();
                                i4 = 31;
                                if ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) {
                                    i5 = 32;
                                }
                                i5 = i4;
                            } else {
                                i5 = 9;
                            }
                        }
                        i8 = 0;
                    }
                }
                timeSinceCreatedMillis3 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.g);
                errorCode = timeSinceCreatedMillis3.setErrorCode(i5);
                subErrorCode = errorCode.setSubErrorCode(i8);
                exception = subErrorCode.setException(bktVar);
                build3 = exception.build();
                this.e.execute(new Runnable() { // from class: bwv
                    @Override // java.lang.Runnable
                    public final void run() {
                        bwy.this.a.reportPlaybackErrorEvent(build3);
                    }
                });
                this.y = true;
                this.o = null;
            }
            if (pkVar.N(2)) {
                bln x = blaVar.x();
                boolean b = x.b(2);
                boolean b2 = x.b(1);
                boolean b3 = x.b(3);
                if (!b && !b2) {
                    if (b3) {
                        b3 = true;
                    }
                }
                if (b) {
                    bjxVar = null;
                    i3 = 0;
                } else {
                    bjxVar = null;
                    i3 = 0;
                    g(elapsedRealtime, null, 0);
                }
                if (!b2) {
                    e(elapsedRealtime, bjxVar, i3);
                }
                if (!b3) {
                    f(elapsedRealtime, bjxVar, i3);
                }
            }
            if (i(this.z)) {
                aak aakVar2 = this.z;
                bjx bjxVar2 = (bjx) aakVar2.b;
                if (bjxVar2.x != -1) {
                    g(elapsedRealtime, bjxVar2, aakVar2.a);
                    this.z = null;
                }
            }
            if (i(this.A)) {
                aak aakVar3 = this.A;
                e(elapsedRealtime, (bjx) aakVar3.b, aakVar3.a);
                aakVar = null;
                this.A = null;
            } else {
                aakVar = null;
            }
            if (i(this.B)) {
                aak aakVar4 = this.B;
                f(elapsedRealtime, (bjx) aakVar4.b, aakVar4.a);
                this.B = aakVar;
            }
            switch (agmc.l(this.d).b()) {
                case 0:
                    i = 0;
                    break;
                case 1:
                    i = 9;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 4;
                    break;
                case 4:
                    i = 5;
                    break;
                case 5:
                    i = 6;
                    break;
                case 6:
                case 8:
                default:
                    i = 1;
                    break;
                case 7:
                    i = 3;
                    break;
                case 9:
                    i = 8;
                    break;
                case 10:
                    i = 7;
                    break;
            }
            if (i != this.n) {
                this.n = i;
                networkType = new NetworkEvent.Builder().setNetworkType(i);
                timeSinceCreatedMillis2 = networkType.setTimeSinceCreatedMillis(elapsedRealtime - this.g);
                build2 = timeSinceCreatedMillis2.build();
                this.e.execute(new Runnable() { // from class: bwu
                    @Override // java.lang.Runnable
                    public final void run() {
                        bwy.this.a.reportNetworkEvent(build2);
                    }
                });
            }
            if (blaVar.n() != 2) {
                this.s = false;
            }
            buk bukVar = (buk) blaVar;
            bukVar.ae();
            if (bukVar.x.g == null) {
                this.u = false;
                i2 = 10;
            } else {
                i2 = 10;
                if (pkVar.N(10)) {
                    this.u = true;
                }
            }
            int n = blaVar.n();
            if (this.s) {
                i2 = 5;
            } else if (this.u) {
                i2 = 13;
            } else if (n == 4) {
                i2 = 11;
            } else if (n == 2) {
                int i17 = this.m;
                if (i17 == 0 || i17 == 2 || i17 == 12) {
                    i2 = 2;
                } else if (!blaVar.G()) {
                    i2 = 7;
                } else if (blaVar.o() == 0) {
                    i2 = 6;
                }
            } else {
                i2 = n == 3 ? !blaVar.G() ? 4 : blaVar.o() != 0 ? 9 : 3 : (n != 1 || this.m == 0) ? this.m : 12;
            }
            if (this.m != i2) {
                this.m = i2;
                this.y = true;
                state = new PlaybackStateEvent.Builder().setState(this.m);
                timeSinceCreatedMillis = state.setTimeSinceCreatedMillis(elapsedRealtime - this.g);
                build = timeSinceCreatedMillis.build();
                this.e.execute(new Runnable() { // from class: bwx
                    @Override // java.lang.Runnable
                    public final void run() {
                        bwy.this.a.reportPlaybackStateEvent(build);
                    }
                });
            }
            if (pkVar.N(1028)) {
                this.f.e(pkVar.M(1028));
            }
        }
    }

    @Override // defpackage.bvx
    public final void aa(bvw bvwVar, bkz bkzVar, bkz bkzVar2, int i) {
        if (i == 1) {
            this.s = true;
            i = 1;
        }
        this.l = i;
    }

    @Override // defpackage.bvx
    public final void an(bvw bvwVar, bsw bswVar) {
        this.v += bswVar.g;
        this.w += bswVar.e;
    }

    @Override // defpackage.bvx
    public final void aq(bvw bvwVar, bls blsVar) {
        aak aakVar = this.z;
        if (aakVar != null) {
            bjx bjxVar = (bjx) aakVar.b;
            if (bjxVar.x == -1) {
                bjw bjwVar = new bjw(bjxVar);
                bjwVar.u = blsVar.b;
                bjwVar.v = blsVar.c;
                this.z = new aak(new bjx(bjwVar), aakVar.a, (String) aakVar.c);
            }
        }
    }

    @Override // defpackage.bvx
    public final void av(bvw bvwVar, int i, long j) {
        cfs cfsVar = bvwVar.d;
        if (cfsVar != null) {
            bwz bwzVar = this.f;
            blg blgVar = bvwVar.b;
            HashMap hashMap = this.k;
            String d = bwzVar.d(blgVar, cfsVar);
            Long l = (Long) hashMap.get(d);
            HashMap hashMap2 = this.j;
            Long l2 = (Long) hashMap2.get(d);
            hashMap.put(d, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            hashMap2.put(d, Long.valueOf((l2 != null ? l2.longValue() : 0L) + i));
        }
    }

    public final void b(blg blgVar, cfs cfsVar) {
        int a;
        PlaybackMetrics.Builder builder = this.c;
        if (cfsVar == null || (a = blgVar.a(cfsVar.a)) == -1) {
            return;
        }
        ble bleVar = this.i;
        int i = 0;
        blgVar.d(a, bleVar, false);
        blf blfVar = this.h;
        blgVar.e(bleVar.c, blfVar, 0L);
        bki bkiVar = blfVar.d.c;
        if (bkiVar != null) {
            int s = boj.s(bkiVar.a, bkiVar.b);
            i = s != 0 ? s != 1 ? s != 2 ? 1 : 4 : 5 : 3;
        }
        builder.setStreamType(i);
        if (blfVar.n != -9223372036854775807L && !blfVar.l && !blfVar.j && !blfVar.d()) {
            builder.setMediaDurationMillis(blfVar.b());
        }
        builder.setPlaybackType(true != blfVar.d() ? 1 : 2);
        this.y = true;
    }

    public final void c(bvw bvwVar, String str) {
        cfs cfsVar = bvwVar.d;
        if ((cfsVar == null || !cfsVar.c()) && str.equals(this.b)) {
            a();
        }
        this.j.remove(str);
        this.k.remove(str);
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void J(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void K(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void N(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ae(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void as(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void at(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aw(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void B(bvw bvwVar, bjj bjjVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void D(bvw bvwVar, String str) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void E(bvw bvwVar, long j) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void F(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void G(bvw bvwVar, Exception exc) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void L(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void M(bvw bvwVar, Exception exc) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void O(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void Q(bvw bvwVar, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void R(bvw bvwVar, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void T(bvw bvwVar, bkq bkqVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void V(bvw bvwVar, bku bkuVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void W(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void X(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aA(bvw bvwVar, cjq cjqVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ad(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void af(bvw bvwVar, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ah(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ai(bvw bvwVar, bln blnVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aj(bvw bvwVar, cfo cfoVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ak(bvw bvwVar, Exception exc) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void am(bvw bvwVar, String str) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ao(bvw bvwVar, bsw bswVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ar(bvw bvwVar, float f) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void au(bvw bvwVar, bjx bjxVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ax(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void az(bvw bvwVar, cjq cjqVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void P(bvw bvwVar, int i, long j) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void U(bvw bvwVar, boolean z, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void Z(bvw bvwVar, boolean z, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ab(bvw bvwVar, Object obj, long j) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ag(bvw bvwVar, int i, int i2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ap(bvw bvwVar, bjx bjxVar, bsx bsxVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void C(bvw bvwVar, String str, long j, long j2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void H(bvw bvwVar, int i, long j, long j2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ac(bvw bvwVar, int i, int i2, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void al(bvw bvwVar, String str, long j, long j2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ay(bvw bvwVar, int i, int i2, float f) {
    }
}
