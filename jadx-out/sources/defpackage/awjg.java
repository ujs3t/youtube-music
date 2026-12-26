package defpackage;

import io.grpc.Status;
import java.io.Closeable;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awjg implements Closeable, awgb {
    public awje a;
    public int b;
    public awba c;
    public long e;
    private final awlr h;
    private final awlx i;
    private boolean k;
    private awfx l;
    private int o;
    private int p = 1;
    private int j = 5;
    public awfx d = new awfx();
    private boolean m = false;
    private int n = -1;
    public boolean f = false;
    public volatile boolean g = false;

    public awjg(awje awjeVar, awba awbaVar, int i, awlr awlrVar, awlx awlxVar) {
        this.a = awjeVar;
        this.c = awbaVar;
        this.b = i;
        this.h = awlrVar;
        this.i = awlxVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004e, code lost:
    
        if (r8.f == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        if (c() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x006d, code lost:
    
        if (r3 <= 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006f, code lost:
    
        r8.a.j(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0076, code lost:
    
        if (r8.p != 2) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0078, code lost:
    
        r8.h.a(r3);
        r8.o += r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0083, code lost:
    
        r3 = r8.p;
        r4 = r3 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0088, code lost:
    
        if (r3 == 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x008a, code lost:
    
        if (r4 == 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x008c, code lost:
    
        if (r4 == 1) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a1, code lost:
    
        r2 = r8.h;
        r3 = r2.b;
        r4 = r3.length;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a7, code lost:
    
        if (r6 >= r4) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a9, code lost:
    
        r7 = r3[r6];
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ae, code lost:
    
        r8.o = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b2, code lost:
    
        if (r8.k == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b8, code lost:
    
        if (r8.c == defpackage.awao.a) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ba, code lost:
    
        r4 = r8.l;
        r6 = defpackage.awkg.a;
        r3 = new defpackage.awjd(new defpackage.awkd(r4), r8.b, r2, r8.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00eb, code lost:
    
        r8.l = null;
        r8.a.f(new defpackage.adkq(r3));
        r8.p = 1;
        r8.j = 5;
        r8.e--;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00da, code lost:
    
        throw new defpackage.awdy(io.grpc.Status.l.withDescription("Can't decode compressed gRPC message as compression not configured"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00db, code lost:
    
        r3 = r8.l.a;
        defpackage.awlr.b(r2);
        r2 = r8.l;
        r3 = defpackage.awkg.a;
        r3 = new defpackage.awkd(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0090, code lost:
    
        if (r3 == 1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0092, code lost:
    
        r0 = "BODY";
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00a0, code lost:
    
        throw new java.lang.AssertionError(defpackage.a.cS(r0, "Invalid state: "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0095, code lost:
    
        r0 = "HEADER";
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0104, code lost:
    
        r3 = r8.l.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x010c, code lost:
    
        if ((r3 & 254) != 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0110, code lost:
    
        if (1 == (r3 & 1)) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0112, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0115, code lost:
    
        r8.k = r3;
        r3 = r8.l;
        r3.a(4);
        r4 = (((r3.b() << 24) | (r3.b() << 16)) | (r3.b() << 8)) | r3.b();
        r8.j = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0138, code lost:
    
        if (r4 < 0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x013c, code lost:
    
        if (r4 > r8.b) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x013e, code lost:
    
        r8.n++;
        r3 = r8.h.b;
        r4 = r3.length;
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0149, code lost:
    
        if (r5 >= r4) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x014b, code lost:
    
        r6 = r3[r5];
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0150, code lost:
    
        r3 = r8.i;
        r3.d.a();
        r3.e = r3.a.a();
        r8.p = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0114, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0196, code lost:
    
        throw new defpackage.awdy(io.grpc.Status.l.withDescription("gRPC frame header malformed: reserved bits not zero"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0197, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        int i;
        if (this.m) {
            return;
        }
        this.m = true;
        while (true) {
            try {
                if (this.e <= 0) {
                    break;
                }
                try {
                    if (this.j > 0 && this.d.a == 0) {
                        break;
                    }
                    if (this.l == null) {
                        this.l = new awfx();
                    }
                    i = 0;
                    while (true) {
                        try {
                            int i2 = this.j - this.l.a;
                            if (i2 <= 0) {
                                break;
                            }
                            int i3 = this.d.a;
                            if (i3 != 0) {
                                int min = Math.min(i2, i3);
                                i += min;
                                this.l.e(this.d.d(min));
                            } else if (i > 0) {
                                this.a.j(i);
                                if (this.p == 2) {
                                    this.h.a(i);
                                    this.o += i;
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (i > 0) {
                                this.a.j(i);
                                if (this.p == 2) {
                                    this.h.a(i);
                                    this.o += i;
                                }
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = 0;
                }
            } finally {
                this.m = false;
            }
        }
        throw new awdy(Status.h.withDescription(String.format(Locale.US, "gRPC message exceeds maximum size %d: %d", Integer.valueOf(this.b), Integer.valueOf(this.j))));
    }

    public final boolean b() {
        return this.d == null;
    }

    public final boolean c() {
        return this.d.a == 0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, defpackage.awgb
    public final void close() {
        if (b()) {
            return;
        }
        awfx awfxVar = this.l;
        boolean z = false;
        if (awfxVar != null && awfxVar.a > 0) {
            z = true;
        }
        try {
            awfx awfxVar2 = this.d;
            if (awfxVar2 != null) {
                awfxVar2.close();
            }
            awfx awfxVar3 = this.l;
            if (awfxVar3 != null) {
                awfxVar3.close();
            }
            this.d = null;
            this.l = null;
            this.a.d(z);
        } catch (Throwable th) {
            this.d = null;
            this.l = null;
            throw th;
        }
    }
}
