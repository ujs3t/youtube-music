package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ctw implements cnv {
    public final List a;
    public long b;
    private final cuc c;
    private final bjx d;
    private cow g;
    private cnx h;
    private cog i;
    private int j;
    private int k;
    private byte[] f = boj.e;
    private final bnv e = new bnv();

    public ctw(cuc cucVar, bjx bjxVar) {
        bjx bjxVar2;
        this.c = cucVar;
        if (bjxVar != null) {
            bjw bjwVar = new bjw(bjxVar);
            bjwVar.e("application/x-media3-cues");
            bjwVar.k = bjxVar.q;
            bjwVar.N = cucVar.a();
            bjxVar2 = new bjx(bjwVar);
        } else {
            bjxVar2 = null;
        }
        this.d = bjxVar2;
        this.a = new ArrayList();
        this.k = 0;
        this.b = -9223372036854775807L;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        ahxw.bD(this.k == 0);
        this.h = cnxVar;
        cow t = cnxVar.t(0, 3);
        this.g = t;
        bjx bjxVar = this.d;
        if (bjxVar != null) {
            t.b(bjxVar);
            cnxVar.u();
            cog cogVar = new cog(new long[]{0}, new long[]{0}, -9223372036854775807L);
            this.i = cogVar;
            cnxVar.B(cogVar);
        }
        this.k = 1;
    }

    @Override // defpackage.cnv
    public final void c() {
        if (this.k != 5) {
            this.c.d();
            this.a.clear();
            byte[] bArr = boj.e;
            this.f = bArr;
            this.e.N(bArr);
            this.k = 5;
        }
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        int i = this.k;
        ahxw.bD((i == 0 || i == 5) ? false : true);
        this.b = j2;
        if (this.k == 2) {
            this.k = 1;
            this.j = 0;
            this.f = boj.e;
        }
        if (this.k == 4) {
            this.k = 3;
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x003f, code lost:
    
        if (r2 == 2) goto L19;
     */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(cnw cnwVar, adhj adhjVar) {
        int i = this.k;
        ahxw.bD((i == 0 || i == 5) ? false : true);
        int i2 = this.k;
        if (i2 == 1) {
            long j = ((cno) cnwVar).a;
            int X = j != -1 ? aiql.X(j) : SemanticState.ReadOnly;
            if (X > this.f.length) {
                this.f = new byte[X];
            }
            this.j = 0;
            this.k = 2;
        }
        byte[] bArr = this.f;
        int length = bArr.length;
        if (length == this.j) {
            bArr = Arrays.copyOf(bArr, Math.max(length << 1, length + SemanticState.ReadOnly));
            this.f = bArr;
        }
        int i3 = this.j;
        int a = cnwVar.a(bArr, i3, bArr.length - i3);
        if (a != -1) {
            this.j += a;
        }
        long j2 = ((cno) cnwVar).a;
        if ((j2 != -1 && this.j == j2) || a == -1) {
            try {
                try {
                    long j3 = this.b;
                    cub cubVar = j3 != -9223372036854775807L ? new cub(j3, true) : cub.a;
                    AtomicLong atomicLong = new AtomicLong(-9223372036854775807L);
                    this.c.c(this.f, 0, this.j, cubVar, new ctv(this, atomicLong, 0));
                    Collections.sort(this.a);
                    if (atomicLong.get() != -9223372036854775807L) {
                        this.g.getClass();
                        atomicLong.get();
                        cog cogVar = this.i;
                        if (cogVar != null) {
                            cogVar.a = atomicLong.get();
                            cnx cnxVar = this.h;
                            cnxVar.getClass();
                            cnxVar.B(this.i);
                        }
                    }
                    byte[] bArr2 = boj.e;
                    this.f = bArr2;
                    this.k = 4;
                    this.e.N(bArr2);
                } catch (RuntimeException e) {
                    throw new bks("SubtitleParser failed.", e, true, 1);
                }
            } catch (Throwable th) {
                this.f = boj.e;
                throw th;
            }
        }
        if (this.k == 3) {
            long j4 = ((cno) cnwVar).a;
            if (cnwVar.c(j4 != -1 ? aiql.X(j4) : SemanticState.ReadOnly) == -1) {
                long j5 = this.b;
                int aw = j5 == -9223372036854775807L ? 0 : boj.aw(this.a, new ocx(j5, boj.e, 1), true);
                while (true) {
                    List list = this.a;
                    if (aw >= list.size()) {
                        break;
                    }
                    h((ocx) list.get(aw));
                    aw++;
                }
                this.k = 4;
                this.e.N(boj.e);
            }
        }
        return this.k == 4 ? -1 : 0;
    }

    public final void h(ocx ocxVar) {
        this.g.getClass();
        byte[] bArr = (byte[]) ocxVar.b;
        int length = bArr.length;
        bnv bnvVar = this.e;
        bnvVar.N(bArr);
        this.g.c(bnvVar, length);
        this.g.e(ocxVar.a, 1, length, 0, null);
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
