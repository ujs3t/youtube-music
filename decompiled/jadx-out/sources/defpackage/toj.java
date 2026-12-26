package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class toj {
    public static final toj a;
    public InputStream b;
    public ArrayList c;
    private final String d;
    private final String e;
    private ByteBuffer f;
    private byte[] g;

    static {
        toj tojVar = new toj(null, "0");
        tojVar.g = new byte[0];
        a = tojVar;
    }

    public toj(String str, String str2) {
        this.d = str;
        this.e = str2;
    }

    public static long b(ArrayList arrayList) {
        long j = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            j += ((ByteBuffer) arrayList.get(i)).remaining();
        }
        return j;
    }

    private final synchronized void j() {
        if (this.b == null) {
            return;
        }
        String str = this.e;
        long j = -1;
        if (!TextUtils.isEmpty(str)) {
            try {
                j = Long.parseLong(str);
            } catch (NumberFormatException unused) {
            }
        }
        axsl axslVar = j >= 0 ? new axsl((int) Math.min(j, 1048576L)) : new axsl();
        byte[] bArr = new byte[SemanticState.Modal];
        while (true) {
            try {
                int read = this.b.read(bArr);
                if (read == -1) {
                    this.b.close();
                    this.b = null;
                    this.f = axslVar.b();
                    return;
                }
                axslVar.write(bArr, 0, read);
            } catch (Throwable th) {
                this.b.close();
                throw th;
            }
        }
    }

    public final synchronized long a() {
        int remaining;
        byte[] bArr = this.g;
        if (bArr != null) {
            remaining = bArr.length;
        } else {
            ByteBuffer byteBuffer = this.f;
            if (byteBuffer == null) {
                ArrayList arrayList = this.c;
                if (arrayList != null) {
                    return b(arrayList);
                }
                String str = this.e;
                if (str != null) {
                    try {
                        return Long.parseLong(str);
                    } catch (NumberFormatException unused) {
                    }
                }
                return -1L;
            }
            remaining = byteBuffer.remaining();
        }
        return remaining;
    }

    public final synchronized InputStream c() {
        InputStream inputStream;
        inputStream = this.b;
        if (inputStream == null) {
            inputStream = new txv(f());
        }
        return inputStream;
    }

    public final synchronized String d() {
        return i();
    }

    public final synchronized ByteBuffer e() {
        ByteBuffer f;
        f = f();
        if (!f.hasArray()) {
            f = ByteBuffer.wrap(h());
        }
        return f;
    }

    public final synchronized ByteBuffer f() {
        ByteBuffer wrap;
        j();
        byte[] bArr = this.g;
        if (bArr != null) {
            wrap = ByteBuffer.wrap(bArr);
        } else {
            ByteBuffer byteBuffer = this.f;
            if (byteBuffer != null) {
                wrap = byteBuffer.duplicate();
            } else {
                ArrayList arrayList = this.c;
                if (arrayList == null) {
                    throw new IllegalStateException();
                }
                if (arrayList.isEmpty()) {
                    byte[] bArr2 = new byte[0];
                    this.g = bArr2;
                    this.c = null;
                    wrap = ByteBuffer.wrap(bArr2);
                } else {
                    int size = this.c.size();
                    ArrayList arrayList2 = this.c;
                    if (size == 1) {
                        ByteBuffer byteBuffer2 = (ByteBuffer) arrayList2.get(0);
                        this.f = byteBuffer2;
                        this.c = null;
                        wrap = byteBuffer2.duplicate();
                    } else {
                        long b = b(arrayList2);
                        if (b > 2147483647L) {
                            throw new IOException("Body too big");
                        }
                        ByteBuffer allocate = ByteBuffer.allocate((int) b);
                        for (int i = 0; i < this.c.size(); i++) {
                            allocate.put((ByteBuffer) this.c.get(i));
                        }
                        this.c = null;
                        byte[] array = allocate.array();
                        this.g = array;
                        wrap = ByteBuffer.wrap(array);
                    }
                }
            }
        }
        return wrap;
    }

    public final synchronized void g() {
        InputStream inputStream = this.b;
        if (inputStream != null) {
            inputStream.close();
        }
        this.b = null;
        this.c = null;
        this.f = null;
        this.g = null;
    }

    public final synchronized byte[] h() {
        byte[] bArr = this.g;
        if (bArr != null) {
            return bArr;
        }
        ByteBuffer f = f();
        if (f.hasArray() && f.arrayOffset() == 0) {
            byte[] array = f.array();
            if (f.limit() == array.length) {
                this.g = array;
                return array;
            }
        }
        ByteBuffer allocate = ByteBuffer.allocate(f.remaining());
        allocate.put(f);
        byte[] array2 = allocate.array();
        this.g = array2;
        this.f = null;
        return array2;
    }

    public final synchronized String i() {
        byte[] array;
        int arrayOffset;
        int remaining;
        Charset forName;
        ByteBuffer e = e();
        array = e.array();
        arrayOffset = e.arrayOffset() + e.position();
        remaining = e.remaining();
        String str = this.d;
        String str2 = !TextUtils.isEmpty(str) ? (String) new tnw(str).a.get("charset".toLowerCase(Locale.ENGLISH)) : null;
        if (true == TextUtils.isEmpty(str2)) {
            str2 = null;
        }
        if (TextUtils.isEmpty(str2)) {
            forName = tno.a;
        } else {
            try {
                forName = Charset.forName(str2);
            } catch (IllegalArgumentException e2) {
                throw new IOException("Invalid charset: ".concat(String.valueOf(str2)), e2);
            }
        }
        return new String(array, arrayOffset, remaining, forName);
    }
}
