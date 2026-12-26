package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import java.io.EOFException;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zqh extends zqy {
    private final boolean W;
    private final ajju X;
    public volatile zjp a;

    public zqh(asb asbVar, long j, long j2, String str, aiwu aiwuVar, zzm zzmVar, abtk abtkVar, Long l) {
        super(jxk.TRACK_TYPE_TEXT, asbVar, j2, str, aiwuVar, zzmVar, abtkVar, l);
        ajjv ajjvVar = ajjv.d;
        this.X = new ajju(SemanticState.Focused);
        this.W = zzmVar.m.m(48, 45866652L);
        int i = zxt.a;
        h(j);
    }

    private final void ap(zqg zqgVar, long j, long j2) {
        String str;
        ajju ajjuVar = this.X;
        int a = ajjuVar.a();
        bnv bnvVar = a > 0 ? new bnv(ajjuVar.b().G()) : null;
        Duration ofNanos = Duration.ofNanos(1000 * j);
        zjp zjpVar = this.a;
        if (zjpVar != null && j2 > 0) {
            try {
                int i = zqgVar.a.c;
                zjpVar.bx(bnvVar, ofNanos, a);
            } catch (zjq e) {
                StringBuilder sb = new StringBuilder("c.");
                int i2 = e.a;
                if (i2 == 0) {
                    throw null;
                }
                int i3 = i2 - 1;
                if (i3 == 0) {
                    str = "MdatParseError";
                } else if (i3 == 1) {
                    str = "OffsetZeroError";
                } else if (i3 == 2) {
                    str = "CaptionDataNull";
                } else if (i3 == 3) {
                    str = "CueRangeFailure";
                } else if (i3 == 4) {
                    str = "ProcessorNullError";
                } else {
                    if (i3 != 5) {
                        throw new RuntimeException(null, null);
                    }
                    str = "WebvttUnsupported";
                }
                sb.append(str);
                sb.append(";rcv.");
                sb.append(zqgVar.b);
                zxm zxmVar = new zxm("captions.unparseable");
                zxmVar.e(ofNanos.toMillis());
                zxmVar.c = sb.toString();
                zxmVar.d = e;
                zxmVar.e = false;
                this.c.accept(zxmVar.a());
            }
        }
        this.X.c();
        zqgVar.h(j, j2);
        this.p = zqgVar.f() + zqgVar.d();
    }

    @Override // defpackage.zqy
    public final void a(long j) {
        int size;
        int size2;
        if (!this.W) {
            super.a(j);
            zjp zjpVar = this.a;
            if (zjpVar != null) {
                zjpVar.bn(Duration.ofMillis(j / 1000));
                return;
            }
            return;
        }
        if (j >= this.q) {
            synchronized (this) {
                List list = this.y;
                size = list.size();
                super.a(j);
                size2 = list.size();
            }
            zjp zjpVar2 = this.a;
            if (size2 >= size || zjpVar2 == null) {
                return;
            }
            zjpVar2.bn(Duration.ofMillis(j / 1000));
        }
    }

    @Override // defpackage.zqy
    public final synchronized void b() {
        super.b();
        zjp zjpVar = this.a;
        if (zjpVar != null) {
            zjpVar.bm();
        }
    }

    @Override // defpackage.zqy
    public final void c(zqg zqgVar, long j, long j2) {
        if (!this.d.ea()) {
            ap(zqgVar, j, j2);
            return;
        }
        synchronized (this) {
            zqu zquVar = this.J;
            if (zquVar == null || !zquVar.c) {
                ap(zqgVar, j, j2);
            } else {
                this.X.c();
            }
        }
    }

    @Override // defpackage.zqy
    public final void d() {
        this.X.c();
    }

    public final synchronized void e() {
        this.y.clear();
        this.n = false;
        this.p = 0L;
        aa();
    }

    @Override // defpackage.zqy
    public final void f(bnv bnvVar, int i, int i2) {
        byte[] array = ByteBuffer.allocate(i).array();
        bnvVar.L(array, 0, i);
        this.X.write(array, 0, i);
    }

    public final synchronized void h(long j) {
        if (this.g > 0 && j >= this.g - 10000) {
            this.n = true;
        }
    }

    @Override // defpackage.zqy
    public final synchronized boolean k(zqg zqgVar, int i, boolean z) {
        super.k(zqgVar, i, z);
        zjp zjpVar = this.a;
        if (zjpVar != null) {
            zjpVar.bo(Duration.ofMillis(zqgVar.f() / 1000));
        }
        return true;
    }

    @Override // defpackage.zqy
    public final synchronized boolean l(long j) {
        if (j == Long.MAX_VALUE) {
            return false;
        }
        h(j);
        return o(j) >= 0;
    }

    @Override // defpackage.zqy
    public final int m(bjo bjoVar, int i, boolean z) {
        byte[] array = ByteBuffer.allocate(i).array();
        int a = bjoVar.a(array, 0, i);
        this.X.write(array, 0, a);
        if (a != -1) {
            return a;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.zqy
    public final void i(bjx bjxVar) {
    }

    @Override // defpackage.zqy
    public final void j(long j) {
    }

    @Override // defpackage.zqy
    public final void g(long j, int i, int i2, int i3, cov covVar) {
    }
}
