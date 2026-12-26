package defpackage;

import android.os.StrictMode;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.Writer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class erc implements Closeable {
    public final File a;
    public final File b;
    public final File c;
    public Writer e;
    public int g;
    private final File i;
    public long d = 0;
    public final LinkedHashMap f = new LinkedHashMap(0, 0.75f, true);
    private long l = 0;
    final ThreadPoolExecutor h = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(), new eqy());
    private final Callable m = new eqx(this);
    private final int j = 1;
    private final long k = 262144000;

    public erc(File file) {
        this.a = file;
        this.b = new File(file, "journal");
        this.c = new File(file, "journal.tmp");
        this.i = new File(file, "journal.bkp");
    }

    public static void d(File file) {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public static void g(File file, File file2, boolean z) {
        if (z) {
            d(file2);
        }
        if (!file.renameTo(file2)) {
            throw new IOException();
        }
    }

    private final void l() {
        if (this.e == null) {
            throw new IllegalStateException("cache is closed");
        }
    }

    private static void m(Writer writer) {
        StrictMode.ThreadPolicy.Builder permitUnbufferedIo;
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        permitUnbufferedIo = new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo();
        StrictMode.setThreadPolicy(permitUnbufferedIo.build());
        try {
            writer.close();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    private static void n(Writer writer) {
        StrictMode.ThreadPolicy.Builder permitUnbufferedIo;
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        permitUnbufferedIo = new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo();
        StrictMode.setThreadPolicy(permitUnbufferedIo.build());
        try {
            writer.flush();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public final synchronized erb a(String str) {
        l();
        era eraVar = (era) this.f.get(str);
        if (eraVar == null || !eraVar.c || !eraVar.a().exists()) {
            return null;
        }
        this.g++;
        this.e.append((CharSequence) "READ");
        this.e.append(' ');
        this.e.append((CharSequence) str);
        this.e.append('\n');
        if (i()) {
            this.h.submit(this.m);
        }
        return new erb(this, str);
    }

    public final synchronized void b(eqz eqzVar, boolean z) {
        era eraVar = eqzVar.a;
        if (eraVar.d != eqzVar) {
            throw new IllegalStateException();
        }
        File b = eraVar.b();
        if (z && !eraVar.c) {
            if (!eqzVar.b) {
                eqzVar.a();
                throw new IllegalStateException("Newly created entry didn't create value");
            }
            if (!b.exists()) {
                eqzVar.a();
                return;
            }
        }
        if (!z) {
            d(b);
        } else if (b.exists()) {
            File a = eraVar.a();
            b.renameTo(a);
            long j = eraVar.b;
            long length = a.length();
            eraVar.b = length;
            this.d = (this.d - j) + length;
        }
        this.g++;
        eraVar.d = null;
        if (eraVar.c || z) {
            eraVar.c = true;
            this.e.append((CharSequence) "CLEAN");
            this.e.append(' ');
            this.e.append((CharSequence) eraVar.a);
            this.e.append(' ');
            this.e.append((CharSequence) Long.toString(eraVar.b));
            this.e.append('\n');
            if (z) {
                this.l++;
            }
        } else {
            LinkedHashMap linkedHashMap = this.f;
            String str = eraVar.a;
            linkedHashMap.remove(str);
            this.e.append((CharSequence) "REMOVE");
            this.e.append(' ');
            this.e.append((CharSequence) str);
            this.e.append('\n');
        }
        n(this.e);
        if (this.d > this.k || i()) {
            this.h.submit(this.m);
        }
    }

    public final void c() {
        close();
        erf.b(this.a);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.e == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.f.values());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            eqz eqzVar = ((era) arrayList.get(i)).d;
            if (eqzVar != null) {
                eqzVar.a();
            }
        }
        h();
        m(this.e);
        this.e = null;
    }

    public final void e() {
        String a;
        String substring;
        ere ereVar = new ere(new FileInputStream(this.b), erf.a);
        try {
            String a2 = ereVar.a();
            String a3 = ereVar.a();
            String a4 = ereVar.a();
            String a5 = ereVar.a();
            String a6 = ereVar.a();
            if (!"libcore.io.DiskLruCache".equals(a2) || !"1".equals(a3) || !Integer.toString(this.j).equals(a4) || !"1".equals(a5) || !"".equals(a6)) {
                throw new IOException("unexpected journal header: [" + a2 + ", " + a3 + ", " + a5 + ", " + a6 + ']');
            }
            int i = 0;
            while (true) {
                try {
                    a = ereVar.a();
                    int indexOf = a.indexOf(32);
                    if (indexOf == -1) {
                        throw new IOException("unexpected journal line: ".concat(String.valueOf(a)));
                    }
                    int i2 = indexOf + 1;
                    int indexOf2 = a.indexOf(32, i2);
                    if (indexOf2 == -1) {
                        substring = a.substring(i2);
                        if (indexOf == 6) {
                            if (a.startsWith("REMOVE")) {
                                this.f.remove(substring);
                                i++;
                            } else {
                                indexOf = 6;
                            }
                        }
                    } else {
                        substring = a.substring(i2, indexOf2);
                    }
                    LinkedHashMap linkedHashMap = this.f;
                    era eraVar = (era) linkedHashMap.get(substring);
                    if (eraVar == null) {
                        eraVar = new era(this, substring);
                        linkedHashMap.put(substring, eraVar);
                    }
                    if (indexOf2 != -1 && indexOf == 5) {
                        if (a.startsWith("CLEAN")) {
                            String substring2 = a.substring(indexOf2 + 1);
                            eraVar.c = true;
                            eraVar.d = null;
                            try {
                                eraVar.b = Long.parseLong(substring2);
                                i++;
                            } catch (NumberFormatException unused) {
                                throw new IOException("unexpected journal line: ".concat(String.valueOf(substring2)));
                            }
                        } else {
                            indexOf = 5;
                        }
                    }
                    if (indexOf2 == -1 && indexOf == 5 && a.startsWith("DIRTY")) {
                        eraVar.d = new eqz(this, eraVar);
                    } else if (indexOf2 != -1 || indexOf != 4 || !a.startsWith("READ")) {
                        break;
                    }
                    i++;
                } catch (EOFException unused2) {
                    this.g = i - this.f.size();
                    if (ereVar.b == -1) {
                        f();
                    } else {
                        this.e = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.b, true), erf.a));
                    }
                    erf.a(ereVar);
                    return;
                }
            }
            throw new IOException("unexpected journal line: ".concat(String.valueOf(a)));
        } catch (Throwable th) {
            erf.a(ereVar);
            throw th;
        }
    }

    public final synchronized void f() {
        Writer writer = this.e;
        if (writer != null) {
            m(writer);
        }
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.c), erf.a));
        try {
            bufferedWriter.write("libcore.io.DiskLruCache");
            bufferedWriter.write("\n");
            bufferedWriter.write("1");
            bufferedWriter.write("\n");
            bufferedWriter.write(Integer.toString(this.j));
            bufferedWriter.write("\n");
            bufferedWriter.write("1");
            bufferedWriter.write("\n");
            bufferedWriter.write("\n");
            for (era eraVar : this.f.values()) {
                if (eraVar.d != null) {
                    bufferedWriter.write("DIRTY " + eraVar.a + '\n');
                } else {
                    bufferedWriter.write("CLEAN " + eraVar.a + ' ' + eraVar.b + '\n');
                }
            }
            m(bufferedWriter);
            File file = this.b;
            if (file.exists()) {
                g(file, this.i, true);
            }
            g(this.c, file, false);
            this.i.delete();
            this.e = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file, true), erf.a));
        } catch (Throwable th) {
            m(bufferedWriter);
            throw th;
        }
    }

    public final void h() {
        while (this.d > this.k) {
            k((String) ((Map.Entry) this.f.entrySet().iterator().next()).getKey());
        }
    }

    public final boolean i() {
        int i = this.g;
        return i >= 2000 && i >= this.f.size();
    }

    public final synchronized eqz j(String str) {
        l();
        LinkedHashMap linkedHashMap = this.f;
        era eraVar = (era) linkedHashMap.get(str);
        if (eraVar == null) {
            eraVar = new era(this, str);
            linkedHashMap.put(str, eraVar);
        } else if (eraVar.d != null) {
            return null;
        }
        eqz eqzVar = new eqz(this, eraVar);
        eraVar.d = eqzVar;
        this.e.append((CharSequence) "DIRTY");
        this.e.append(' ');
        this.e.append((CharSequence) str);
        this.e.append('\n');
        n(this.e);
        return eqzVar;
    }

    public final synchronized void k(String str) {
        l();
        LinkedHashMap linkedHashMap = this.f;
        era eraVar = (era) linkedHashMap.get(str);
        if (eraVar != null && eraVar.d == null) {
            File a = eraVar.a();
            if (a.exists() && !a.delete()) {
                throw new IOException("failed to delete ".concat(a.toString()));
            }
            this.d -= eraVar.b;
            eraVar.b = 0L;
            this.g++;
            this.e.append((CharSequence) "REMOVE");
            this.e.append(' ');
            this.e.append((CharSequence) str);
            this.e.append('\n');
            linkedHashMap.remove(str);
            if (i()) {
                this.h.submit(this.m);
            }
        }
    }
}
