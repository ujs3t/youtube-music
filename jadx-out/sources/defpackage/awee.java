package defpackage;

import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CodingErrorAction;
import java.nio.charset.MalformedInputException;
import java.nio.charset.StandardCharsets;
import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awee {
    public static final BitSet a = BitSet.valueOf(new long[]{287948901175001088L});
    static final BitSet b = BitSet.valueOf(new long[]{0, 576460743847706622L});
    static final BitSet c = BitSet.valueOf(new long[]{288063250384289792L, 576460743847706622L});
    static final BitSet d = BitSet.valueOf(new long[]{288054454291267584L, 5188146764422578174L});
    static final BitSet e;
    public static final BitSet f;
    static final BitSet g;
    public static final BitSet h;
    public static final BitSet i;
    public static final BitSet j;
    private static final char[] m;
    public final String k;
    public final String l;
    private final String n;
    private final String o;
    private final String p;
    private final String q;
    private final String r;

    static {
        BitSet.valueOf(new long[]{-8935000888854970368L, 671088641});
        BitSet.valueOf(new long[]{2882338748320710656L});
        BitSet.valueOf(new long[]{-6052662140534259712L, 671088641});
        e = BitSet.valueOf(new long[]{3170393202611978240L, 5188146764422578174L});
        f = BitSet.valueOf(new long[]{3458623578763689984L, 5188146764422578174L});
        g = BitSet.valueOf(new long[]{3458623578763689984L, 5188146764422578175L});
        h = BitSet.valueOf(new long[]{3458764316252045312L, 5188146764422578175L});
        BitSet valueOf = BitSet.valueOf(new long[]{-5764607720602730496L, 5188146764422578175L});
        i = valueOf;
        j = valueOf;
        m = new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    }

    public awee(awed awedVar) {
        Object obj = awedVar.a;
        obj.getClass();
        this.k = (String) obj;
        this.n = (String) awedVar.e;
        this.o = (String) awedVar.f;
        this.p = (String) awedVar.g;
        String str = (String) awedVar.b;
        this.l = str;
        this.q = (String) awedVar.c;
        this.r = (String) awedVar.d;
        if (!f()) {
            if (str.startsWith("//")) {
                throw new IllegalArgumentException("No authority -- Path cannot start with '//'");
            }
        } else if (!str.isEmpty() && !str.startsWith("/")) {
            throw new IllegalArgumentException("Has authority -- Non-empty path must start with '/'");
        }
    }

    public static String a(String str) {
        if (str == null || str.indexOf(37) == -1) {
            return str;
        }
        ByteBuffer allocate = ByteBuffer.allocate(str.length());
        e(str, "input", null, allocate);
        allocate.flip();
        try {
            return StandardCharsets.UTF_8.newDecoder().onMalformedInput(CodingErrorAction.REPLACE).onUnmappableCharacter(CodingErrorAction.REPLACE).decode(allocate).toString();
        } catch (CharacterCodingException e2) {
            throw new ahiv(e2);
        }
    }

    public static String b(String str, BitSet bitSet) {
        if (str == null) {
            return null;
        }
        try {
            ByteBuffer encode = StandardCharsets.UTF_8.newEncoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).encode(CharBuffer.wrap(str));
            StringBuilder sb = new StringBuilder();
            while (encode.hasRemaining()) {
                byte b2 = encode.get();
                int i2 = b2 & 255;
                if (bitSet.get(i2)) {
                    sb.append((char) i2);
                } else {
                    sb.append('%');
                    char[] cArr = m;
                    sb.append(cArr[(b2 & 240) >> 4]);
                    sb.append(cArr[b2 & 15]);
                }
            }
            return sb.toString();
        } catch (MalformedInputException e2) {
            throw new IllegalArgumentException("Malformed input", e2);
        } catch (CharacterCodingException e3) {
            throw new ahiv(e3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    public static void d(String str, ahmz ahmzVar) {
        String substring;
        ?? startsWith = str.startsWith("/");
        while (startsWith < str.length()) {
            int indexOf = str.indexOf(47, startsWith);
            if (indexOf >= 0) {
                substring = str.substring(startsWith, indexOf);
                startsWith = indexOf + 1;
            } else {
                substring = str.substring(startsWith);
                startsWith = str.length();
            }
            if (ahmzVar != null) {
                ahmzVar.g(a(substring));
            } else {
                e(substring, "path segment", g, null);
            }
        }
        if (!str.endsWith("/") || ahmzVar == null) {
            return;
        }
        ahmzVar.g("");
    }

    public static void e(CharSequence charSequence, String str, BitSet bitSet, ByteBuffer byteBuffer) {
        int i2 = 0;
        while (i2 < charSequence.length()) {
            char charAt = charSequence.charAt(i2);
            if (charAt == '%') {
                int i3 = i2 + 2;
                if (i3 >= charSequence.length()) {
                    throw new IllegalArgumentException("Invalid percent-encoding at index " + i2 + " of " + str + ": " + String.valueOf(charSequence));
                }
                int digit = Character.digit(charSequence.charAt(i2 + 1), 16);
                int digit2 = Character.digit(charSequence.charAt(i3), 16);
                if (digit == -1 || digit2 == -1) {
                    throw new IllegalArgumentException("Invalid hex digit in " + str + " at index " + i2 + " of: " + String.valueOf(charSequence));
                }
                if (byteBuffer != null) {
                    byteBuffer.put((byte) ((digit << 4) | digit2));
                }
                i2 = i3;
            } else {
                if (bitSet != null && !bitSet.get(charAt)) {
                    throw new IllegalArgumentException(a.cR(i2, str, "Invalid character in ", " at index "));
                }
                if (byteBuffer != null) {
                    byteBuffer.put((byte) charAt);
                }
            }
            i2++;
        }
    }

    public final void c(StringBuilder sb) {
        String str = this.n;
        if (str != null) {
            sb.append(str);
            sb.append('@');
        }
        String str2 = this.o;
        if (str2 != null) {
            sb.append(str2);
        }
        String str3 = this.p;
        if (str3 != null) {
            sb.append(':');
            sb.append(str3);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof awee)) {
            return false;
        }
        awee aweeVar = (awee) obj;
        return Objects.equals(this.k, aweeVar.k) && Objects.equals(this.n, aweeVar.n) && Objects.equals(this.o, aweeVar.o) && Objects.equals(this.p, aweeVar.p) && Objects.equals(this.l, aweeVar.l) && Objects.equals(this.q, aweeVar.q) && Objects.equals(this.r, aweeVar.r);
    }

    public final boolean f() {
        return this.o != null;
    }

    public final int hashCode() {
        return Objects.hash(this.k, this.n, this.o, this.p, this.l, this.q, this.r);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.k);
        sb.append(':');
        if (f()) {
            sb.append("//");
            c(sb);
        }
        sb.append(this.l);
        String str = this.q;
        if (str != null) {
            sb.append('?');
            sb.append(str);
        }
        String str2 = this.r;
        if (str2 != null) {
            sb.append('#');
            sb.append(str2);
        }
        return sb.toString();
    }
}
