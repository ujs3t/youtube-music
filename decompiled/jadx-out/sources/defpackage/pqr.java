package defpackage;

import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import javax.net.ssl.SSLException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pqr {
    public final Integer a;
    public final byte[] b;
    private final Map c;
    private final byte[] d;
    private final Exception e;

    public pqr(Integer num, Map map, byte[] bArr, byte[] bArr2, Exception exc) {
        this.a = num;
        this.c = map;
        this.d = bArr;
        this.b = bArr2;
        this.e = exc;
    }

    public static aaq d() {
        aaq aaqVar = new aaq();
        aaqVar.f = new HashMap();
        return aaqVar;
    }

    public final Throwable a() {
        Integer num;
        Exception exc = this.e;
        return (exc != null || (num = this.a) == null || num.intValue() == 200) ? exc : new pqs(num.intValue());
    }

    public final boolean b() {
        return a() != null;
    }

    public final boolean c(boolean z) {
        Throwable a = a();
        if (a == null) {
            return false;
        }
        if (!(a instanceof SocketException) && !(a instanceof UnknownHostException) && !(a instanceof SSLException)) {
            if (!(a instanceof pqs)) {
                return false;
            }
            int i = ((pqs) a).a;
            if (i != 401) {
                if (!z) {
                    return false;
                }
                if (i != 429 && i != 500 && i != 502 && i != 503 && i != 504) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pqr) {
            pqr pqrVar = (pqr) obj;
            Integer num = this.a;
            if (num != null ? num.equals(pqrVar.a) : pqrVar.a == null) {
                if (this.c.equals(pqrVar.c)) {
                    boolean z = pqrVar instanceof pqr;
                    if (Arrays.equals(this.d, z ? pqrVar.d : pqrVar.d)) {
                        if (Arrays.equals(this.b, z ? pqrVar.b : pqrVar.b)) {
                            Exception exc = this.e;
                            if (exc == null) {
                                if (pqrVar.e == null) {
                                    return true;
                                }
                            } else if (exc.equals(pqrVar.e)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.a;
        int hashCode = (((((((num == null ? 0 : num.hashCode()) ^ 1000003) * (-721379959)) ^ this.c.hashCode()) * 1000003) ^ Arrays.hashCode(this.d)) * 1000003) ^ Arrays.hashCode(this.b);
        Exception exc = this.e;
        return (hashCode * 1000003) ^ (exc != null ? exc.hashCode() : 0);
    }

    public final String toString() {
        Exception exc = this.e;
        byte[] bArr = this.b;
        byte[] bArr2 = this.d;
        return "GnpHttpResponse{statusCode=" + this.a + ", statusMessage=null, headers=" + String.valueOf(this.c) + ", rawBody=" + Arrays.toString(bArr2) + ", body=" + Arrays.toString(bArr) + ", exception=" + String.valueOf(exc) + '}';
    }

    public pqr() {
        throw null;
    }
}
