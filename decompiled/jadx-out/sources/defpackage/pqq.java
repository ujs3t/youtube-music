package defpackage;

import java.net.URL;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pqq {
    public final URL a;
    public final String b;
    public final Map c;
    public final byte[] d;
    public final int e;

    public pqq(URL url, String str, Map map, byte[] bArr, int i) {
        this.a = url;
        this.b = str;
        this.c = map;
        this.d = bArr;
        this.e = i;
    }

    public static toa a() {
        toa toaVar = new toa();
        toaVar.a = 1;
        toaVar.b = new HashMap();
        return toaVar;
    }

    public final toa b() {
        toa toaVar = new toa(this);
        toaVar.b = new HashMap(this.c);
        return toaVar;
    }

    public final boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof pqq) {
            pqq pqqVar = (pqq) obj;
            if (this.a.equals(pqqVar.a) && ((str = this.b) != null ? str.equals(pqqVar.b) : pqqVar.b == null) && this.c.equals(pqqVar.c)) {
                boolean z = pqqVar instanceof pqq;
                if (Arrays.equals(this.d, pqqVar.d)) {
                    int i = this.e;
                    int i2 = pqqVar.e;
                    if (i == 0) {
                        throw null;
                    }
                    if (i == i2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        String str = this.b;
        int hashCode2 = ((((((hashCode * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003) ^ Arrays.hashCode(this.d)) * 1000003;
        int i = this.e;
        a.ck(i);
        return hashCode2 ^ i;
    }

    public final String toString() {
        byte[] bArr = this.d;
        Map map = this.c;
        return "GnpHttpRequest{url=" + String.valueOf(this.a) + ", contentType=" + this.b + ", headers=" + String.valueOf(map) + ", body=" + Arrays.toString(bArr) + ", purpose=" + nym.a(this.e) + '}';
    }

    public pqq() {
        throw null;
    }
}
