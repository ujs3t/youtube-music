package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class txb {
    public int a;
    public String b;
    public String c;
    public long d;
    public long e;
    public long f;
    public long g;
    public Map h;
    public ajqv i;

    public txb(String str, tvd tvdVar) {
        this.b = str;
        this.a = tvdVar.a.a().length;
        tvf tvfVar = tvdVar.b;
        this.c = tvfVar.d;
        this.d = tvfVar.f;
        this.e = tvfVar.e;
        this.f = tvfVar.g;
        this.g = tvfVar.h;
        this.h = tvfVar.c;
        this.i = tvfVar.j;
    }

    static int a(InputStream inputStream) {
        return m(inputStream) | (m(inputStream) << 8) | (m(inputStream) << 16) | (m(inputStream) << 24);
    }

    static long b(InputStream inputStream) {
        return (m(inputStream) & 255) | ((m(inputStream) & 255) << 8) | ((m(inputStream) & 255) << 16) | ((m(inputStream) & 255) << 24) | ((m(inputStream) & 255) << 32) | ((m(inputStream) & 255) << 40) | ((m(inputStream) & 255) << 48) | ((m(inputStream) & 255) << 56);
    }

    static txb d(InputStream inputStream) {
        txb txbVar = new txb();
        if (a(inputStream) != 539296001) {
            throw new IOException();
        }
        txbVar.a = a(inputStream);
        txbVar.b = f(inputStream);
        String f = f(inputStream);
        txbVar.c = f;
        if (f.isEmpty()) {
            txbVar.c = null;
        }
        txbVar.d = b(inputStream);
        txbVar.e = b(inputStream);
        txbVar.f = b(inputStream);
        txbVar.g = b(inputStream);
        int a = a(inputStream);
        Map treeMap = a == 0 ? Collections.EMPTY_MAP : new TreeMap(String.CASE_INSENSITIVE_ORDER);
        for (int i = 0; i < a; i++) {
            treeMap.put(f(inputStream).intern(), f(inputStream).intern());
        }
        txbVar.h = treeMap;
        if (inputStream.read() == 1) {
            txbVar.i = (ajqv) ajqv.parseDelimitedFrom(ajqv.a, inputStream, ExtensionRegistryLite.getGeneratedRegistry());
        } else {
            txbVar.i = null;
        }
        return txbVar;
    }

    public static String e(String str) {
        return String.valueOf(str.hashCode());
    }

    static String f(InputStream inputStream) {
        return new String(i(inputStream, (int) b(inputStream)), StandardCharsets.UTF_8);
    }

    static void g(OutputStream outputStream, int i) {
        outputStream.write(i & 255);
        outputStream.write((i >> 8) & 255);
        outputStream.write((i >> 16) & 255);
        outputStream.write((i >> 24) & 255);
    }

    static void h(OutputStream outputStream, String str) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        int length = bytes.length;
        a.ag(outputStream, length);
        outputStream.write(bytes, 0, length);
    }

    static byte[] i(InputStream inputStream, int i) {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int read = inputStream.read(bArr, i2, i - i2);
            if (read == -1) {
                break;
            }
            i2 += read;
        }
        if (i2 == i) {
            return bArr;
        }
        throw new IOException(a.cN(i2, i, "Expected ", " bytes, read ", " bytes"));
    }

    static /* synthetic */ String j(InputStream inputStream) {
        StringBuilder sb = new StringBuilder(80);
        while (true) {
            int read = inputStream.read();
            if (read == -1) {
                throw new EOFException();
            }
            if (read == 10) {
                int length = sb.length();
                if (length > 0) {
                    int i = length - 1;
                    if (sb.charAt(i) == '\r') {
                        sb.setLength(i);
                    }
                }
                return sb.toString();
            }
            sb.append((char) read);
        }
    }

    static /* synthetic */ void k(String str) {
        if (str.contains(" ") || str.contains("\n") || str.contains("\r")) {
            throw new IllegalArgumentException(a.cE((byte) 34, str, "keys must not contain spaces or newlines: \""));
        }
    }

    private static int m(InputStream inputStream) {
        int read = inputStream.read();
        if (read != -1) {
            return read;
        }
        throw new EOFException();
    }

    public final tvd c(byte[] bArr) {
        ycx ycxVar = new ycx();
        ycxVar.h(tvf.a);
        ycxVar.b = new tut(bArr);
        tve a = tvf.a();
        a.a = this.c;
        a.b(this.d);
        a.e(this.e);
        a.g(this.f);
        a.f(this.g);
        a.d(this.h);
        a.c = this.i;
        ycxVar.h(a.a());
        return ycxVar.g();
    }

    public final void l(OutputStream outputStream) {
        try {
            g(outputStream, 539296001);
            g(outputStream, this.a);
            h(outputStream, this.b);
            h(outputStream, uhs.c(this.c));
            a.ag(outputStream, this.d);
            a.ag(outputStream, this.e);
            a.ag(outputStream, this.f);
            a.ag(outputStream, this.g);
            Map map = this.h;
            if (map != null) {
                g(outputStream, map.size());
                for (Map.Entry entry : map.entrySet()) {
                    h(outputStream, (String) entry.getKey());
                    h(outputStream, (String) entry.getValue());
                }
            } else {
                g(outputStream, 0);
            }
            outputStream.write(this.i != null ? 1 : 0);
            ajqv ajqvVar = this.i;
            if (ajqvVar != null) {
                ajqvVar.writeDelimitedTo(outputStream);
            }
            outputStream.flush();
        } catch (IOException unused) {
        }
    }
}
