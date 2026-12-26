package defpackage;

import j$.util.Optional;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zgn implements zfs {
    public final /* synthetic */ zgo a;

    public zgn(zgo zgoVar) {
        this.a = zgoVar;
    }

    private final void i(zft zftVar) {
        zgo zgoVar = this.a;
        if (zgoVar.k()) {
            if (zgoVar.j != 0 && zgoVar.d != aair.f) {
                zftVar.Q(zgoVar.j, true == zgoVar.c.bu() ? 2 : 1);
            }
            zgoVar.h(zgoVar.i);
            zgoVar.d(false);
            if (!zgoVar.k) {
                zgoVar.u = false;
                return;
            }
            zgk zgkVar = zgoVar.p;
            if (zgkVar != null && zgkVar.m) {
                zgoVar.f(zgoVar.h);
                if (zgoVar.c.eC()) {
                    zgoVar.g(zgoVar.l);
                }
            }
            zgoVar.b();
        }
    }

    @Override // defpackage.zfs
    public final void a(zft zftVar) {
        zgo zgoVar = this.a;
        zgoVar.r = true;
        zgoVar.a.n = zftVar.D();
        i(zftVar);
    }

    @Override // defpackage.zfs
    public final void b(zft zftVar, int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        zgo zgoVar = this.a;
        if (zgoVar.b.getMainLooper().getThread() == Thread.currentThread()) {
            aabj aabjVar = zgoVar.n;
            if (aabjVar != null) {
                aabjVar.l(i, i2);
            }
        } else {
            zgoVar.a.g.post(new zgm(this, i, i2, 0));
        }
        if (zgoVar.q) {
            return;
        }
        zgoVar.q = true;
        i(zftVar);
    }

    @Override // defpackage.zfs
    public final void c(int i) {
        int i2;
        if (i > 90 && ((i2 = this.a.a.o) == i || i2 == 100)) {
            i = 100;
        }
        this.a.a.o = i;
    }

    @Override // defpackage.zfs
    public final void d() {
        zgo zgoVar = this.a;
        zgoVar.j = 0L;
        zgoVar.s = false;
        zgoVar.k = false;
        zgoVar.m.h();
        zgoVar.a.S(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    @Override // defpackage.zfs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean e(int i, int i2) {
        boolean z;
        int i3;
        zgo zgoVar = this.a;
        zgk zgkVar = zgoVar.p;
        if (zgkVar != null) {
            ((ahuf) ((ahuf) zgr.a.b()).k("com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread$PlayerListener", "onError", 1848, "AndroidFrameworkPlayerWrapper.java")).E("AndroidFwPlayer: error [prepared=%b, what=%d, extra=%d]", Boolean.valueOf(zgoVar.r), Integer.valueOf(i), Integer.valueOf(i2));
            long j = zgoVar.j;
            zgr zgrVar = zgoVar.a;
            int i4 = zgrVar.s.get();
            int i5 = zgrVar.q;
            boolean i6 = zgrVar.u.i();
            wso wsoVar = zgkVar.b;
            if (i != 1) {
                if (i == 261) {
                    i = 261;
                } else {
                    z = false;
                    boolean X = i6 | wsoVar.X();
                    String str = "fmt.unplayable";
                    String str2 = null;
                    if (z) {
                        i3 = 200;
                        if (i == 200) {
                            str2 = "itag." + wsoVar.f();
                            if (str == null) {
                            }
                            zxq zxqVar = new zxq(str, j, str2);
                            if (i4 >= i5) {
                            }
                            h(zxqVar, i);
                        }
                        i3 = i;
                        str = null;
                        if (str == null) {
                        }
                        zxq zxqVar2 = new zxq(str, j, str2);
                        if (i4 >= i5) {
                        }
                        h(zxqVar2, i);
                    } else {
                        if (i2 != Integer.MIN_VALUE) {
                            if (i2 == -1010) {
                                str2 = zgr.q(wsoVar);
                            } else if (i2 != -1007) {
                                switch (i2) {
                                    case -1005:
                                        str = zgr.s(X, "net.closed");
                                        str2 = zgr.t(wsoVar);
                                        break;
                                    case -1004:
                                        break;
                                    case -1003:
                                        str = zgr.s(X, "net.connect");
                                        str2 = zgr.t(wsoVar);
                                        break;
                                    case -1002:
                                        str = zgr.s(X, "net.dns");
                                        str2 = zgr.t(wsoVar);
                                        break;
                                    default:
                                        i3 = i;
                                        str = null;
                                        break;
                                }
                                if (str == null) {
                                    str2 = a.cD(i2, i3, "w.", ";e.");
                                    str = "android.fw";
                                }
                                zxq zxqVar22 = new zxq(str, j, str2);
                                if (i4 >= i5) {
                                    zxqVar22.p();
                                }
                                h(zxqVar22, i);
                            } else {
                                str2 = zgr.q(wsoVar);
                                str = "fmt.decode";
                            }
                            i3 = i;
                            if (str == null) {
                            }
                            zxq zxqVar222 = new zxq(str, j, str2);
                            if (i4 >= i5) {
                            }
                            h(zxqVar222, i);
                        }
                        str = zgr.s(X, "net.timeout");
                        str2 = zgr.t(wsoVar);
                        i3 = i;
                        if (str == null) {
                        }
                        zxq zxqVar2222 = new zxq(str, j, str2);
                        if (i4 >= i5) {
                        }
                        h(zxqVar2222, i);
                    }
                }
            }
            z = true;
            boolean X2 = i6 | wsoVar.X();
            String str3 = "fmt.unplayable";
            String str22 = null;
            if (z) {
            }
        }
        return true;
    }

    @Override // defpackage.zfs
    public final boolean f(int i, int i2) {
        if (i == 701) {
            this.a.d(true);
        } else if (i == 702) {
            this.a.d(false);
        }
        return false;
    }

    @Override // defpackage.zfs
    public final void g() {
        zgo zgoVar = this.a;
        zgr zgrVar = zgoVar.a;
        if (zgrVar.k) {
            zgrVar.k = false;
            if (zgoVar.t) {
                return;
            }
            if (!zgoVar.s) {
                zgoVar.m.n();
            } else {
                zgoVar.m.r();
                zgoVar.m.u(-1L);
            }
        }
    }

    public final void h(zxq zxqVar, int i) {
        aabj aabjVar;
        zgo zgoVar = this.a;
        zgk zgkVar = zgoVar.p;
        if (zgkVar != null) {
            zis zisVar = zgkVar.g;
            if (zisVar == null) {
                zisVar = zis.b;
            }
            int i2 = 0;
            if (zxqVar.f) {
                wuq wuqVar = zgoVar.o;
                if (wuqVar == null || !wuqVar.X().contains(zxqVar.f())) {
                    zgoVar.u = false;
                } else {
                    zgr zgrVar = zgoVar.a;
                    AtomicInteger atomicInteger = zgrVar.t;
                    zgoVar.u = atomicInteger.get() < zgrVar.r;
                    if (zgoVar.u) {
                        atomicInteger.incrementAndGet();
                        zxqVar = zxqVar.c(zxl.SAME_CONDITION);
                    }
                }
            } else {
                zgoVar.u = true;
                zgoVar.a.s.incrementAndGet();
                if (i == 100 && (aabjVar = zgoVar.n) != null) {
                    aabjVar.I();
                }
            }
            zisVar.l(zxqVar);
            if (!zgoVar.u) {
                zgr zgrVar2 = zgoVar.a;
                zgrVar2.g.post(new zgl(this, i2));
                zgrVar2.h = false;
            } else {
                zgr zgrVar3 = zgoVar.a;
                wso wsoVar = zgkVar.b;
                long j = zgoVar.j;
                if (zgoVar.d != aair.f) {
                    zisVar = zis.b;
                }
                zgrVar3.x(wsoVar, j, null, null, null, zisVar, Optional.empty());
            }
        }
    }
}
