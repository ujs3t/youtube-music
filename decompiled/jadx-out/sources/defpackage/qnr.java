package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.StrictMode;
import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qnr {
    private static volatile ahhs a;

    private qnr() {
    }

    public static ahhs a(Context context) {
        boolean isDeviceProtectedStorage;
        ahhs ahhsVar;
        char c;
        ahhs ahhsVar2 = a;
        if (ahhsVar2 == null) {
            synchronized (qnr.class) {
                ahhsVar2 = a;
                if (ahhsVar2 == null) {
                    String str = Build.TYPE;
                    String str2 = Build.TAGS;
                    int i = qnu.a;
                    if ((str.equals("eng") || str.equals("userdebug")) && (str2.contains("dev-keys") || str2.contains("test-keys"))) {
                        int i2 = mla.a;
                        isDeviceProtectedStorage = context.isDeviceProtectedStorage();
                        Context createDeviceProtectedStorageContext = !isDeviceProtectedStorage ? context.createDeviceProtectedStorageContext() : context;
                        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            StrictMode.allowThreadDiskWrites();
                            int i3 = 0;
                            try {
                                File file = new File(createDeviceProtectedStorageContext.getDir("phenotype_hermetic", 0), "overrides.txt");
                                ahhsVar = file.exists() ? new ahhx(file) : ahgb.a;
                            } catch (RuntimeException e) {
                                Log.e("HermeticFileOverrides", "no data dir", e);
                                ahhsVar = ahgb.a;
                            }
                            if (ahhsVar.g()) {
                                Object c2 = ahhsVar.c();
                                ahd ahdVar = new ahd(0);
                                try {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream((File) c2)));
                                    try {
                                        HashMap hashMap = new HashMap();
                                        String str3 = null;
                                        List list = null;
                                        while (true) {
                                            String readLine = bufferedReader.readLine();
                                            c = ' ';
                                            if (readLine == null) {
                                                break;
                                            }
                                            int indexOf = readLine.indexOf(32);
                                            int indexOf2 = indexOf < 0 ? -1 : readLine.indexOf(32, indexOf + 1);
                                            if (indexOf2 < 0) {
                                                Log.e("HermeticFileOverrides", a.cS(readLine, "Invalid: "));
                                            } else {
                                                String H = rqz.H(readLine.substring(indexOf + 1, indexOf2));
                                                String substring = readLine.substring(indexOf2 + 1);
                                                String str4 = (String) hashMap.get(substring);
                                                if (str4 == null) {
                                                    str4 = rqz.H(substring);
                                                    if (str4.length() < 1024 || str4 == substring) {
                                                        hashMap.put(substring, str4);
                                                    }
                                                }
                                                if (str3 == null || list == null || indexOf != str3.length() || !readLine.regionMatches(0, str3, 0, indexOf)) {
                                                    i3 = 0;
                                                    str3 = readLine.substring(0, indexOf);
                                                    int c3 = ahdVar.c(str3);
                                                    if (c3 >= 0) {
                                                        str3 = (String) ahdVar.d(c3);
                                                        list = (List) ahdVar.g(c3);
                                                    } else {
                                                        list = new ArrayList();
                                                        ahdVar.put(str3, list);
                                                    }
                                                } else {
                                                    i3 = 0;
                                                }
                                                list.add(H);
                                                list.add(str4);
                                            }
                                        }
                                        bufferedReader.close();
                                        ahd ahdVar2 = new ahd(ahdVar.d);
                                        int i4 = i3;
                                        while (i4 < ahdVar.d) {
                                            List list2 = (List) ahdVar.f(i4, ahsj.a);
                                            String str5 = (String) ahdVar.d(i4);
                                            int size = list2.size() / 2;
                                            ahd ahdVar3 = new ahd(size);
                                            int size2 = list2.size() / 2;
                                            long[] jArr = new long[size2];
                                            int i5 = i3;
                                            while (i5 < size2) {
                                                char c4 = c;
                                                jArr[i5] = (((String) list2.get(i5 << 1)).hashCode() << c4) | i5;
                                                i5++;
                                                c = c4;
                                                ahdVar3 = ahdVar3;
                                            }
                                            char c5 = c;
                                            ahd ahdVar4 = ahdVar3;
                                            Arrays.sort(jArr);
                                            int i6 = 0;
                                            while (i6 < size2) {
                                                int i7 = ((int) jArr[i6]) << 1;
                                                ahd ahdVar5 = ahdVar4;
                                                ahdVar5.put((String) list2.get(i7), (String) list2.get(i7 + 1));
                                                i6++;
                                                ahdVar4 = ahdVar5;
                                            }
                                            ahd ahdVar6 = ahdVar4;
                                            if (ahdVar6.d != size) {
                                                ahdVar6 = new ahd(ahdVar6);
                                            }
                                            ahdVar2.put(str5, ahdVar6);
                                            i4++;
                                            c = c5;
                                            i3 = 0;
                                        }
                                        Log.w("HermeticFileOverrides", "Parsed " + c2.toString() + " for Android package " + createDeviceProtectedStorageContext.getPackageName());
                                        ahhsVar2 = new ahhx(new lxf(ahdVar2));
                                    } finally {
                                    }
                                } catch (IOException e2) {
                                    throw new RuntimeException(e2);
                                }
                            } else {
                                ahhsVar2 = ahgb.a;
                            }
                        } finally {
                            StrictMode.setThreadPolicy(allowThreadDiskReads);
                        }
                    } else {
                        ahhsVar2 = ahgb.a;
                    }
                    a = ahhsVar2;
                }
            }
        }
        return ahhsVar2;
    }
}
