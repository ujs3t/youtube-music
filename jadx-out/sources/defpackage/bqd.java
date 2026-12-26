package defpackage;

import android.net.Uri;
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bqd {
    public final Uri a;
    public final long b;
    public final String c;
    public final int d;
    public final byte[] e;
    public final Map f;

    @Deprecated
    public final long g;
    public final long h;
    public final long i;
    public final String j;
    public final int k;
    public final Object l;

    static {
        bkm.b("media3.datasource");
    }

    public bqd(Uri uri, long j, String str, int i, byte[] bArr, Map map, long j2, long j3, String str2, int i2, Object obj) {
        long j4;
        byte[] bArr2;
        long j5 = j + j2;
        boolean z = false;
        ahxw.bu(j5 >= 0);
        ahxw.bu(j2 >= 0);
        if (j3 <= 0) {
            j4 = -1;
            if (j3 != -1) {
                j4 = j3;
                ahxw.bu(z);
                uri.getClass();
                this.a = uri;
                this.c = str;
                this.b = j;
                this.d = i;
                bArr2 = null;
                if (bArr != null && bArr.length != 0) {
                    bArr2 = bArr;
                }
                this.e = bArr2;
                this.f = DesugarCollections.unmodifiableMap(new HashMap(map));
                this.h = j2;
                this.g = j5;
                this.i = j4;
                this.j = str2;
                this.k = i2;
                this.l = obj;
            }
        } else {
            j4 = j3;
        }
        z = true;
        ahxw.bu(z);
        uri.getClass();
        this.a = uri;
        this.c = str;
        this.b = j;
        this.d = i;
        bArr2 = null;
        if (bArr != null) {
            bArr2 = bArr;
        }
        this.e = bArr2;
        this.f = DesugarCollections.unmodifiableMap(new HashMap(map));
        this.h = j2;
        this.g = j5;
        this.i = j4;
        this.j = str2;
        this.k = i2;
        this.l = obj;
    }

    public static String e(int i) {
        if (i == 1) {
            return "GET";
        }
        if (i == 2) {
            return "POST";
        }
        if (i == 3) {
            return "HEAD";
        }
        throw new IllegalStateException();
    }

    public final bqd a(long j) {
        long j2 = this.i;
        return b(j, j2 != -1 ? j2 - j : -1L);
    }

    public final bqd b(long j, long j2) {
        long j3 = 0;
        if (j != 0) {
            j3 = j;
        } else if (this.i == j2) {
            return this;
        }
        return new bqd(this.a, this.b, this.c, this.d, this.e, this.f, this.h + j3, j2, this.j, this.k, this.l);
    }

    public final bqd c(Uri uri) {
        return new bqd(uri, this.b, this.c, this.d, this.e, this.f, this.h, this.i, this.j, this.k, this.l);
    }

    public final String d() {
        return e(this.d);
    }

    public final boolean f(int i) {
        return (this.k & i) == i;
    }

    public final String toString() {
        String str = this.c;
        Uri uri = this.a;
        String d = d();
        String obj = uri.toString();
        String concat = str != null ? ", location=".concat(str) : "";
        int i = this.k;
        String str2 = this.j;
        long j = this.i;
        return "DataSpec[" + d + ' ' + obj + ", " + this.h + ", " + j + ", " + str2 + ", " + i + concat + ']';
    }

    @Deprecated
    public bqd(Uri uri, long j, long j2, String str) {
        this(uri, 0L, null, 1, null, Collections.EMPTY_MAP, j, j2, str, 0, null);
    }
}
