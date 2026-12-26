package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class awmr {
    public awmr() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0059, code lost:
    
        defpackage.axts.f(r0, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005d, code lost:
    
        return r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] a(File file) {
        file.getClass();
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i = (int) length;
            byte[] bArr = new byte[i];
            int i2 = i;
            int i3 = 0;
            while (true) {
                if (i2 > 0) {
                    int read = fileInputStream.read(bArr, i3, i2);
                    if (read < 0) {
                        bArr = Arrays.copyOf(bArr, i3);
                        bArr.getClass();
                        break;
                    }
                    i2 -= read;
                    i3 += read;
                } else {
                    int read2 = fileInputStream.read();
                    if (read2 != -1) {
                        axsl axslVar = new axsl();
                        axslVar.write(read2);
                        d(fileInputStream, axslVar);
                        int size = axslVar.size() + i;
                        if (size < 0) {
                            throw new OutOfMemoryError(a.cG(file, "File ", " is too big to fit in memory."));
                        }
                        byte[] a = axslVar.a();
                        bArr = Arrays.copyOf(bArr, size);
                        bArr.getClass();
                        auya.av(a, bArr, i, 0, axslVar.size());
                    }
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static void b(File file, File file2) {
        if (!file.exists()) {
            throw new axso(file);
        }
        if (file2.exists() && !file2.delete()) {
            throw new axsm(file, file2);
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new axsn(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                d(fileInputStream, fileOutputStream);
                axts.f(fileOutputStream, null);
                axts.f(fileInputStream, null);
            } finally {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static byte[] c(InputStream inputStream) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(SemanticState.Multiline, inputStream.available()));
        d(inputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static void d(InputStream inputStream, OutputStream outputStream) {
        byte[] bArr = new byte[SemanticState.Multiline];
        int read = inputStream.read(bArr);
        while (read >= 0) {
            outputStream.write(bArr, 0, read);
            read = inputStream.read(bArr);
        }
    }

    public static Object e(long j, axte axteVar, axrk axrkVar) {
        if (j > 0) {
            return x(new axzz(j, axrkVar), axteVar);
        }
        throw new axzy("Timed out immediately", null);
    }

    public static Object f(long j, axte axteVar, axrk axrkVar) {
        return e(axxl.q(j), axteVar, axrkVar);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(2:3|(6:5|6|7|(1:(2:10|11)(2:16|17))(4:18|(3:20|21|(1:23))|24|25)|12|13))|30|6|7|(0)(0)|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0058, code lost:
    
        if (r7.a != r2.a) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005c, code lost:
    
        throw r7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object g(long j, axte axteVar, axrk axrkVar) {
        ayaa ayaaVar;
        axuf axufVar;
        if (axrkVar instanceof ayaa) {
            ayaaVar = (ayaa) axrkVar;
            int i = ayaaVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                ayaaVar.b = i - Integer.MIN_VALUE;
                Object obj = ayaaVar.a;
                axrr axrrVar = axrr.a;
                axufVar = ayaaVar.b;
                if (axufVar != 0) {
                    auya.aH(obj);
                    if (j > 0) {
                        axuf axufVar2 = new axuf();
                        ayaaVar.c = axufVar2;
                        ayaaVar.b = 1;
                        axzz axzzVar = new axzz(j, ayaaVar);
                        axufVar2.a = axzzVar;
                        obj = x(axzzVar, axteVar);
                        axufVar = axufVar2;
                        if (obj == axrrVar) {
                            obj = axrrVar;
                            axufVar = axufVar2;
                        }
                    }
                    return null;
                }
                if (axufVar != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                axuf axufVar3 = ayaaVar.c;
                auya.aH(obj);
                axufVar = axufVar3;
                return obj;
            }
        }
        ayaaVar = new ayaa(axrkVar);
        Object obj2 = ayaaVar.a;
        axrr axrrVar2 = axrr.a;
        axufVar = ayaaVar.b;
        if (axufVar != 0) {
        }
        return obj2;
    }

    public static axsb h(List list, int i) {
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return new axzp(i, list);
    }

    public static boolean i(StackTraceElement stackTraceElement) {
        return axuh.v(stackTraceElement.getMethodName(), "runBlocking", false) && axuh.v(stackTraceElement.getClassName(), "kotlinx.coroutines.BuildersKt", false);
    }

    public static axsb j(axzk axzkVar) {
        if (!axzs.a) {
            return null;
        }
        axvi axviVar = new axvi(new axvj(axtx.m(axzkVar.lJ(), new axua() { // from class: axzj
            @Override // defpackage.axua
            public final Object a(Object obj) {
                return ((axys) obj).lJ();
            }
        }), true, edb.b));
        axsb axsbVar = (axsb) (axviVar.hasNext() ? axviVar.next() : null);
        return axsbVar == null ? (axsb) axzkVar.gx().get(ayfb.a) : axsbVar;
    }

    public static CancellationException k(String str, Throwable th) {
        CancellationException cancellationException = new CancellationException(str);
        cancellationException.initCause(th);
        return cancellationException;
    }

    public static /* synthetic */ boolean l(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(obj, obj2, null)) {
            if (atomicReferenceFieldUpdater.get(obj) != obj2) {
                return false;
            }
        }
        return true;
    }

    public static aybr m(awnn awnnVar) {
        return new aybm(new iod(awnnVar, (axrk) null, 7));
    }

    public static awmt n(axro axroVar, axte axteVar) {
        if (axroVar.get(axys.d) == null) {
            return awmt.g(new mwb((axxi) axym.a, axroVar, axteVar, 5));
        }
        Objects.toString(axroVar);
        throw new IllegalArgumentException("Completable context cannot contain job in it. Its lifecycle should be managed via Disposable handle. Had ".concat(axroVar.toString()));
    }

    public static void o(Throwable th, axro axroVar) {
        if (th instanceof CancellationException) {
            return;
        }
        try {
            auya.aL(th);
        } catch (Throwable th2) {
            awll.f(th, th2);
            axxl.l(axroVar, th);
        }
    }

    public static Object p(awmw awmwVar, axrk axrkVar) {
        axws axwsVar = new axws(axts.k(axrkVar), 1);
        axwsVar.A();
        awmwVar.ly(new xpc(axwsVar, 3));
        Object n = axwsVar.n();
        return n != axrr.a ? axpu.a : n;
    }

    public static Object q(awny awnyVar, axrk axrkVar) {
        axws axwsVar = new axws(axts.k(axrkVar), 1);
        axwsVar.A();
        awnyVar.H(new ayhp(axwsVar));
        return axwsVar.n();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object r(awnh awnhVar, axrk axrkVar) {
        ayhq ayhqVar;
        Object obj;
        int i;
        if (axrkVar instanceof ayhq) {
            ayhqVar = (ayhq) axrkVar;
            int i2 = ayhqVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ayhqVar.b = i2 - Integer.MIN_VALUE;
                obj = ayhqVar.a;
                axrr axrrVar = axrr.a;
                i = ayhqVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    ayhqVar.b = 1;
                    obj = s(awnhVar, ayhqVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                if (obj == null) {
                    return obj;
                }
                throw new NoSuchElementException();
            }
        }
        ayhqVar = new ayhq(axrkVar);
        obj = ayhqVar.a;
        axrr axrrVar2 = axrr.a;
        i = ayhqVar.b;
        if (i != 0) {
        }
        if (obj == null) {
        }
    }

    public static Object s(awnh awnhVar, axrk axrkVar) {
        axws axwsVar = new axws(axts.k(axrkVar), 1);
        axwsVar.A();
        awnhVar.H(new axax(axwsVar, 2));
        return axwsVar.n();
    }

    public static void t(axwr axwrVar, awog awogVar) {
        axwrVar.f(new agpv(awogVar, 6));
    }

    public static void u(axro axroVar, Throwable th) {
        Iterator it = ayfr.a.iterator();
        while (it.hasNext()) {
            try {
                ((CoroutineExceptionHandler) it.next()).handleException(axroVar, th);
            } catch (ayfw unused) {
                return;
            } catch (Throwable th2) {
                ayfr.a(axxl.k(th, th2));
            }
        }
        try {
            awll.f(th, new ayft(axroVar));
        } catch (Throwable unused2) {
        }
        ayfr.a(th);
    }

    public static Object v(axro axroVar, Object obj, Object obj2, axte axteVar, axrk axrkVar) {
        Object invoke;
        boolean z = aygy.a;
        Object b = aygy.b(axroVar, obj2);
        try {
            ayey ayeyVar = new ayey(axrkVar, axroVar);
            if (axteVar instanceof axry) {
                axuh.c(axteVar, 2);
                invoke = axteVar.invoke(obj, ayeyVar);
            } else {
                invoke = axts.h(axteVar, obj, ayeyVar);
            }
            aygy.d(axroVar, b, obj2);
            if (invoke == axrr.a) {
                axrkVar.getClass();
            }
            return invoke;
        } catch (Throwable th) {
            aygy.d(axroVar, b, obj2);
            throw th;
        }
    }

    public static /* synthetic */ int w(long j) {
        return (int) (j ^ (j >>> 32));
    }

    private static Object x(axzz axzzVar, axte axteVar) {
        axtx.I(axzzVar, true, new axyb(axxl.u(axzzVar.c.gx()).c(axzzVar.b, axzzVar, axzzVar.a)));
        return aiqt.W(axzzVar, false, axzzVar, axteVar);
    }

    public awmr(byte[] bArr) {
    }
}
