package defpackage;

import android.net.Uri;
import java.io.File;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class brl implements bpz {
    private final brg a;
    private final bpz b;
    private final bpz c;
    private final bpz d;
    private Uri e;
    private bqd f;
    private bqd g;
    private bpz h;
    private long i;
    private long j;
    private long k;
    private brn l;
    private long m;
    private long n;

    public brl(brg brgVar, bpz bpzVar, bpz bpzVar2, bpx bpxVar) {
        this.a = brgVar;
        this.b = bpzVar2;
        brb brbVar = null;
        if (bpzVar != null) {
            this.d = bpzVar;
            if (bpxVar != null) {
                brbVar = new brb(bpzVar, bpxVar);
            }
        } else {
            this.d = bqt.a;
        }
        this.c = brbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void g() {
        bpz bpzVar = this.h;
        if (bpzVar != null) {
            try {
                bpzVar.f();
            } finally {
                this.g = null;
                this.h = null;
                brn brnVar = this.l;
                if (brnVar != null) {
                    this.a.e(brnVar);
                    this.l = null;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, java.util.List] */
    private final void h(bqd bqdVar, boolean z) {
        bqd a;
        bpz bpzVar;
        int i = boj.a;
        brg brgVar = this.a;
        String str = bqdVar.j;
        brn a2 = brgVar.a(str, this.j, this.k);
        if (a2 == null) {
            bpzVar = this.d;
            bqc bqcVar = new bqc(bqdVar);
            bqcVar.g = this.j;
            bqcVar.h = this.k;
            a = bqcVar.a();
        } else if (a2.d) {
            File file = a2.e;
            long j = a2.b;
            Uri fromFile = Uri.fromFile(file);
            long j2 = this.j - j;
            long j3 = a2.c;
            long j4 = this.k;
            long j5 = j3 - j2;
            if (j4 != -1) {
                j5 = Math.min(j5, j4);
            }
            bqc bqcVar2 = new bqc(bqdVar);
            bqcVar2.a = fromFile;
            bqcVar2.b = j;
            bqcVar2.g = j2;
            bqcVar2.h = j5;
            a = bqcVar2.a();
            bpzVar = this.b;
        } else {
            long j6 = a2.c;
            long j7 = this.k;
            if (j6 != -1) {
                j7 = j7 != -1 ? Math.min(j6, j7) : j6;
            }
            bqc bqcVar3 = new bqc(bqdVar);
            bqcVar3.g = this.j;
            bqcVar3.h = j7;
            a = bqcVar3.a();
            bpzVar = this.c;
            if (bpzVar == null) {
                bpzVar = this.d;
                brgVar.e(a2);
                a2 = null;
            }
        }
        bpz bpzVar2 = this.d;
        this.n = bpzVar == bpzVar2 ? this.j + 102400 : Long.MAX_VALUE;
        if (z) {
            ahxw.bD(this.h == bpzVar2);
            if (bpzVar == bpzVar2) {
                return;
            }
            try {
                g();
            } catch (Throwable th) {
                if (a2.b()) {
                    this.a.e(a2);
                }
                throw th;
            }
        }
        if (a2 != null && a2.b()) {
            this.l = a2;
        }
        this.h = bpzVar;
        this.g = a;
        this.i = 0L;
        long b = bpzVar.b(a);
        emi emiVar = new emi((char[]) null);
        if (a.i == -1 && b != -1) {
            this.k = b;
            emiVar.d(this.j + b);
        }
        if (j()) {
            this.e = bpzVar.c();
            Uri uri = bqdVar.a.equals(this.e) ? null : this.e;
            if (uri == null) {
                emiVar.b.add("exo_redir");
                emiVar.a.remove("exo_redir");
            } else {
                emiVar.c("exo_redir", uri.toString());
            }
        }
        if (k()) {
            this.a.g(str, emiVar);
        }
    }

    private final boolean i() {
        return this.h == this.b;
    }

    private final boolean j() {
        return !i();
    }

    private final boolean k() {
        return this.h == this.c;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        if (this.k == 0) {
            return -1;
        }
        bqd bqdVar = this.f;
        bqdVar.getClass();
        bqd bqdVar2 = this.g;
        bqdVar2.getClass();
        if (this.j >= this.n) {
            h(bqdVar, true);
        }
        bpz bpzVar = this.h;
        bpzVar.getClass();
        int a = bpzVar.a(bArr, i, i2);
        if (a != -1) {
            if (i()) {
                this.m += a;
            }
            long j = a;
            this.j += j;
            this.i += j;
            long j2 = this.k;
            if (j2 == -1) {
                return a;
            }
            this.k = j2 - j;
            return a;
        }
        if (j()) {
            long j3 = bqdVar2.i;
            if (j3 == -1 || this.i < j3) {
                String str = bqdVar.j;
                int i3 = boj.a;
                this.k = 0L;
                if (!k()) {
                    return a;
                }
                emi emiVar = new emi((char[]) null);
                emiVar.d(this.j);
                this.a.g(str, emiVar);
                return a;
            }
        }
        long j4 = this.k;
        if (j4 <= 0 && j4 != -1) {
            return a;
        }
        g();
        h(bqdVar, false);
        return a(bArr, i, i2);
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        String str = bqdVar.j;
        if (str == null) {
            str = bqdVar.a.toString();
        }
        bqc bqcVar = new bqc(bqdVar);
        bqcVar.i = str;
        bqd a = bqcVar.a();
        this.f = a;
        brg brgVar = this.a;
        Uri uri = a.a;
        byte[] bArr = (byte[]) ((bru) brgVar.b(str)).b.get("exo_redir");
        String str2 = bArr != null ? new String(bArr, StandardCharsets.UTF_8) : null;
        Uri parse = str2 != null ? Uri.parse(str2) : null;
        if (parse == null) {
            parse = uri;
        }
        this.e = parse;
        long j = bqdVar.h;
        this.j = j;
        long a2 = brgVar.b(str).a();
        this.k = a2;
        if (a2 != -1) {
            a2 -= j;
            this.k = a2;
            if (a2 < 0) {
                throw new bqa(2008);
            }
        }
        long j2 = bqdVar.i;
        if (j2 != -1) {
            a2 = a2 == -1 ? j2 : Math.min(a2, j2);
            this.k = a2;
        }
        if (a2 > 0 || a2 == -1) {
            h(a, false);
        }
        return j2 == -1 ? this.k : j2;
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return this.e;
    }

    @Override // defpackage.bpz
    public final Map d() {
        return j() ? this.d.d() : Collections.EMPTY_MAP;
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        brcVar.getClass();
        this.b.e(brcVar);
        this.d.e(brcVar);
    }

    @Override // defpackage.bpz
    public final void f() {
        this.f = null;
        this.e = null;
        this.j = 0L;
        g();
    }
}
