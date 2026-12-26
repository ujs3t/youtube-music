package defpackage;

import android.os.StrictMode;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.text.ParseException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mkj {
    private static final ahui a = ahui.h("com/google/android/libraries/concurrent/threadpool/ProcSchedStatUtils");

    public static mkk a(File file) {
        File file2;
        mkk mkkVar;
        FileInputStream fileInputStream;
        int d;
        long j;
        long j2;
        long j3;
        int i;
        boolean z;
        int i2;
        if (file.isDirectory()) {
            return mkk.a;
        }
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        byte[] bArr = new byte[62];
        try {
            try {
                file2 = file;
            } finally {
                StrictMode.setThreadPolicy(allowThreadDiskReads);
            }
        } catch (IOException | ParseException e) {
            e = e;
            file2 = file;
        }
        try {
            fileInputStream = new FileInputStream(file2);
            try {
                d = aibj.d(fileInputStream, bArr, 62);
                j = 0;
                j2 = -1;
                j3 = -1;
                i = 0;
                z = false;
                i2 = 0;
            } finally {
            }
        } catch (IOException e2) {
            e = e2;
            ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/libraries/concurrent/threadpool/ProcSchedStatUtils", "getThreadSchedStat", 87, "ProcSchedStatUtils.java")).w("Failed to read SchedStat for thread %s", file2.getName());
            mkkVar = mkk.a;
            return mkkVar;
        } catch (ParseException e3) {
            e = e3;
            ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/libraries/concurrent/threadpool/ProcSchedStatUtils", "getThreadSchedStat", 87, "ProcSchedStatUtils.java")).w("Failed to read SchedStat for thread %s", file2.getName());
            mkkVar = mkk.a;
            return mkkVar;
        }
        while (i < d) {
            int i3 = i + 1;
            byte b = bArr[i];
            int i4 = d;
            if (b != 32) {
                if (b < 48 || b > 57 || j > 922337203685477580L) {
                    break;
                }
                j = (j * 10) + (b - 48);
                z = true;
                i = i3;
                d = i4;
            } else {
                if (!z) {
                    break;
                }
                if (i2 != 0) {
                    if (i2 != 1) {
                        break;
                    }
                    j2 = j;
                    j = j3;
                }
                i2++;
                j3 = j;
                j = 0;
                z = false;
                i = i3;
                d = i4;
            }
            return mkkVar;
        }
        if (i2 != 2) {
            throw new ParseException("Failed to parse SchedStat", i2);
        }
        mkkVar = new mkk(j3, j2, j);
        fileInputStream.close();
        return mkkVar;
    }
}
