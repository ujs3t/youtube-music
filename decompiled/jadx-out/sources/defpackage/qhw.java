package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Process;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qhw {
    public static volatile ActivityManager a;
    private static volatile String b;

    private qhw() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        if (r2 == null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String a() {
        BufferedReader bufferedReader;
        if (b == null) {
            int myPid = Process.myPid();
            String str = null;
            if (myPid > 0) {
                try {
                    bufferedReader = new BufferedReader(new FileReader(a.cC(myPid, "/proc/", "/cmdline")));
                } catch (IOException unused) {
                    bufferedReader = null;
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = null;
                }
                try {
                    String readLine = bufferedReader.readLine();
                    readLine.getClass();
                    str = readLine.trim();
                } catch (IOException unused2) {
                } catch (Throwable th2) {
                    th = th2;
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
                try {
                    bufferedReader.close();
                } catch (IOException unused4) {
                }
            }
            if (str != null) {
                b = str;
            }
        }
        return b;
    }

    public static String b(Context context) {
        return c(context.getPackageName(), a());
    }

    public static String c(String str, String str2) {
        if (str2 == null || str == null || !str2.startsWith(str)) {
            return str2;
        }
        int length = str.length();
        if (str2.length() == length) {
            return null;
        }
        return str2.substring(length + 1);
    }

    public static boolean d(Context context) {
        qhy f = f(context);
        if (f.a) {
            return g(context, f.a());
        }
        return false;
    }

    public static boolean e(Context context, qhy qhyVar) {
        if (qhyVar.a) {
            return g(context, qhyVar.a());
        }
        return false;
    }

    public static qhy f(Context context) {
        Object systemService = context.getSystemService("activity");
        systemService.getClass();
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
        return runningAppProcesses == null ? new qhy(false, ahsj.a) : new qhy(true, ahne.n(runningAppProcesses));
    }

    private static boolean g(Context context, List list) {
        String packageName = context.getPackageName();
        String valueOf = String.valueOf(packageName);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) it.next();
            if (runningAppProcessInfo.importance == 100) {
                if (!runningAppProcessInfo.processName.equals(packageName)) {
                    if (runningAppProcessInfo.processName.startsWith(valueOf.concat(":"))) {
                    }
                }
                return true;
            }
        }
        return false;
    }
}
