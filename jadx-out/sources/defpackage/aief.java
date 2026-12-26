package defpackage;

import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aief {
    public static final /* synthetic */ int a = 0;
    private static final ahgs b = new ahgj('.');
    private static final ahgs c = new ahgj(':');

    static {
    }

    public static InetAddress a(byte[] bArr, String str) {
        int i;
        try {
            InetAddress byAddress = InetAddress.getByAddress(bArr);
            if (str == null) {
                return byAddress;
            }
            ahxw.bv(byAddress instanceof Inet6Address, "Unexpected state, scope should only appear for ipv6");
            Inet6Address inet6Address = (Inet6Address) byAddress;
            int length = str.length();
            long j = 0;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    if (j > 2147483647L) {
                        break;
                    }
                    long j2 = j * 10;
                    int digit = Character.digit(str.charAt(i2), 10);
                    if (digit < 0) {
                        break;
                    }
                    j = j2 + digit;
                    i2++;
                } else if (j <= 2147483647L) {
                    i = (int) j;
                }
            }
            i = -1;
            if (i != -1) {
                return Inet6Address.getByAddress(inet6Address.getHostAddress(), inet6Address.getAddress(), i);
            }
            try {
                NetworkInterface byName = NetworkInterface.getByName(str);
                if (byName != null) {
                    return Inet6Address.getByAddress(inet6Address.getHostAddress(), inet6Address.getAddress(), byName);
                }
                throw d("No such interface: '%s'", str);
            } catch (SocketException | UnknownHostException e) {
                throw new IllegalArgumentException(a.cS(str, "No such interface: "), e);
            }
        } catch (UnknownHostException e2) {
            throw new AssertionError(e2);
        }
    }

    public static InetAddress b(String str) {
        awad awadVar = new awad();
        byte[] c2 = c(str, awadVar);
        if (c2 != null) {
            return a(c2, (String) awadVar.b);
        }
        throw d("'%s' is not an IP string literal.", str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0144, code lost:
    
        throw new java.lang.NumberFormatException();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0149, code lost:
    
        return r14.array();
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x00f4, code lost:
    
        if (r14 != 8) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x014a, code lost:
    
        if (r2 == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x014c, code lost:
    
        if (r1 != (-1)) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0152, code lost:
    
        return e(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0030, code lost:
    
        if (r3 == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0035, code lost:
    
        if (r2 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0037, code lost:
    
        r2 = r13.lastIndexOf(58) + 1;
        r10 = r13.substring(0, r2);
        r13 = e(r13.substring(r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0048, code lost:
    
        if (r13 != null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004a, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007e, code lost:
    
        if (r13 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x004c, code lost:
    
        r13 = r10 + java.lang.Integer.toHexString(((r13[0] & 255) << 8) | (r13[1] & 255)) + ':' + java.lang.Integer.toHexString(((r13[2] & 255) << 8) | (r13[3] & 255));
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0080, code lost:
    
        if (r1 == (-1)) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0082, code lost:
    
        if (r14 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0084, code lost:
    
        r14.b = r13.substring(r1 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008c, code lost:
    
        r13 = r13.substring(0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
    
        r14 = defpackage.aief.c.g(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0096, code lost:
    
        if (r14 < 2) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0098, code lost:
    
        if (r14 > 8) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009a, code lost:
    
        r14 = r14 + 1;
        r1 = 8 - r14;
        r2 = 0;
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a4, code lost:
    
        if (r2 >= (r13.length() - 1)) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00aa, code lost:
    
        if (r13.charAt(r2) != ':') goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b2, code lost:
    
        if (r13.charAt(r2 + 1) != ':') goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b4, code lost:
    
        if (r3 != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b6, code lost:
    
        r3 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b8, code lost:
    
        if (r2 != 0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ba, code lost:
    
        r3 = r1 + 2;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c3, code lost:
    
        if (r2 != (r13.length() - 2)) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c5, code lost:
    
        r1 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c9, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ca, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c8, code lost:
    
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d0, code lost:
    
        if (r13.charAt(0) != ':') goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d6, code lost:
    
        if (r13.charAt(1) != ':') goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e1, code lost:
    
        if (r13.charAt(r13.length() - 1) != ':') goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ed, code lost:
    
        if (r13.charAt(r13.length() - 2) != ':') goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ef, code lost:
    
        if (r3 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f1, code lost:
    
        if (r1 > 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00f6, code lost:
    
        r14 = java.nio.ByteBuffer.allocate(16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00fe, code lost:
    
        if (r13.charAt(0) == ':') goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0100, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0105, code lost:
    
        if (r9 >= r13.length()) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0107, code lost:
    
        r2 = r13.indexOf(58, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x010b, code lost:
    
        if (r2 != (-1)) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x010d, code lost:
    
        r2 = r13.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0115, code lost:
    
        if (r13.charAt(r9) != ':') goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0117, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0118, code lost:
    
        if (r3 >= r1) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x011a, code lost:
    
        r14.putShort(0);
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x013c, code lost:
    
        r9 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0120, code lost:
    
        r3 = r2 - r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0122, code lost:
    
        if (r3 <= 0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0125, code lost:
    
        if (r3 > 4) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0127, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0128, code lost:
    
        if (r9 >= r2) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x012a, code lost:
    
        r3 = (r3 << 4) | java.lang.Character.digit(r13.charAt(r9), 16);
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0138, code lost:
    
        r14.putShort((short) r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] c(String str, awad awadVar) {
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            int i2 = 1;
            if (i >= str.length()) {
                i = -1;
                break;
            }
            char charAt = str.charAt(i);
            if (charAt != '.') {
                if (charAt != ':') {
                    if (charAt == '%') {
                        break;
                    }
                    if (Character.digit(charAt, 16) == -1) {
                        break;
                    }
                } else {
                    if (z) {
                        break;
                    }
                    z = false;
                    z2 = true;
                }
            } else {
                z = true;
            }
            i++;
        }
        return null;
    }

    private static IllegalArgumentException d(String str, Object... objArr) {
        return new IllegalArgumentException(String.format(Locale.ROOT, str, objArr));
    }

    private static byte[] e(String str) {
        if (b.g(str) + 1 == 4) {
            byte[] bArr = new byte[4];
            int i = 0;
            for (int i2 = 0; i2 < 4; i2++) {
                int indexOf = str.indexOf(46, i);
                if (indexOf == -1) {
                    indexOf = str.length();
                }
                int i3 = indexOf - i;
                if (i3 <= 0 || i3 > 3) {
                    throw new NumberFormatException();
                }
                if (i3 > 1) {
                    try {
                        if (str.charAt(i) == '0') {
                            throw new NumberFormatException();
                        }
                    } catch (NumberFormatException unused) {
                    }
                }
                int i4 = 0;
                while (i < indexOf) {
                    int i5 = i4 * 10;
                    int digit = Character.digit(str.charAt(i), 10);
                    if (digit < 0) {
                        throw new NumberFormatException();
                    }
                    i4 = i5 + digit;
                    i++;
                }
                if (i4 > 255) {
                    throw new NumberFormatException();
                }
                bArr[i2] = (byte) i4;
                i = indexOf + 1;
            }
            return bArr;
        }
        return null;
    }
}
