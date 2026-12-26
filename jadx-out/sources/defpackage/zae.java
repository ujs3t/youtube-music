package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.security.Key;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zae {
    public final ysl a;
    public final zzm b;
    public zad c;
    private final boolean e;
    private final ahio f;
    private final jyy g;
    private final Key h;
    private final Key i;
    private final zwp j;
    private final bpw k;
    private final Object l;
    private final Optional m;
    private final Object n;
    private final mif p;
    private long q;
    private long r;
    private final ton s;
    public volatile boolean d = false;
    private volatile boolean o = false;

    public zae(ahio ahioVar, jyy jyyVar, Key key, Key key2, zwp zwpVar, bpw bpwVar, mif mifVar, Object obj, ysl yslVar, ton tonVar, Optional optional, zzm zzmVar, boolean z) {
        this.f = ahioVar;
        this.g = jyyVar;
        this.h = key;
        this.i = key2;
        zwpVar.getClass();
        this.j = zwpVar;
        this.k = bpwVar;
        this.p = mifVar;
        this.l = obj;
        this.a = yslVar;
        this.s = tonVar;
        this.m = optional;
        this.n = new Object();
        this.e = z;
        this.b = zzmVar;
        this.q = -1L;
    }

    private final bpz c() {
        jzl jzlVar = new jzl("Downloader");
        Key key = this.h;
        return key != null ? new bpn(key.getEncoded(), jzlVar) : jzlVar;
    }

    public final void a(boolean z) {
        synchronized (this.n) {
            this.d = true;
            this.o = z;
        }
    }

    public final void b(wso wsoVar, long j, long j2, wuq wuqVar, String str, zwo zwoVar, zwo zwoVar2) {
        Object obj;
        boolean z;
        String str2;
        Uri uri;
        boolean z2;
        long j3;
        bqc bqcVar;
        bqd a;
        bqu bquVar;
        ton tonVar;
        int i;
        byte[] bArr;
        String str3;
        boolean z3;
        boolean z4;
        long j4;
        int a2;
        Object obj2 = this.l;
        synchronized (obj2) {
            try {
                String str4 = wsoVar.c;
                long m = wsoVar.m();
                int f = wsoVar.f();
                String E = wsoVar.E();
                z = this.e;
                String aX = zyb.aX(str4, f, E, m, z);
                if (TextUtils.isEmpty(str) || z) {
                    str2 = str;
                    uri = wsoVar.e;
                } else {
                    str2 = str;
                    uri = wsoVar.n(str2);
                }
                z2 = true;
                j3 = true != z ? j2 : -1L;
                bqcVar = new bqc();
                bqcVar.a = uri;
                bqcVar.g = j;
                bqcVar.h = j3;
                bqcVar.i = aX;
                bqcVar.j = 4;
                zzm zzmVar = this.b;
                if (zzmVar.cS()) {
                    zby a3 = zbz.a();
                    a3.j(txa.MEDIA_EXO_CACHE_DOWNLOADER);
                    bqcVar.k = a3.a();
                }
                a = bqcVar.a();
                boolean bQ = zzmVar.bQ();
                zwp zwpVar = this.j;
                bpz d = bQ ? zwpVar.d(wuqVar, ahxw.bO(str2), Optional.ofNullable(str4)) : zwpVar.b(wuqVar);
                jyy jyyVar = (jyy) this.f.jg();
                if (jyyVar != null) {
                    d = new jzb(jyyVar, d, c(), null, 5, zwoVar);
                }
                this.m.isPresent();
                bpw bpwVar = this.k;
                bpx jzaVar = new jza(((zab) bpwVar).a, 20480, ((zab) bpwVar).b);
                Key key = this.i;
                if (key != null) {
                    jzaVar = new bpm(key.getEncoded(), jzaVar, new byte[SemanticState.Obscured]);
                }
                jzb jzbVar = new jzb(this.g, d, c(), jzaVar, (true == z ? 0 : 4) | 1, zwoVar2);
                tonVar = this.s;
                i = -10;
                bquVar = new bqu(jzbVar, tonVar, -10);
                bArr = new byte[SemanticState.Obscured];
                obj = obj2;
            } catch (Throwable th) {
                th = th;
                obj = obj2;
            }
            try {
                long j5 = a.i;
                bqd bqdVar = a;
                boolean z5 = false;
                while (!z5) {
                    tonVar.d(i);
                    try {
                        tonVar.e(i);
                        long j6 = 0;
                        try {
                            try {
                                long b = bquVar.b(bqdVar);
                                if (z2 != z) {
                                    b = j5;
                                }
                                while (!this.d && (a2 = bquVar.a(bArr, 0, SemanticState.Obscured)) >= 0) {
                                    try {
                                        j6 += a2;
                                        long j7 = bqdVar.h + j6;
                                        if (j7 == this.q) {
                                            long b2 = this.p.b();
                                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                            TimeUnit timeUnit2 = TimeUnit.SECONDS;
                                            if (b2 - this.r >= 30000) {
                                                throw new zaj();
                                            }
                                        } else {
                                            this.q = j7;
                                            this.r = this.p.b();
                                            zad zadVar = this.c;
                                            if (zadVar != null) {
                                                zadVar.c(wsoVar, j7);
                                            }
                                        }
                                    } catch (blb unused) {
                                        j4 = j6;
                                        j5 = b;
                                        z3 = false;
                                        z4 = false;
                                        z5 = j4 == bqdVar.i ? true : z3;
                                        if (!z5) {
                                            bqdVar = bqdVar.a(j4);
                                        }
                                        bquVar.f();
                                        z = z4;
                                        z2 = true;
                                        i = -10;
                                    }
                                }
                                bquVar.f();
                                j5 = b;
                                z5 = true;
                                z4 = false;
                            } catch (Throwable th2) {
                                bquVar.f();
                                throw th2;
                            }
                        } catch (blb unused2) {
                            z3 = false;
                            z4 = z;
                            j4 = 0;
                        }
                        z = z4;
                        z2 = true;
                        i = -10;
                    } finally {
                        this.s.g(-10);
                    }
                }
                if (j3 != j5) {
                    bqcVar.h = j5;
                    a = bqcVar.a();
                }
                if (!this.d) {
                    return;
                }
                if (this.o && (str3 = a.j) != null) {
                    jyy jyyVar2 = this.g;
                    for (jzd jzdVar : jyyVar2.g(str3)) {
                        long j8 = jzdVar.b;
                        long j9 = a.h;
                        if (j8 >= j9 && j8 + jzdVar.c <= j9 + a.i) {
                            jyyVar2.m(jzdVar);
                        }
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                throw th;
            }
        }
    }
}
