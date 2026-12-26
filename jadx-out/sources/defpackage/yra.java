package defpackage;

import android.net.Uri;
import java.io.EOFException;
import java.io.File;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yra extends zyr {
    private final Set a;
    private Uri b;
    private String c;
    private long d;
    private int e;

    public yra(Set set, int i, String str) {
        super(new jzl(str), i);
        this.a = set;
    }

    private final boolean g() {
        String str = this.c;
        if (str != null) {
            for (jyy jyyVar : this.a) {
                jzd c = jyyVar.c(str, this.d);
                if (c != null) {
                    if (c.d) {
                        File file = c.e;
                        if (file != null) {
                            Uri fromFile = Uri.fromFile(file);
                            long j = this.d - c.b;
                            long j2 = c.c - j;
                            if (j2 <= 0) {
                                throw new EOFException();
                            }
                            bqc bqcVar = new bqc();
                            bqcVar.a = fromFile;
                            bqcVar.g = j;
                            bqcVar.b = this.d - j;
                            bqcVar.h = j2;
                            bqcVar.i = str;
                            bqcVar.j = this.e;
                            super.b(bqcVar.a());
                            return true;
                        }
                    } else {
                        jyyVar.l(c);
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.zyr, defpackage.zyh, defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        int a = super.a(bArr, i, i2);
        if (a >= 0) {
            this.d += a;
            return a;
        }
        super.f();
        if (g()) {
            return a(bArr, i, i2);
        }
        return -1;
    }

    @Override // defpackage.zyr, defpackage.zyh, defpackage.bpz
    public final long b(bqd bqdVar) {
        this.b = bqdVar.a;
        this.c = bqdVar.j;
        this.d = bqdVar.h;
        this.e = bqdVar.k;
        g();
        return bqdVar.i;
    }

    @Override // defpackage.zyh, defpackage.bpz
    public final Uri c() {
        return this.b;
    }

    @Override // defpackage.zyh, defpackage.bpz
    public final void f() {
        this.b = null;
        super.f();
    }
}
