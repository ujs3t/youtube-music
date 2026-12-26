package defpackage;

import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.SystemClock;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import androidx.media3.decoder.av1.Libdav1dVideoRenderer;
import androidx.media3.exoplayer.ExoPlayer;
import j$.util.Objects;
import j$.util.Optional;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zma implements aabi, aaaj {
    private final Optional A;
    private final kba D;
    final zuf a;
    public final zki b;
    final zmn c;
    public final zzm d;
    public ExoPlayer e;
    public zmf f;
    public zmd g;
    public Libdav1dVideoRenderer h;
    public kbq i;
    public cly j;
    clx k;
    boolean o;
    public boolean p;
    public bvl q;
    final zkz r;
    private final ufy s;
    private final zkf t;
    private final zly u;
    private bvn v;
    private int x;
    private int y;
    private boolean z;
    public long n = 0;
    private boolean C = false;
    public Surface l = null;
    public aabl m = aabl.NONE;
    private bvn w = null;
    private zzq B = zzq.b;

    public zma(ExoPlayer exoPlayer, zki zkiVar, zuf zufVar, zmn zmnVar, zmf zmfVar, zmd zmdVar, Libdav1dVideoRenderer libdav1dVideoRenderer, kbq kbqVar, zkz zkzVar, ufy ufyVar, zkf zkfVar, zzm zzmVar, kba kbaVar, Optional optional, zly zlyVar) {
        this.e = exoPlayer;
        this.b = zkiVar;
        this.a = zufVar;
        this.c = zmnVar;
        this.f = zmfVar;
        this.g = zmdVar;
        this.h = libdav1dVideoRenderer;
        this.i = kbqVar;
        this.r = zkzVar;
        this.s = ufyVar;
        this.t = zkfVar;
        this.D = kbaVar;
        this.A = optional;
        this.v = zmfVar;
        this.d = zzmVar;
        this.u = zlyVar;
        if (zzmVar.cE()) {
            this.v = kbqVar;
        }
    }

    private final bvl A(Surface surface, bvn bvnVar, long j) {
        if (surface == null || bvnVar == null || !Objects.equals(bvnVar, this.i) || j == 0) {
            return null;
        }
        bvl c = this.e.c(bvnVar);
        c.g(10105);
        c.f(new kbx(surface, j));
        c.e();
        return c;
    }

    private final void B() {
        bvl bvlVar = this.q;
        this.q = null;
        if (bvlVar != null) {
            long B = this.b.d.B();
            if (B > 0) {
                try {
                    bvlVar.c(B);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                } catch (TimeoutException e) {
                    zxi.e(zxh.EXO, "Bounded wait for stale view surface elapsed after %dms; proceeding.", Long.valueOf(B));
                    H(this.b.m, "player.timeout", e);
                }
            }
        }
    }

    private final void C() {
        long B = this.b.d.B();
        if (B > 0) {
            bvl c = this.e.c(new zlz(0));
            c.g(10000);
            c.e();
            try {
                c.c(B);
                this.p = false;
            } catch (TimeoutException e) {
                zxi.e(zxh.EXO, "Bounded wait for surface change elapsed after %dms; proceeding.", Long.valueOf(B));
                H(this.b.m, "player.timeout", e);
            }
        }
    }

    private final void D() {
        this.a.p(aair.c);
        this.t.c(7, akzg.CODEC_INIT_REASON_BACKGROUND);
        Q(this.b.m, 2);
    }

    private final void E() {
        kbq kbqVar;
        if (!u() || (kbqVar = this.i) == null) {
            return;
        }
        bvl c = this.e.c(kbqVar);
        c.g(10100);
        c.f(null);
        c.e();
    }

    private final void F(zru zruVar) {
        if (!u() || this.i == null || zruVar == null) {
            return;
        }
        zzq S = S(zruVar);
        zzq zzqVar = zzq.g;
        if (S == zzqVar || zruVar.f() == zzqVar) {
            q();
        }
    }

    private final void G(Object obj) {
        if (this.i != null) {
            zzm zzmVar = this.d;
            if (!zzmVar.j.m(372, 45791375L)) {
                bvl c = this.e.c(this.i);
                c.g(10101);
                c.f(obj);
                c.e();
                return;
            }
            long C = zzmVar.C();
            bvl c2 = this.e.c(this.i);
            c2.g(10101);
            c2.f(obj);
            c2.e();
            try {
                c2.c(C);
            } catch (InterruptedException unused) {
                if (N(null)) {
                    c2.d();
                }
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused2) {
                if (N(null)) {
                    c2.d();
                }
                this.r.aD();
            }
        }
    }

    private final void H(zru zruVar, String str, Exception exc) {
        if (zruVar != null) {
            zruVar.b.i(new zxq(zxn.a, str, this.r.e(), "c.MediaViewManager", exc, null));
        }
    }

    private final void I(bvn bvnVar, clx clxVar) {
        zzm zzmVar = this.b.d;
        if (zzmVar.dj() && clxVar == null) {
            buk bukVar = (buk) this.e;
            bukVar.ae();
            bukVar.aa(null);
            bukVar.W(0, 0);
            return;
        }
        long C = zzmVar.C();
        bvl c = this.e.c(bvnVar);
        c.g(1);
        c.f(clxVar);
        c.e();
        try {
            c.c(C);
        } catch (InterruptedException | TimeoutException e) {
            if (N(clxVar)) {
                c.d();
            }
            throw e;
        }
    }

    private final void J() {
        aabj aabjVar = this.b.l;
        if (aabjVar == null || !aabjVar.n()) {
            return;
        }
        aabjVar.l(this.x, this.y);
        if (this.z) {
            this.u.f(this.x, this.y);
        }
    }

    private static boolean K(zzq zzqVar) {
        return zzqVar == zzq.b || zzqVar == zzq.c;
    }

    private static boolean L(aabj aabjVar, aabl aablVar, boolean z) {
        if (z) {
            return ((aaat) aabjVar).z(aablVar, true);
        }
        ((aaat) aabjVar).z(aablVar, false);
        return false;
    }

    private final boolean M(clx clxVar, zis zisVar) {
        if (this.k == clxVar) {
            return false;
        }
        zisVar.x("sobrd", "1");
        try {
            I(this.h, clxVar);
            I(this.g, clxVar);
            this.k = clxVar;
            return true;
        } catch (InterruptedException | TimeoutException e) {
            if (clxVar == null && this.d.cO()) {
                this.k = null;
            }
            throw e;
        }
    }

    private final boolean N(Object obj) {
        return (obj == null && this.d.cO()) ? false : true;
    }

    private final boolean O() {
        zzm zzmVar = this.d;
        return zzmVar.M.l(170, 45766435L, false) || zzmVar.j.l(516, 45881446L, false);
    }

    private static boolean P(zru zruVar, zzm zzmVar) {
        return zzmVar.j.m(532, 45892319L) && zruVar.D.b() == zrm.b && zruVar.e() == null && zruVar.B.A;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046 A[Catch: TimeoutException -> 0x0114, InterruptedException -> 0x0143, TryCatch #2 {InterruptedException -> 0x0143, TimeoutException -> 0x0114, blocks: (B:4:0x0003, B:5:0x0008, B:7:0x0014, B:9:0x001a, B:11:0x0022, B:13:0x002d, B:15:0x0035, B:16:0x0040, B:18:0x0046, B:22:0x005a, B:24:0x005e, B:25:0x0065, B:28:0x00b0, B:30:0x00b4, B:32:0x00bd, B:34:0x00cc, B:36:0x00d0, B:37:0x00d6, B:39:0x00dc, B:40:0x00de, B:42:0x00ed, B:43:0x00f3, B:44:0x0111, B:48:0x00fe, B:50:0x0104, B:52:0x0108, B:53:0x006f, B:55:0x0077, B:57:0x007f, B:59:0x0085, B:61:0x00a2, B:63:0x00a9, B:64:0x0093, B:66:0x0097, B:67:0x009c, B:70:0x003c, B:73:0x0006), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bd A[Catch: TimeoutException -> 0x0114, InterruptedException -> 0x0143, TryCatch #2 {InterruptedException -> 0x0143, TimeoutException -> 0x0114, blocks: (B:4:0x0003, B:5:0x0008, B:7:0x0014, B:9:0x001a, B:11:0x0022, B:13:0x002d, B:15:0x0035, B:16:0x0040, B:18:0x0046, B:22:0x005a, B:24:0x005e, B:25:0x0065, B:28:0x00b0, B:30:0x00b4, B:32:0x00bd, B:34:0x00cc, B:36:0x00d0, B:37:0x00d6, B:39:0x00dc, B:40:0x00de, B:42:0x00ed, B:43:0x00f3, B:44:0x0111, B:48:0x00fe, B:50:0x0104, B:52:0x0108, B:53:0x006f, B:55:0x0077, B:57:0x007f, B:59:0x0085, B:61:0x00a2, B:63:0x00a9, B:64:0x0093, B:66:0x0097, B:67:0x009c, B:70:0x003c, B:73:0x0006), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cc A[Catch: TimeoutException -> 0x0114, InterruptedException -> 0x0143, TryCatch #2 {InterruptedException -> 0x0143, TimeoutException -> 0x0114, blocks: (B:4:0x0003, B:5:0x0008, B:7:0x0014, B:9:0x001a, B:11:0x0022, B:13:0x002d, B:15:0x0035, B:16:0x0040, B:18:0x0046, B:22:0x005a, B:24:0x005e, B:25:0x0065, B:28:0x00b0, B:30:0x00b4, B:32:0x00bd, B:34:0x00cc, B:36:0x00d0, B:37:0x00d6, B:39:0x00dc, B:40:0x00de, B:42:0x00ed, B:43:0x00f3, B:44:0x0111, B:48:0x00fe, B:50:0x0104, B:52:0x0108, B:53:0x006f, B:55:0x0077, B:57:0x007f, B:59:0x0085, B:61:0x00a2, B:63:0x00a9, B:64:0x0093, B:66:0x0097, B:67:0x009c, B:70:0x003c, B:73:0x0006), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fe A[Catch: TimeoutException -> 0x0114, InterruptedException -> 0x0143, TryCatch #2 {InterruptedException -> 0x0143, TimeoutException -> 0x0114, blocks: (B:4:0x0003, B:5:0x0008, B:7:0x0014, B:9:0x001a, B:11:0x0022, B:13:0x002d, B:15:0x0035, B:16:0x0040, B:18:0x0046, B:22:0x005a, B:24:0x005e, B:25:0x0065, B:28:0x00b0, B:30:0x00b4, B:32:0x00bd, B:34:0x00cc, B:36:0x00d0, B:37:0x00d6, B:39:0x00dc, B:40:0x00de, B:42:0x00ed, B:43:0x00f3, B:44:0x0111, B:48:0x00fe, B:50:0x0104, B:52:0x0108, B:53:0x006f, B:55:0x0077, B:57:0x007f, B:59:0x0085, B:61:0x00a2, B:63:0x00a9, B:64:0x0093, B:66:0x0097, B:67:0x009c, B:70:0x003c, B:73:0x0006), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a2 A[Catch: TimeoutException -> 0x0114, InterruptedException -> 0x0143, TryCatch #2 {InterruptedException -> 0x0143, TimeoutException -> 0x0114, blocks: (B:4:0x0003, B:5:0x0008, B:7:0x0014, B:9:0x001a, B:11:0x0022, B:13:0x002d, B:15:0x0035, B:16:0x0040, B:18:0x0046, B:22:0x005a, B:24:0x005e, B:25:0x0065, B:28:0x00b0, B:30:0x00b4, B:32:0x00bd, B:34:0x00cc, B:36:0x00d0, B:37:0x00d6, B:39:0x00dc, B:40:0x00de, B:42:0x00ed, B:43:0x00f3, B:44:0x0111, B:48:0x00fe, B:50:0x0104, B:52:0x0108, B:53:0x006f, B:55:0x0077, B:57:0x007f, B:59:0x0085, B:61:0x00a2, B:63:0x00a9, B:64:0x0093, B:66:0x0097, B:67:0x009c, B:70:0x003c, B:73:0x0006), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a9 A[Catch: TimeoutException -> 0x0114, InterruptedException -> 0x0143, TryCatch #2 {InterruptedException -> 0x0143, TimeoutException -> 0x0114, blocks: (B:4:0x0003, B:5:0x0008, B:7:0x0014, B:9:0x001a, B:11:0x0022, B:13:0x002d, B:15:0x0035, B:16:0x0040, B:18:0x0046, B:22:0x005a, B:24:0x005e, B:25:0x0065, B:28:0x00b0, B:30:0x00b4, B:32:0x00bd, B:34:0x00cc, B:36:0x00d0, B:37:0x00d6, B:39:0x00dc, B:40:0x00de, B:42:0x00ed, B:43:0x00f3, B:44:0x0111, B:48:0x00fe, B:50:0x0104, B:52:0x0108, B:53:0x006f, B:55:0x0077, B:57:0x007f, B:59:0x0085, B:61:0x00a2, B:63:0x00a9, B:64:0x0093, B:66:0x0097, B:67:0x009c, B:70:0x003c, B:73:0x0006), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0097 A[Catch: TimeoutException -> 0x0114, InterruptedException -> 0x0143, TryCatch #2 {InterruptedException -> 0x0143, TimeoutException -> 0x0114, blocks: (B:4:0x0003, B:5:0x0008, B:7:0x0014, B:9:0x001a, B:11:0x0022, B:13:0x002d, B:15:0x0035, B:16:0x0040, B:18:0x0046, B:22:0x005a, B:24:0x005e, B:25:0x0065, B:28:0x00b0, B:30:0x00b4, B:32:0x00bd, B:34:0x00cc, B:36:0x00d0, B:37:0x00d6, B:39:0x00dc, B:40:0x00de, B:42:0x00ed, B:43:0x00f3, B:44:0x0111, B:48:0x00fe, B:50:0x0104, B:52:0x0108, B:53:0x006f, B:55:0x0077, B:57:0x007f, B:59:0x0085, B:61:0x00a2, B:63:0x00a9, B:64:0x0093, B:66:0x0097, B:67:0x009c, B:70:0x003c, B:73:0x0006), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x004f  */
    /* JADX WARN: Type inference failed for: r5v4, types: [cly] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Boolean Q(zru zruVar, int i) {
        Surface surface;
        clx clxVar;
        aabl aablVar;
        zly zlyVar;
        boolean R;
        cly clyVar;
        try {
            zis zisVar = zruVar == null ? zis.b : zruVar.ad;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            aabl aablVar2 = aabl.NONE;
            aabj aabjVar = this.b.l;
            if (aabjVar != null) {
                if (aabjVar.n()) {
                    if (this.d.bh()) {
                        View q = ((aaat) aabjVar).q();
                        if (q instanceof aaak) {
                            SurfaceHolder B = ((aaak) q).B();
                            if (B != null) {
                                surface = B.getSurface();
                                if (aabjVar.n()) {
                                    aablVar = aabjVar.C();
                                    clxVar = aabjVar.p();
                                    if (surface == null || clxVar != null) {
                                        zlyVar = this.u;
                                        if (!zlyVar.g() && aabjVar.C() == aabl.SURFACE && aabjVar.p() == null) {
                                            this.z = true;
                                            R = R(zlyVar.a(), aablVar, i);
                                            zlyVar.d(surface);
                                        } else {
                                            if (this.z) {
                                                this.z = false;
                                                zlyVar.d(null);
                                            }
                                            R = R(surface, aablVar, i);
                                        }
                                        if (clxVar != null) {
                                            R |= M(clxVar, zisVar);
                                        }
                                        if (R) {
                                            J();
                                        }
                                    } else {
                                        if (this.z) {
                                            zly zlyVar2 = this.u;
                                            this.z = false;
                                            zlyVar2.d(null);
                                        }
                                        R = R(null, aablVar2, i) | M(null, zisVar);
                                    }
                                    if (zruVar != null && (R || !zruVar.M)) {
                                        zisVar.w(aablVar.j);
                                        zruVar.M = true;
                                        if (surface != null) {
                                            zruVar.b.b().ar(elapsedRealtime, SystemClock.elapsedRealtime());
                                        }
                                    }
                                    if (aabjVar == null) {
                                        aabj aabjVar2 = aabjVar;
                                        if (this.z) {
                                            aabjVar2 = this.u.b();
                                        }
                                        if (O()) {
                                            this.j = aabjVar2;
                                        }
                                        ExoPlayer exoPlayer = this.e;
                                        ((buk) exoPlayer).ae();
                                        cly clyVar2 = ((buk) exoPlayer).u;
                                        if (clyVar2 != null) {
                                            ((buk) exoPlayer).Y(clyVar2);
                                        }
                                        ((buk) exoPlayer).u = aabjVar2;
                                        ((buk) exoPlayer).M(aabjVar2);
                                    } else if (O() && (clyVar = this.j) != null) {
                                        ((buk) this.e).Y(clyVar);
                                        this.j = null;
                                    }
                                    return Boolean.TRUE;
                                }
                                clxVar = null;
                            }
                        }
                    }
                    surface = aabjVar.f();
                    if (aabjVar.n()) {
                    }
                }
                surface = null;
                if (aabjVar.n()) {
                }
            } else {
                surface = null;
                clxVar = null;
            }
            aablVar = aablVar2;
            if (surface == null) {
            }
            zlyVar = this.u;
            if (!zlyVar.g()) {
            }
            if (this.z) {
            }
            R = R(surface, aablVar, i);
            if (clxVar != null) {
            }
            if (R) {
            }
            if (zruVar != null) {
                zisVar.w(aablVar.j);
                zruVar.M = true;
                if (surface != null) {
                }
            }
            if (aabjVar == null) {
            }
            return Boolean.TRUE;
        } catch (InterruptedException e) {
            this.H(zruVar, "player.fatalexception", e);
            return Boolean.FALSE;
        } catch (TimeoutException e2) {
            this.l = null;
            this.m = aabl.NONE;
            this.n = 0L;
            zkz zkzVar = this.r;
            zkzVar.aD();
            if (zruVar != null) {
                zxq zxqVar = new zxq(zxn.a, "player.timeout", zkzVar.e(), "c.MediaViewManager", e2, null);
                zxqVar.p();
                zruVar.b.i(zxqVar);
            }
            return Boolean.FALSE;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01f5, code lost:
    
        if ((r8 != null ? r8.m : r3.aK) == false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x020d, code lost:
    
        if (z(r3) == false) goto L176;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x014b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0152 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0084 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean R(Surface surface, aabl aablVar, int i) {
        long j;
        kba kbaVar;
        zzm zzmVar;
        boolean z;
        boolean di;
        long C;
        zzm zzmVar2;
        bvl bvlVar;
        bvl A;
        bvl c;
        bvn bvnVar;
        Surface surface2;
        int n;
        bvn bvnVar2;
        zmd zmdVar;
        aaak aaakVar;
        SurfaceHolder B;
        if (surface != null && !this.z) {
            zzm zzmVar3 = this.d;
            if (zzmVar3.bj() && zzmVar3.bi()) {
                zki zkiVar = this.b;
                Object obj = zkiVar.d.dj() ? this.i : this.v;
                if (obj != null && Objects.equals(obj, this.i)) {
                    aabj aabjVar = zkiVar.l;
                    if (aabjVar instanceof aaat) {
                        View q = ((aaat) aabjVar).q();
                        if (q instanceof aaak) {
                            aaakVar = (aaak) q;
                            if (aaakVar != null && (B = aaakVar.B()) != null && Objects.equals(B.getSurface(), surface)) {
                                j = aaakVar.g.get();
                                if (this.l != surface && ((!this.d.bj() || this.w == null) && (j == 0 || j == this.n))) {
                                    return false;
                                }
                                kbaVar = this.D;
                                if (kbaVar != null && surface == null) {
                                    kbaVar.c();
                                }
                                if (this.z && kbaVar != null && surface != null && this.l != surface) {
                                    kbaVar.c();
                                }
                                zzmVar = this.b.d;
                                z = (!zzmVar.dh() && surface == null && (this.e.n() == 1 || this.e.n() == 4)) || (zzmVar.j.m(425, 45831337L) && surface == null);
                                di = zzmVar.di();
                                boolean z2 = !zzmVar.k.m(254, 45703763L) && this.B == null;
                                if (zzmVar.dj()) {
                                    if (di || !z || z2) {
                                        if (A(surface, this.i, j) == null) {
                                            j = 0;
                                        }
                                        this.e.D(surface);
                                        if (di && (surface2 = this.l) != null && !surface2.equals(surface)) {
                                            if (i != 1) {
                                                zzm zzmVar4 = this.d;
                                                if (zzmVar4.j.m(558, 45903666L) && surface == null && zzmVar4.dh() && (((n = this.e.n()) == 1 || n == 4) && zzmVar4.bj() && (((bvnVar2 = this.w) == null || bvnVar2.equals(this.v)) && this.m == aabl.DUAL_SURFACE && ((zmdVar = this.g) == null || !zmdVar.m)))) {
                                                    Libdav1dVideoRenderer libdav1dVideoRenderer = this.h;
                                                    if (!(libdav1dVideoRenderer instanceof zmb) ? libdav1dVideoRenderer == null : !((zmb) libdav1dVideoRenderer).l) {
                                                        kbq kbqVar = this.i;
                                                        if (kbqVar != null) {
                                                            kby kbyVar = kbqVar.aL;
                                                        }
                                                        if (K(this.B)) {
                                                            if (!this.p) {
                                                                zru zruVar = this.b.m;
                                                                if (zruVar != null) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            if (surface == null || i != 3) {
                                                C();
                                            } else if (this.b.d.B() > 0) {
                                                bvl c2 = this.e.c(new zlz(1));
                                                c2.g(10000);
                                                c2.e();
                                                this.q = c2;
                                            }
                                        }
                                        this.a.l(this.l, surface, aair.c);
                                        this.l = surface;
                                        this.m = surface != null ? aabl.NONE : aablVar;
                                        this.n = j;
                                        return true;
                                    }
                                    z = true;
                                }
                                C = zzmVar.C();
                                zzmVar2 = this.d;
                                if (zzmVar2.bj() || (bvnVar = this.w) == null || bvnVar == this.v) {
                                    bvlVar = null;
                                } else {
                                    bvlVar = this.e.c(bvnVar);
                                    bvlVar.g(1);
                                    bvlVar.f(null);
                                    bvlVar.e();
                                }
                                bvn bvnVar3 = zzmVar2.bj() ? this.v : this.f;
                                A = A(surface, bvnVar3, j);
                                if (A == null) {
                                    j = 0;
                                }
                                c = this.e.c(bvnVar3);
                                c.g(1);
                                c.f(surface);
                                c.e();
                                if (bvlVar != null && !di) {
                                    try {
                                        bvlVar.c(C);
                                    } catch (InterruptedException | TimeoutException e) {
                                        if (bvlVar != null && N(null)) {
                                            bvlVar.d();
                                        }
                                        if (N(surface)) {
                                            if (A != null) {
                                                A.d();
                                                this.n = 0L;
                                            }
                                            c.d();
                                        }
                                        if (surface == null && this.d.cO()) {
                                            this.l = null;
                                            this.m = aabl.NONE;
                                            this.n = 0L;
                                        }
                                        throw e;
                                    }
                                }
                                if (!z && !di) {
                                    c.c(C);
                                }
                                if (di) {
                                    if (i != 1) {
                                    }
                                    if (surface == null) {
                                    }
                                    C();
                                }
                                this.a.l(this.l, surface, aair.c);
                                this.l = surface;
                                this.m = surface != null ? aabl.NONE : aablVar;
                                this.n = j;
                                return true;
                            }
                        }
                    }
                    aaakVar = null;
                    if (aaakVar != null) {
                        j = aaakVar.g.get();
                        if (this.l != surface) {
                        }
                        kbaVar = this.D;
                        if (kbaVar != null) {
                            kbaVar.c();
                        }
                        if (this.z) {
                            kbaVar.c();
                        }
                        zzmVar = this.b.d;
                        if (zzmVar.dh()) {
                        }
                        di = zzmVar.di();
                        if (zzmVar.k.m(254, 45703763L)) {
                        }
                        if (zzmVar.dj()) {
                        }
                        C = zzmVar.C();
                        zzmVar2 = this.d;
                        if (zzmVar2.bj()) {
                        }
                        bvlVar = null;
                        if (zzmVar2.bj()) {
                        }
                        A = A(surface, bvnVar3, j);
                        if (A == null) {
                        }
                        c = this.e.c(bvnVar3);
                        c.g(1);
                        c.f(surface);
                        c.e();
                        if (bvlVar != null) {
                            bvlVar.c(C);
                        }
                        if (!z) {
                            c.c(C);
                        }
                        if (di) {
                        }
                        this.a.l(this.l, surface, aair.c);
                        this.l = surface;
                        this.m = surface != null ? aabl.NONE : aablVar;
                        this.n = j;
                        return true;
                    }
                }
            }
        }
        j = 0;
        if (this.l != surface) {
        }
        kbaVar = this.D;
        if (kbaVar != null) {
        }
        if (this.z) {
        }
        zzmVar = this.b.d;
        if (zzmVar.dh()) {
        }
        di = zzmVar.di();
        if (zzmVar.k.m(254, 45703763L)) {
        }
        if (zzmVar.dj()) {
        }
        C = zzmVar.C();
        zzmVar2 = this.d;
        if (zzmVar2.bj()) {
        }
        bvlVar = null;
        if (zzmVar2.bj()) {
        }
        A = A(surface, bvnVar3, j);
        if (A == null) {
        }
        c = this.e.c(bvnVar3);
        c.g(1);
        c.f(surface);
        c.e();
        if (bvlVar != null) {
        }
        if (!z) {
        }
        if (di) {
        }
        this.a.l(this.l, surface, aair.c);
        this.l = surface;
        this.m = surface != null ? aabl.NONE : aablVar;
        this.n = j;
        return true;
    }

    private static final zzq S(zru zruVar) {
        zrn zrnVar = zruVar.D;
        int ordinal = zrnVar.b().ordinal();
        if (ordinal == 0) {
            return zruVar.g();
        }
        if (ordinal != 1) {
            throw new AssertionError(zrnVar.b());
        }
        zse e = zruVar.e();
        if (e == null) {
            return null;
        }
        return ((zrf) e).a;
    }

    private static final boolean T(zru zruVar) {
        if (!K(S(zruVar))) {
            return true;
        }
        zzq f = zruVar.f();
        return (f == null || f == zzq.a || K(f)) ? false : true;
    }

    public static final boolean z(zru zruVar) {
        if (T(zruVar)) {
            return true;
        }
        zru zruVar2 = zruVar.n;
        return zruVar2 != null && T(zruVar2);
    }

    @Override // defpackage.aabi
    public final void a(String str, String str2) {
        this.b.d().x(str, str2);
    }

    @Override // defpackage.aabi
    public final void b() {
        Q(this.b.m, 2);
    }

    @Override // defpackage.aabi
    public final void c() {
        B();
    }

    @Override // defpackage.aabi
    public final void d() {
        this.a.o(aair.c);
        this.t.d(7);
        zru zruVar = this.b.m;
        Q(zruVar, 2);
        F(zruVar);
    }

    @Override // defpackage.aabi
    public final void e() {
        D();
    }

    @Override // defpackage.aabi
    public final void f(boolean z, String str) {
        this.a.q(aair.c);
        if (this.b.m != null) {
            zxm zxmVar = new zxm("gl");
            zkz zkzVar = this.r;
            zxmVar.e(zkzVar.e());
            zxmVar.c = str;
            zxmVar.e = z;
            zkzVar.as(zxmVar.a());
        }
    }

    @Override // defpackage.aabi
    public final void g(Surface surface, int i, int i2) {
        zki zkiVar = this.b;
        if (zkiVar.d.k.m(175, 45624386L)) {
            aabj aabjVar = zkiVar.l;
            if (aabjVar == null || aabjVar.C() == aabl.SURFACE) {
                zru zruVar = zkiVar.m;
                if (zruVar != null) {
                    if (zkiVar.d() != null) {
                        zkiVar.d();
                    }
                    Object jg = zkiVar.f.jg();
                    zuu zuuVar = (zuu) this.A.get();
                    amag amagVar = zruVar.z.d.f;
                    if (amagVar == null) {
                        amagVar = amag.b;
                    }
                    aaaf aaafVar = (aaaf) jg;
                    int i3 = aaafVar.c;
                    int i4 = aaafVar.d;
                    boolean z = amagVar.aT;
                    zuuVar.a();
                }
                if (surface != null) {
                    this.e.D(surface);
                    bvl c = this.e.c(this.f);
                    c.g(14);
                    c.f(new bnw(i, i2));
                    c.e();
                }
            }
        }
    }

    @Override // defpackage.aaaj
    public final void h() {
        bvl bvlVar;
        bvl bvlVar2;
        bvn bvnVar;
        this.n = 0L;
        if (this.e != null) {
            try {
                zzm zzmVar = this.d;
                long C = zzmVar.C();
                if (!zzmVar.bj() || (bvnVar = this.w) == null || bvnVar.equals(this.v)) {
                    bvlVar = null;
                } else {
                    bvlVar = this.e.c(this.w);
                    bvlVar.g(1);
                    bvlVar.f(null);
                    bvlVar.e();
                }
                bvk bvkVar = zzmVar.bj() ? this.v : this.f;
                if (bvkVar != null) {
                    bvlVar2 = this.e.c(bvkVar);
                    bvlVar2.g(1);
                    bvlVar2.f(null);
                    bvlVar2.e();
                } else {
                    bvlVar2 = null;
                }
                if (bvlVar != null) {
                    try {
                        bvlVar.c(C);
                    } catch (InterruptedException | TimeoutException e) {
                        if (N(null)) {
                            if (bvlVar != null) {
                                bvlVar.d();
                            }
                            if (bvlVar2 != null) {
                                bvlVar2.d();
                            }
                        }
                        throw e;
                    }
                }
                if (bvlVar2 != null) {
                    bvlVar2.c(C);
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused2) {
                this.r.aD();
            }
        }
    }

    final void i(zru zruVar) {
        this.p |= z(zruVar);
    }

    @Override // defpackage.aaaj
    public final void j(Surface surface) {
        this.n = 0L;
        G(surface);
        D();
    }

    @Override // defpackage.aaaj
    public final void k(Surface surface, long j) {
        this.n = 0L;
        G((surface == null || j == 0 || !this.d.bi()) ? surface : new kbx(surface, j));
        D();
    }

    @Override // defpackage.aaaj
    public final void l(Surface surface, long j) {
        if (this.i != null) {
            if (j != 0 && this.d.bi()) {
                bvl c = this.e.c(this.i);
                c.g(10100);
                c.f(new kbx(surface, j));
                c.e();
                return;
            }
            kbq kbqVar = this.i;
            if (kbqVar != null) {
                bvl c2 = this.e.c(kbqVar);
                c2.g(10100);
                c2.f(surface);
                c2.e();
            }
        }
    }

    @Override // defpackage.aaaj
    public final void m(Surface surface) {
        G(surface);
    }

    @Override // defpackage.aaaj
    public final void n(Surface surface, long j) {
        G((surface == null || j == 0 || !this.d.bi()) ? surface : new kbx(surface, j));
    }

    @Override // defpackage.aaaj
    public final void o(boolean z, long j, long j2, boolean z2) {
        StringBuilder sb = new StringBuilder("sf_swap.");
        sb.append(true != z ? "sec" : "pri");
        sb.append('_');
        sb.append(true != z2 ? "drop" : "fb");
        sb.append(";req.");
        sb.append(j);
        sb.append(";cur.");
        sb.append(j2);
        a("ecdi", sb.toString());
    }

    final void p(int i, int i2) {
        this.x = i;
        this.y = i2;
        J();
    }

    public final void q() {
        Surface surface;
        aabj aabjVar = this.b.l;
        if (aabjVar instanceof aaat) {
            aabj aabjVar2 = ((aaat) aabjVar).d;
            if (aabjVar2 instanceof aaak) {
                aaak aaakVar = (aaak) aabjVar2;
                if (!aaakVar.f.ff()) {
                    SurfaceView surfaceView = aaakVar.l;
                    if (surfaceView == null) {
                        aaakVar.D();
                        return;
                    }
                    if (aaakVar.m == null || (surface = surfaceView.getHolder().getSurface()) == null || !surface.isValid()) {
                        return;
                    }
                    aabi aabiVar = aaakVar.c;
                    if (aabiVar instanceof aaaj) {
                        ((aaaj) aabiVar).l(surface, aaakVar.h.get());
                        return;
                    }
                    return;
                }
                TextureView textureView = aaakVar.n;
                if (textureView == null) {
                    aaakVar.E();
                    return;
                }
                SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
                if (surfaceTexture != null) {
                    aabi aabiVar2 = aaakVar.c;
                    if (aabiVar2 instanceof aaaj) {
                        aaaj aaajVar = (aaaj) aabiVar2;
                        Surface surface2 = aaakVar.o;
                        if (surface2 == null || !surface2.isValid()) {
                            Surface surface3 = aaakVar.o;
                            if (surface3 != null) {
                                surface3.release();
                            }
                            aaakVar.o = new Surface(surfaceTexture);
                        }
                        aaajVar.l(aaakVar.o, aaakVar.h.get());
                    }
                }
            }
        }
    }

    public final void r(boolean z, byte[] bArr, long j) {
        aabj aabjVar = this.b.l;
        if (aabjVar != null) {
            aabjVar.v(z, bArr, j, z ? 0L : this.r.e() * 1000);
        }
    }

    final void s(boolean z) {
        aabj aabjVar = this.b.l;
        if (aabjVar != null) {
            if (z) {
                aabjVar.M(1);
                zxh zxhVar = zxh.ABR;
            } else {
                aabjVar.L(1);
                zxh zxhVar2 = zxh.ABR;
            }
        }
    }

    public final boolean t() {
        return this.b.l != null;
    }

    public final boolean u() {
        return Build.VERSION.SDK_INT >= 31 && this.d.co();
    }

    final boolean v(zru zruVar) {
        if (zruVar != null) {
            zki zkiVar = this.b;
            zzm zzmVar = zkiVar.d;
            zlh zlhVar = zkiVar.c;
            boolean z = zlhVar.b && !zlhVar.c;
            r0 = this.o != z;
            this.o = z;
        }
        return r0;
    }

    public final boolean w(aabj aabjVar, zru zruVar, boolean z, boolean z2) {
        boolean z3;
        aabl C;
        boolean z4;
        bvn bvnVar;
        if (this.i != null && !this.C) {
            this.i.cd(new oog(new wwl(this, 14)));
            this.C = true;
        }
        zki zkiVar = this.b;
        aabj aabjVar2 = zkiVar.l;
        boolean z5 = aabjVar2 != aabjVar;
        if (z5) {
            if (aabjVar2 != null) {
                if (!zkiVar.d.U().X) {
                    s(false);
                }
                aabjVar2.r();
                B();
                aabjVar2.w(null);
                this.a.g(null, aair.c);
                E();
            }
            boolean z6 = aabjVar2 == null;
            boolean z7 = aabjVar == null;
            zkiVar.l = aabjVar;
            boolean z8 = aabjVar != null;
            boolean z9 = z6 ^ z7;
            if (this.d.ef()) {
                if (z9) {
                    ufy ufyVar = this.s;
                    if (ufyVar.c()) {
                        zfr zfrVar = (zfr) ufyVar.jg();
                        zmn zmnVar = this.c;
                        zmnVar.getClass();
                        zfrVar.w(z8, new zgl(zmnVar, 19), true);
                    } else {
                        this.c.r(null);
                    }
                }
            } else if (z9) {
                ufy ufyVar2 = this.s;
                if (ufyVar2.c()) {
                    zfr zfrVar2 = (zfr) ufyVar2.jg();
                    zmn zmnVar2 = this.c;
                    zmnVar2.getClass();
                    zfrVar2.w(z8, new zgl(zmnVar2, 19), false);
                }
                this.c.r(null);
            }
        }
        if (aabjVar != null) {
            aabjVar.w(this);
            zuf zufVar = this.a;
            zufVar.g(this, aair.c);
            if (zruVar != null) {
                zis zisVar = zruVar.ad;
                zufVar.a(zisVar);
                if (!zruVar.u || z2) {
                    zlh zlhVar = zkiVar.c;
                    zlhVar.c();
                    zlhVar.d(zruVar);
                }
                v(zruVar);
                this.B = S(zruVar);
                zzm zzmVar = this.d;
                if (zzmVar.bj()) {
                    zzq zzqVar = this.B;
                    if (zzqVar != null) {
                        boolean z10 = zruVar.e() != null ? !((zrf) r12).c.O() : false;
                        if (!zzmVar.cE() || z10 || (zzmVar.bI() && zzqVar == zzq.d)) {
                            int ordinal = zzqVar.ordinal();
                            bvnVar = ordinal != 3 ? ordinal != 6 ? this.f : this.h : this.g;
                        } else {
                            bvnVar = this.i;
                        }
                        this.w = this.v;
                        this.v = bvnVar;
                    } else {
                        boolean P = P(zruVar, zzmVar);
                        this.w = this.v;
                        if (P) {
                            this.v = this.f;
                        }
                    }
                }
                zzm zzmVar2 = zkiVar.d;
                zrn zrnVar = zruVar.D;
                int ordinal2 = zrnVar.b().ordinal();
                if (ordinal2 == 0) {
                    if (zzmVar2.dl()) {
                        zisVar.x("mvc", "c;rt." + String.valueOf(zruVar.g()) + ";vdgsv." + zzmVar2.fg());
                    }
                    wuw wuwVar = zruVar.B;
                    wuq wuqVar = zruVar.z;
                    zzq g = zruVar.g();
                    boolean z11 = zruVar.z.g;
                    boolean z12 = this.o;
                    if (wuqVar == null || wuwVar == null) {
                        C = aabjVar.C();
                    } else {
                        C = ((aati.cp(zzmVar2, wuqVar, g == zzq.d) || (z12 || wuwVar.g() != wuv.a || wuqVar.aO(wuwVar.g()))) && aati.co(wuwVar, z11)) ? aabl.GL_CARDBOARD : g == zzq.g ? aati.cn(zzmVar2) : wuwVar.A ? aabl.SECURE_SURFACE : (!zzmVar2.bj() || aati.cq(zzmVar2, wuqVar)) ? aabl.SURFACE : aabl.DUAL_SURFACE;
                    }
                    if (C == aabl.SURFACE && (zzmVar2.eS() || (wuqVar != null && wuqVar.bb()))) {
                        C = aabl.SECURE_SURFACE;
                    }
                } else {
                    if (ordinal2 != 1) {
                        throw new AssertionError(zrnVar.b());
                    }
                    zse e = zruVar.e();
                    if (e == null) {
                        C = P(zruVar, zzmVar2) ? aabl.SECURE_SURFACE : aabjVar.C();
                    } else {
                        if (zzmVar2.dl()) {
                            zisVar.x("mvc", "s;rt." + ((zrf) e).a.toString() + ";vdgsv." + zzmVar2.fg());
                        }
                        zrf zrfVar = (zrf) e;
                        wso wsoVar = zrfVar.c;
                        zzq zzqVar2 = zrfVar.a;
                        int ao = wsoVar.ao();
                        int ap = wsoVar.ap();
                        boolean ai = wsoVar.ai();
                        wuq wuqVar2 = zruVar.z;
                        wur wurVar = zruVar.B.m;
                        boolean z13 = zruVar.z.g;
                        boolean z14 = this.o;
                        wuv wuvVar = wurVar.a == 1 ? wuv.d : ao == 3 ? wuv.b : ao == 4 ? wuv.c : ao == 5 ? wuv.f : (ao == 2 && (ap == 2 || ap == 3)) ? wuv.d : wuv.a;
                        C = ((!aati.cp(zzmVar2, wuqVar2, zzqVar2 == zzq.d) && !(z14 || wuvVar != wuv.a || wuqVar2.aO(wuvVar))) || ai || z13) ? zzqVar2 == zzq.g ? aati.cn(zzmVar2) : ai ? aabl.SECURE_SURFACE : (!zzmVar2.bj() || aati.cq(zzmVar2, wuqVar2)) ? aabl.SURFACE : aabl.DUAL_SURFACE : aabl.GL_CARDBOARD;
                        if (C == aabl.SURFACE && (zzmVar2.eS() || wuqVar2.bb())) {
                            C = aabl.SECURE_SURFACE;
                        }
                    }
                }
                zkiVar.c.e(zruVar);
                if (!zzmVar.j.m(568, 45916467L) || z5) {
                    z4 = false;
                    x(C, false);
                    z3 = false;
                } else {
                    z3 = x(C, true);
                    z4 = false;
                }
                if (aabjVar.C().equals(aabl.GL_CARDBOARD)) {
                    aabjVar.A((zruVar.g() == zzq.d || zruVar.g() == zzq.g) ? 2 : 1);
                }
                s((!z || zruVar.d.c == 4) ? z4 : true);
            } else {
                z3 = false;
            }
            J();
            F(zruVar);
            if (z3) {
                return Q(zruVar, 3).booleanValue();
            }
        } else {
            this.r.aw(aabl.NONE);
        }
        return Q(zruVar, 2).booleanValue();
    }

    public final boolean x(aabl aablVar, boolean z) {
        boolean L;
        aabj aabjVar = this.b.l;
        if (aabjVar == null) {
            return false;
        }
        this.a.i(aablVar, aair.c);
        if (u()) {
            aabl C = aabjVar.C();
            L = L(aabjVar, aablVar, z);
            aabl aablVar2 = aabl.DUAL_SURFACE;
            if (C == aablVar2 && aabjVar.C() != aablVar2) {
                E();
            }
        } else {
            L = L(aabjVar, aablVar, z);
        }
        this.r.aw(aablVar);
        return L;
    }

    final void y() {
        zru zruVar = this.b.m;
        try {
            if (this.z) {
                zly zlyVar = this.u;
                this.z = false;
                zlyVar.d(null);
            }
            B();
            R(null, aabl.NONE, 1);
        } catch (InterruptedException e) {
            H(zruVar, "player.fatalexception", e);
        } catch (TimeoutException e2) {
            this.l = null;
            this.m = aabl.NONE;
            this.n = 0L;
            H(zruVar, "player.timeout", e2);
        }
    }
}
