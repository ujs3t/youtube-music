package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aben {
    public static volatile boolean a;
    public static final int[] b = {0, 1, 2, 3, 4};
    public final wso c;
    public final boolean d;
    public final long e;
    public final int f;
    public final long g;
    public final byte[] h;
    public final byte[] i;
    public final avfb j;
    public final String k;
    public final int l;
    public final String m;
    public final boolean n;
    public final boolean o;
    public final Uri p;
    public final int q;

    public aben(wso wsoVar, boolean z, long j, int i, long j2, int i2, byte[] bArr, byte[] bArr2, avfb avfbVar, String str, int i3, String str2, boolean z2, boolean z3, Uri uri) {
        this.c = wsoVar;
        this.d = z;
        this.e = j;
        this.f = i;
        this.g = j2;
        this.q = i2;
        this.h = bArr;
        this.i = bArr2;
        this.j = avfbVar;
        this.k = str;
        this.l = i3;
        this.m = str2;
        this.n = z2;
        this.o = z3;
        this.p = uri;
    }

    public static abem e() {
        abem abemVar = new abem();
        abemVar.h(0);
        abemVar.i(0L);
        abemVar.j(1);
        abemVar.f(0);
        abemVar.g(false);
        abemVar.d(false);
        return abemVar;
    }

    public final int a() {
        return this.c.f();
    }

    public final long b() {
        return this.c.l();
    }

    public final abee c(List list, boolean z) {
        String str;
        if (this.e > 0) {
            String f = f(z);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                abee abeeVar = (abee) it.next();
                if (abeeVar != null && ((str = this.m) == null || str.equals(abeeVar.a))) {
                    if (a) {
                        if (abeeVar.o(f, 0L, b())) {
                            return abeeVar;
                        }
                    } else if (abeeVar.h().contains(f) && abeeVar.o(f, 0L, b())) {
                        return abeeVar;
                    }
                }
            }
        }
        return null;
    }

    public final abem d() {
        abem e = e();
        e.e(this.c);
        e.b(this.d);
        e.c(this.e);
        e.h(this.f);
        e.i(this.g);
        e.j(this.q);
        e.a = this.h;
        e.b = this.i;
        e.c = this.j;
        e.d = this.k;
        e.f(this.l);
        e.e = this.m;
        e.g(this.n);
        e.f = this.p;
        e.d(this.o);
        return e;
    }

    public final boolean equals(Object obj) {
        avfb avfbVar;
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof aben) {
            aben abenVar = (aben) obj;
            if (this.c.equals(abenVar.c) && this.d == abenVar.d && this.e == abenVar.e && this.f == abenVar.f && this.g == abenVar.g) {
                int i = this.q;
                int i2 = abenVar.q;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    boolean z = abenVar instanceof aben;
                    if (Arrays.equals(this.h, z ? abenVar.h : abenVar.h)) {
                        if (Arrays.equals(this.i, z ? abenVar.i : abenVar.i) && ((avfbVar = this.j) != null ? avfbVar.equals(abenVar.j) : abenVar.j == null) && ((str = this.k) != null ? str.equals(abenVar.k) : abenVar.k == null) && this.l == abenVar.l && ((str2 = this.m) != null ? str2.equals(abenVar.m) : abenVar.m == null) && this.n == abenVar.n && this.o == abenVar.o) {
                            Uri uri = this.p;
                            if (uri == null) {
                                if (abenVar.p == null) {
                                    return true;
                                }
                            } else if (uri.equals(abenVar.p)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final String f(boolean z) {
        return zyb.aX(g(), a(), h(), this.c.m(), z);
    }

    public final String g() {
        return ahxw.bO(this.c.c);
    }

    public final String h() {
        return this.c.E();
    }

    public final int hashCode() {
        int hashCode = this.c.hashCode() ^ 1000003;
        int i = this.q;
        a.cw(i);
        boolean z = this.d;
        int hashCode2 = Arrays.hashCode(this.h);
        int i2 = true != z ? 1237 : 1231;
        int i3 = this.f;
        long j = this.e;
        int i4 = ((((((hashCode * 1000003) ^ i2) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ i3) * 1000003;
        long j2 = this.g;
        int hashCode3 = ((((((i4 ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ i) * 1000003) ^ hashCode2) * 1000003) ^ Arrays.hashCode(this.i);
        avfb avfbVar = this.j;
        int hashCode4 = ((hashCode3 * 1000003) ^ (avfbVar == null ? 0 : avfbVar.hashCode())) * 1000003;
        String str = this.k;
        int hashCode5 = (((hashCode4 ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.l) * 1000003;
        String str2 = this.m;
        int hashCode6 = (((((hashCode5 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003) ^ (true != this.n ? 1237 : 1231)) * 1000003) ^ (true == this.o ? 1231 : 1237)) * 1000003;
        Uri uri = this.p;
        return hashCode6 ^ (uri != null ? uri.hashCode() : 0);
    }

    public final boolean i() {
        return this.e == b();
    }

    public final boolean j(List list, boolean z) {
        return c(list, z) != null;
    }

    public final String toString() {
        int i = this.q;
        String valueOf = String.valueOf(this.c);
        String num = i != 0 ? Integer.toString(i - 1) : "null";
        byte[] bArr = this.h;
        byte[] bArr2 = this.i;
        avfb avfbVar = this.j;
        Uri uri = this.p;
        return "OfflineStream{formatStream=" + valueOf + ", audioOnly=" + this.d + ", bytesTransferred=" + this.e + ", streamStatus=" + this.f + ", streamStatusTimestamp=" + this.g + ", offlineStorageFormat=" + num + ", wrappedKey=" + Arrays.toString(bArr) + ", discoKeyIv=" + Arrays.toString(bArr2) + ", discoKey=" + String.valueOf(avfbVar) + ", discoNonce=" + this.k + ", streamEncryptionKeyType=" + this.l + ", storageId=" + this.m + ", streamExpired=" + this.n + ", entityBased=" + this.o + ", ytbUri=" + String.valueOf(uri) + '}';
    }

    public aben() {
        throw null;
    }
}
