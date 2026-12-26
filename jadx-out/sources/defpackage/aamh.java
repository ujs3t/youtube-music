package defpackage;

import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aamh {
    private static final StackTraceElement[] a = new StackTraceElement[0];

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(1:3)|4|(2:6|(1:8)(1:9))|71|10|11|12|13|14|(4:16|17|18|19)|(2:21|22)|23|24|(2:26|(1:28)(2:29|(1:31)(1:32)))|33|34|(3:(0)|(1:61)|(1:48))) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008e, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008f, code lost:
    
        r5 = r4;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0093, code lost:
    
        android.util.Log.e("ThrowableTrimmer", "Couldn't serialize throwable.", r5);
        r3 = r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009a  */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Error] */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Exception] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Throwable a(Throwable th) {
        ?? r3;
        ObjectOutputStream objectOutputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        ObjectInputStream objectInputStream;
        ?? r32;
        StackTraceElement[] stackTrace = th.getStackTrace();
        String message = th.getMessage();
        int max = message != null ? Math.max(409600 - message.length(), 0) : 409600;
        int i = 0;
        int i2 = 0;
        for (StackTraceElement stackTraceElement : stackTrace) {
            i += stackTraceElement.toString().length();
            if (i > max) {
                break;
            }
            i2++;
        }
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) Arrays.copyOf(stackTrace, i2);
        th.setStackTrace(a);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            objectOutputStream = new ObjectOutputStream(byteArrayOutputStream2);
            try {
                try {
                    objectOutputStream.writeObject(th);
                } catch (Throwable th2) {
                    th = th2;
                    byteArrayOutputStream2 = byteArrayOutputStream2;
                    try {
                        objectOutputStream.close();
                    } catch (Throwable th3) {
                        th.addSuppressed(th3);
                    }
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (IOException e) {
            e = e;
            ByteArrayOutputStream byteArrayOutputStream3 = null;
        }
        try {
            objectInputStream = new ObjectInputStream(new ByteArrayInputStream(byteArrayOutputStream2.toByteArray()));
            try {
                r32 = (Throwable) objectInputStream.readObject();
            } finally {
            }
        } catch (IOException e2) {
            e = e2;
            byteArrayOutputStream = null;
            Log.e("ThrowableTrimmer", "Couldn't deserialize throwable.", e);
            byteArrayOutputStream2 = byteArrayOutputStream;
            objectOutputStream.close();
            r3 = byteArrayOutputStream2;
            if (r3 == 0) {
            }
            th.setStackTrace(stackTrace);
            r3.setStackTrace(stackTraceElementArr);
            return r3;
        } catch (ClassNotFoundException e3) {
            e = e3;
            byteArrayOutputStream = null;
            Log.e("ThrowableTrimmer", "Couldn't deserialize throwable.", e);
            byteArrayOutputStream2 = byteArrayOutputStream;
            objectOutputStream.close();
            r3 = byteArrayOutputStream2;
            if (r3 == 0) {
            }
            th.setStackTrace(stackTrace);
            r3.setStackTrace(stackTraceElementArr);
            return r3;
        } catch (Throwable th5) {
            th = th5;
            byteArrayOutputStream2 = null;
            objectOutputStream.close();
            throw th;
        }
        try {
            objectInputStream.close();
            byteArrayOutputStream2 = r32;
        } catch (IOException | ClassNotFoundException e4) {
            e = e4;
            byteArrayOutputStream = r32;
            Log.e("ThrowableTrimmer", "Couldn't deserialize throwable.", e);
            byteArrayOutputStream2 = byteArrayOutputStream;
            objectOutputStream.close();
            r3 = byteArrayOutputStream2;
            if (r3 == 0) {
            }
            th.setStackTrace(stackTrace);
            r3.setStackTrace(stackTraceElementArr);
            return r3;
        }
        objectOutputStream.close();
        r3 = byteArrayOutputStream2;
        if (r3 == 0) {
            r3 = th instanceof Error ? new Error(th.getMessage()) : th instanceof Exception ? new Exception(th.getMessage()) : new Throwable(th.getMessage());
        }
        th.setStackTrace(stackTrace);
        r3.setStackTrace(stackTraceElementArr);
        return r3;
    }

    public static boolean b(Throwable th) {
        int i;
        String message = th.getMessage();
        if (message != null) {
            i = message.length();
            if (i > 409600) {
                return true;
            }
        } else {
            i = 0;
        }
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            i += stackTraceElement.toString().length();
            if (i > 409600) {
                return true;
            }
        }
        return false;
    }
}
