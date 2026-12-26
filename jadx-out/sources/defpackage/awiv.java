package defpackage;

import java.lang.reflect.Method;
import java.net.SocketAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awiv extends auxx {
    private static final awbc H;
    private static final awar I;
    public static final Logger b = Logger.getLogger(awiv.class.getName());
    static final long c;
    public static final long d;
    public static final awjn e;
    static final Pattern f;
    public static final Method g;
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    List E;
    public final awia F;
    awll G;
    public awjn h;
    public awjn i;
    public final List j;
    public awdo k;
    final List l;
    public final String m;
    public String n;
    String o;
    awbc p;
    awar q;
    public long r;
    int s;
    int t;
    long u;
    long v;
    public boolean w;
    awbn x;
    boolean y;
    public boolean z;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        c = 1800000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        d = 1000L;
        e = new awlp(awhh.m, 0);
        H = awbc.b;
        I = awar.a;
        f = Pattern.compile("[a-zA-Z][a-zA-Z0-9+.-]*:/.*");
        Method method = null;
        try {
            Class<?> cls = Class.forName("awej");
            Class<?> cls2 = Boolean.TYPE;
            method = cls.getDeclaredMethod("getClientInterceptor", cls2, cls2, cls2, cls2);
        } catch (ClassNotFoundException e2) {
            b.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "<clinit>", "Unable to apply census stats", (Throwable) e2);
        } catch (NoSuchMethodException e3) {
            b.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "<clinit>", "Unable to apply census stats", (Throwable) e3);
        }
        g = method;
    }

    public awiv(SocketAddress socketAddress, String str, awia awiaVar) {
        super(null);
        this.G = new awll();
        awjn awjnVar = e;
        this.h = awjnVar;
        this.i = awjnVar;
        this.j = new ArrayList();
        this.k = awdo.b();
        this.l = new ArrayList();
        this.o = "pick_first";
        this.p = H;
        this.q = I;
        this.r = c;
        this.s = 5;
        this.t = 5;
        this.u = 16777216L;
        this.v = 1048576L;
        this.w = true;
        this.x = awbn.a;
        this.y = true;
        this.z = true;
        this.A = true;
        this.B = true;
        this.C = true;
        this.D = true;
        this.E = new ArrayList();
        this.m = ab(socketAddress);
        this.F = awiaVar;
        awdo awdoVar = new awdo();
        awdoVar.e(new awit(socketAddress, str));
        this.k = awdoVar;
        Iterator it = awat.a().b().iterator();
        while (it.hasNext()) {
            ((awas) it.next()).a();
        }
    }

    static String ab(SocketAddress socketAddress) {
        try {
            return new URI("directaddress", "", "/" + String.valueOf(socketAddress), null).toString();
        } catch (URISyntaxException e2) {
            throw new RuntimeException(e2);
        }
    }

    public static aysr ac(String str, awdo awdoVar) {
        URI uri;
        StringBuilder sb = new StringBuilder();
        try {
            uri = new URI(str);
        } catch (URISyntaxException e2) {
            sb.append(e2.getMessage());
            uri = null;
        }
        awdm a = uri != null ? awdoVar.a(uri.getScheme()) : null;
        if (a == null && !f.matcher(str).matches()) {
            try {
                uri = new URI(awdoVar.c(), "", "/" + str, null);
                a = awdoVar.a(uri.getScheme());
            } catch (URISyntaxException e3) {
                throw new IllegalArgumentException(e3);
            }
        }
        if (a == null) {
            throw new IllegalArgumentException(String.format("Could not find a NameResolverProvider for %s%s", str, sb.length() > 0 ? a.cY((byte) 41, sb, " (") : ""));
        }
        return new aysr(new awlz(uri), a, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01d4  */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r17v15 */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static aysr ad(String str, awdo awdoVar) {
        boolean z;
        boolean z2;
        awee aweeVar;
        ?? r17;
        ?? r16;
        awdm a;
        awed awedVar;
        int length;
        int i;
        boolean z3;
        boolean z4;
        boolean z5;
        int i2;
        StringBuilder sb = new StringBuilder();
        try {
            try {
                BitSet bitSet = awee.a;
                try {
                    awedVar = new awed();
                    length = str.length();
                    i = 0;
                    try {
                        while (i < length) {
                            char charAt = str.charAt(i);
                            if (charAt != ':') {
                                if (charAt == '/' || charAt == '?' || charAt == '#') {
                                    break;
                                }
                                i++;
                            }
                            break;
                        }
                        break;
                    } catch (IllegalArgumentException e2) {
                        e = e2;
                    }
                    i = -1;
                } catch (IllegalArgumentException e3) {
                    e = e3;
                }
            } catch (URISyntaxException e4) {
                e = e4;
                z = false;
                z2 = true;
            }
        } catch (URISyntaxException e5) {
            e = e5;
        }
        if (i < 0) {
            throw new IllegalArgumentException("Missing required scheme.");
        }
        awedVar.e(str.substring(0, i));
        int i3 = i + 1;
        int i4 = i + 2;
        if (i4 < length) {
            z2 = true;
            z4 = true;
            z4 = true;
            z4 = true;
            try {
                if (str.charAt(i3) == '/' && str.charAt(i4) == '/') {
                    int i5 = i + 3;
                    i3 = i5;
                    while (i3 < length) {
                        char charAt2 = str.charAt(i3);
                        if (charAt2 == '/' || charAt2 == '?' || charAt2 == '#') {
                            break;
                        }
                        i3++;
                    }
                    String substring = str.substring(i5, i3);
                    if (substring == null) {
                        awedVar.f();
                        awedVar.b(null);
                        awedVar.c();
                    } else {
                        int indexOf = substring.indexOf(64);
                        if (indexOf >= 0) {
                            String substring2 = substring.substring(0, indexOf);
                            z5 = false;
                            awee.e(substring2, "userInfo", awee.f, null);
                            awedVar.e = substring2;
                            i2 = indexOf + 1;
                        } else {
                            z5 = false;
                            awedVar.f();
                            i2 = 0;
                        }
                        int length2 = substring.length() - 1;
                        while (length2 >= i2) {
                            char charAt3 = substring.charAt(length2);
                            if (charAt3 != ':') {
                                if (charAt3 == ']' || !awee.a.get(charAt3)) {
                                    break;
                                }
                                length2--;
                            } else {
                                break;
                            }
                        }
                        length2 = -1;
                        if (length2 < 0) {
                            awedVar.d(substring.substring(i2));
                            awedVar.c();
                            z3 = z5;
                        } else {
                            awedVar.d(substring.substring(i2, length2));
                            String substring3 = substring.substring(length2 + 1);
                            if (substring3 != null && !substring3.isEmpty()) {
                                try {
                                    Integer.parseInt(substring3);
                                } catch (NumberFormatException e6) {
                                    throw new IllegalArgumentException("Invalid port", e6);
                                }
                            }
                            awedVar.g = substring3;
                            z3 = z5;
                        }
                    }
                }
                z3 = false;
            } catch (IllegalArgumentException e7) {
                e = e7;
                throw new URISyntaxException(str, e.getMessage());
            } catch (URISyntaxException e8) {
                e = e8;
                z = false;
                sb.append(e.getMessage());
                aweeVar = null;
                r16 = z2;
                r17 = z;
                if (aweeVar == null) {
                }
                if (a == null) {
                    String c2 = awdoVar.c();
                    BitSet bitSet2 = awee.a;
                    awed awedVar2 = new awed();
                    awedVar2.e(c2.toLowerCase(Locale.ROOT));
                    awedVar2.b("");
                    awedVar2.b = awee.b("/".concat(String.valueOf(str)), awee.h);
                    aweeVar = awedVar2.a();
                    a = awdoVar.a(aweeVar.k);
                }
                if (a == null) {
                }
            }
        } else {
            z3 = false;
            z4 = true;
        }
        int i6 = i3;
        while (i6 < length) {
            char charAt4 = str.charAt(i6);
            if (charAt4 == '?' || charAt4 == '#') {
                break;
            }
            i6++;
        }
        String substring4 = str.substring(i3, i6);
        ahxw.bv(substring4 != null ? z4 : z3, "Path can be empty but not null");
        awee.d(substring4, null);
        awedVar.b = substring4;
        if (i6 < length && str.charAt(i6) == '?') {
            int i7 = i6 + 1;
            i6 = i7;
            while (i6 < length && str.charAt(i6) != '#') {
                i6++;
            }
            String substring5 = str.substring(i7, i6);
            if (substring5 != null) {
                awee.e(substring5, "query", awee.i, null);
            }
            awedVar.c = substring5;
        }
        if (i6 < length && str.charAt(i6) == '#') {
            String substring6 = str.substring(i6 + 1);
            if (substring6 != null) {
                awee.e(substring6, "fragment", awee.j, null);
            }
            awedVar.d = substring6;
        }
        aweeVar = awedVar.a();
        r16 = z4;
        r17 = z3;
        a = aweeVar == null ? awdoVar.a(aweeVar.k) : null;
        if (a == null && !f.matcher(str).matches()) {
            String c22 = awdoVar.c();
            BitSet bitSet22 = awee.a;
            awed awedVar22 = new awed();
            awedVar22.e(c22.toLowerCase(Locale.ROOT));
            awedVar22.b("");
            awedVar22.b = awee.b("/".concat(String.valueOf(str)), awee.h);
            aweeVar = awedVar22.a();
            a = awdoVar.a(aweeVar.k);
        }
        if (a == null) {
            return new aysr(new awly(aweeVar), a, null);
        }
        String cY = sb.length() > 0 ? a.cY((byte) 41, sb, " (") : "";
        Object[] objArr = new Object[2];
        objArr[r17] = str;
        objArr[r16] = cY;
        throw new IllegalArgumentException(String.format("Could not find a NameResolverProvider for %s%s", objArr));
    }
}
