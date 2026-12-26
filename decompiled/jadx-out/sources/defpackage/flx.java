package defpackage;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class flx {
    private static int a = -2;
    private static final FileFilter b = new flw();

    public static int a() {
        int i = a;
        if (i == -2) {
            try {
                i = b("/sys/devices/system/cpu/possible");
                if (i == -1) {
                    i = b("/sys/devices/system/cpu/present");
                }
                if (i == -1) {
                    File[] listFiles = new File("/sys/devices/system/cpu/").listFiles(b);
                    listFiles.getClass();
                    i = listFiles.length;
                }
            } catch (NullPointerException | SecurityException unused) {
                i = -1;
            }
            a = i;
        }
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0039, code lost:
    
        if (r2 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static int b(String str) {
        FileInputStream fileInputStream;
        int i = -1;
        try {
            fileInputStream = new FileInputStream(str);
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(fileInputStream));
                String readLine = bufferedReader.readLine();
                bufferedReader.close();
                if (readLine != null && readLine.matches("0-[\\d]+$")) {
                    i = Integer.parseInt(readLine.substring(2)) + 1;
                }
            } catch (IOException unused) {
            } catch (Throwable th) {
                th = th;
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (IOException unused2) {
                    }
                }
                throw th;
            }
        } catch (IOException unused3) {
            fileInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            fileInputStream = null;
        }
        try {
            fileInputStream.close();
        } catch (IOException unused4) {
        }
        return i;
    }
}
