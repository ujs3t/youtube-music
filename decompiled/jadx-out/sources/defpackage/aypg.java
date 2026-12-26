package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.os.Process;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aypg {
    private static String a;
    private static final Object b = new Object();
    private static ayod c;

    /* JADX WARN: Code restructure failed: missing block: B:193:0x0186, code lost:
    
        if (r0 != null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x01bf, code lost:
    
        if (r7 != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x022e, code lost:
    
        if (r6.startsWith(r14) == false) goto L155;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:155:0x035b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01eb A[Catch: all -> 0x038d, TRY_LEAVE, TryCatch #12 {, blocks: (B:35:0x01cd, B:36:0x01e4, B:38:0x01eb, B:40:0x01f1, B:41:0x01fd, B:43:0x0203, B:45:0x020b, B:51:0x0211, B:53:0x0215, B:55:0x021a, B:57:0x0222, B:59:0x022a, B:61:0x0233, B:63:0x0238, B:64:0x0241, B:67:0x024d, B:69:0x0254, B:72:0x0261, B:75:0x0268, B:83:0x0288, B:99:0x0299, B:106:0x02b6, B:107:0x02bf, B:94:0x032a, B:113:0x02c5, B:115:0x02ca, B:116:0x02d1, B:117:0x02cf, B:118:0x02d5, B:120:0x02dd, B:121:0x02e1, B:122:0x02e5, B:124:0x02ea, B:125:0x02f4, B:127:0x02f8, B:129:0x02fd, B:130:0x0308, B:132:0x030c, B:134:0x0311, B:135:0x031c, B:138:0x0320, B:153:0x0339, B:154:0x035a, B:156:0x035b), top: B:34:0x01cd, outer: #13, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x032a A[Catch: RuntimeException -> 0x0338, all -> 0x038d, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x0338, blocks: (B:40:0x01f1, B:41:0x01fd, B:43:0x0203, B:45:0x020b, B:51:0x0211, B:53:0x0215, B:55:0x021a, B:57:0x0222, B:59:0x022a, B:61:0x0233, B:63:0x0238, B:64:0x0241, B:67:0x024d, B:69:0x0254, B:72:0x0261, B:75:0x0268, B:83:0x0288, B:99:0x0299, B:106:0x02b6, B:107:0x02bf, B:94:0x032a, B:113:0x02c5, B:115:0x02ca, B:116:0x02d1, B:117:0x02cf, B:118:0x02d5, B:120:0x02dd, B:121:0x02e1, B:122:0x02e5, B:124:0x02ea, B:125:0x02f4, B:127:0x02f8, B:129:0x02fd, B:130:0x0308, B:132:0x030c, B:134:0x0311, B:135:0x031c, B:138:0x0320), top: B:39:0x01f1, outer: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0333 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v36 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ayod a(Context context, boolean z, boolean z2) {
        String str;
        aypf aypfVar;
        aytz l;
        boolean z3;
        Iterator it;
        int i;
        int i2;
        ayph ayphVar;
        ?? r17;
        boolean isApplicationUid;
        boolean isSdkSandbox;
        synchronized (b) {
            String str2 = a;
            if (str2 != null && !"160.0.8195.35".equals(str2)) {
                throw new IllegalStateException("getHttpFlags() called multiple times with different versions");
            }
            ayod ayodVar = c;
            if (ayodVar != null) {
                return ayodVar;
            }
            a = "160.0.8195.35";
            int i3 = 0;
            new aynl("HttpFlagsLoader#getHttpFlags loading flags", 0);
            int i4 = 7;
            if (ayrc.a(context).getBoolean("android.net.http.ReadHttpFlags", true)) {
                try {
                    new aynl("HttpFlagsLoader#getProviderApplicationInfo", 0);
                    ResolveInfo resolveService = context.getPackageManager().resolveService(new Intent("android.net.http.FLAGS_FILE_PROVIDER"), 1048576);
                    ApplicationInfo applicationInfo = resolveService == null ? null : resolveService.serviceInfo.applicationInfo;
                    if (applicationInfo != null) {
                        String str3 = applicationInfo.packageName;
                        str = applicationInfo.deviceProtectedDataDir;
                        File file = new File(new File(new File(str), "app_httpflags"), "flags.binarypb");
                        file.getAbsolutePath();
                        new aynl("HttpFlagsLoader#loadFlagsFile", 0);
                        try {
                            FileInputStream fileInputStream = new FileInputStream(file);
                            try {
                                aypf aypfVar2 = aypf.DEFAULT_INSTANCE;
                                aytr a2 = aytr.a();
                                try {
                                    try {
                                        int read = fileInputStream.read();
                                        if (read == -1) {
                                            l = null;
                                        } else {
                                            int i5 = aytl.e;
                                            if ((read & SemanticState.Focused) != 0) {
                                                read &= 127;
                                                int i6 = 7;
                                                while (true) {
                                                    if (i6 >= 32) {
                                                        while (i6 < 64) {
                                                            int read2 = fileInputStream.read();
                                                            if (read2 == -1) {
                                                                throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                            }
                                                            if ((read2 & SemanticState.Focused) != 0) {
                                                                i6 += 7;
                                                            }
                                                        }
                                                        throw new ayug("CodedInputStream encountered a malformed varint.");
                                                    }
                                                    int read3 = fileInputStream.read();
                                                    if (read3 == -1) {
                                                        throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    read |= (read3 & 127) << i6;
                                                    if ((read3 & SemanticState.Focused) == 0) {
                                                        break;
                                                    }
                                                    i6 += 7;
                                                }
                                            }
                                            aytk aytkVar = new aytk(new aysw(fileInputStream, read, 0));
                                            l = aypfVar2.l();
                                            try {
                                                try {
                                                    try {
                                                        ayuy b2 = ayuv.a.b(l);
                                                        ?? r11 = aytkVar.d;
                                                        aytm aytmVar = r11;
                                                        if (r11 == null) {
                                                            aytmVar = new aytm(aytkVar);
                                                        }
                                                        b2.f(l, aytmVar, a2);
                                                        b2.d(l);
                                                        try {
                                                            aytkVar.e(0);
                                                        } catch (ayug e) {
                                                            throw e;
                                                        }
                                                    } catch (ayvf e2) {
                                                        throw e2.a();
                                                    }
                                                } catch (RuntimeException e3) {
                                                    if (e3.getCause() instanceof ayug) {
                                                        throw ((ayug) e3.getCause());
                                                    }
                                                    throw e3;
                                                }
                                            } catch (ayug e4) {
                                                if (e4.a) {
                                                    throw new ayug(e4);
                                                }
                                                throw e4;
                                            } catch (IOException e5) {
                                                if (e5.getCause() instanceof ayug) {
                                                    throw ((ayug) e5.getCause());
                                                }
                                                throw new ayug(e5);
                                            }
                                        }
                                        if (l != null && !aytz.u(l)) {
                                            throw new ayvf().a();
                                        }
                                        aypfVar = (aypf) l;
                                        fileInputStream.close();
                                    } catch (IOException e6) {
                                        throw new ayug(e6);
                                    }
                                } catch (ayug e7) {
                                    if (e7.a) {
                                        throw new ayug(e7);
                                    }
                                    throw e7;
                                }
                            } finally {
                            }
                        } catch (FileNotFoundException unused) {
                            String.format("HTTP flags file `%s` is missing. This is expected if HTTP flags functionality is currently disabled in the host system.", file.getPath());
                            aypfVar = null;
                        } catch (IOException e8) {
                            throw new RuntimeException("Unable to read HTTP flags file", e8);
                        }
                    }
                } catch (RuntimeException unused2) {
                }
            }
            aypfVar = null;
            if (aypfVar == null) {
                aypfVar = (aypf) aypf.DEFAULT_INSTANCE.h().c();
            }
            String packageName = context.getPackageName();
            if ((context.getApplicationInfo().flags & 9) != 9) {
                isApplicationUid = Process.isApplicationUid(Process.myUid());
                if (!isApplicationUid) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        isSdkSandbox = Process.isSdkSandbox();
                    }
                }
                z3 = false;
                new aynl("Cronet ResolvedFlags#resolve", 0);
                int[] w = ayod.w("160.0.8195.35");
                HashMap hashMap = new HashMap();
                it = DesugarCollections.unmodifiableMap(aypfVar.flags_).entrySet().iterator();
                while (true) {
                    int i7 = 2;
                    if (it.hasNext()) {
                        int i8 = i3;
                        ayod ayodVar2 = new ayod(hashMap);
                        c = ayodVar2;
                        ayph ayphVar2 = (ayph) ayodVar2.v().get("Cronet_log_me");
                        if (ayphVar2 != null) {
                            String str4 = z ? "API" : "Impl";
                            String d = ayphVar2.d();
                            Object[] objArr = new Object[2];
                            objArr[i8] = str4;
                            objArr[1] = d;
                            String.format("HTTP flags log line (%s): %s", objArr);
                        }
                        return c;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    try {
                        for (aypc aypcVar : ((aypd) entry.getValue()).constrainedValues_) {
                            if ((z2 || aypcVar.applyEvenIfCronetTelemetryDisabled_) && (!z3 || aypcVar.applyToSystemProcesses_)) {
                                if ((aypcVar.bitField0_ & 1) != 0) {
                                    String str5 = aypcVar.appId_;
                                    if (!str5.equals(packageName)) {
                                        if (str5.endsWith(".")) {
                                        }
                                    }
                                }
                                if ((aypcVar.bitField0_ & i7) != 0) {
                                    int[] w2 = ayod.w(aypcVar.minVersion_);
                                    int i9 = i3;
                                    i2 = i9;
                                    while (true) {
                                        int length = w.length;
                                        r17 = 0;
                                        r17 = 0;
                                        int length2 = w2.length;
                                        if (i9 >= Math.max(length, length2)) {
                                            break;
                                        }
                                        int i10 = i9 < length ? w[i9] : i2;
                                        int i11 = i9 < length2 ? w2[i9] : i2;
                                        if (i10 > i11) {
                                            break;
                                        }
                                        if (i10 < i11) {
                                            break;
                                        }
                                        i9++;
                                    }
                                    i3 = i2;
                                    i7 = 2;
                                } else {
                                    i2 = i3;
                                    r17 = 0;
                                }
                                int i12 = aypcVar.valueCase_;
                                int i13 = i12 != 0 ? i12 != 3 ? i12 != 4 ? i12 != 5 ? i12 != 6 ? i12 != i4 ? i2 : 5 : 4 : 3 : 2 : 1 : 6;
                                int i14 = i13 - 1;
                                if (i13 == 0) {
                                    throw r17;
                                }
                                if (i14 == 0) {
                                    i = i4;
                                    ayphVar = new ayph((boolean) (i12 == 3 ? ((Boolean) aypcVar.value_).booleanValue() : i2));
                                } else if (i14 == 1) {
                                    i = i4;
                                    ayphVar = new ayph(i12 == 4 ? ((Long) aypcVar.value_).longValue() : 0L);
                                } else if (i14 == 2) {
                                    i = 7;
                                    ayphVar = new ayph(i12 == 5 ? ((Float) aypcVar.value_).floatValue() : 0.0f);
                                } else if (i14 == 3) {
                                    i = 7;
                                    ayphVar = new ayph(i12 == 6 ? (String) aypcVar.value_ : "");
                                } else if (i14 == 4) {
                                    i = 7;
                                    ayphVar = new ayph(i12 == 7 ? (ayti) aypcVar.value_ : ayti.d);
                                } else {
                                    if (i14 != 5) {
                                        throw new IllegalArgumentException("Flag value uses unknown value type ".concat(i13 != 1 ? i13 != 2 ? i13 != 3 ? i13 != 4 ? i13 != 5 ? "VALUE_NOT_SET" : "BYTES_VALUE" : "STRING_VALUE" : "FLOAT_VALUE" : "INT_VALUE" : "BOOL_VALUE"));
                                    }
                                    ayphVar = r17;
                                    i = 7;
                                }
                                if (ayphVar == null) {
                                    hashMap.put((String) entry.getKey(), ayphVar);
                                }
                                i4 = i;
                                i3 = i2;
                            }
                            i2 = i3;
                            i3 = i2;
                            i7 = 2;
                        }
                        i = i4;
                        i2 = i3;
                        ayphVar = null;
                        if (ayphVar == null) {
                        }
                        i4 = i;
                        i3 = i2;
                    } catch (RuntimeException e9) {
                        throw new IllegalArgumentException("Unable to resolve HTTP flag `" + ((String) entry.getKey()) + '`', e9);
                    }
                }
            }
            z3 = true;
            new aynl("Cronet ResolvedFlags#resolve", 0);
            int[] w3 = ayod.w("160.0.8195.35");
            HashMap hashMap2 = new HashMap();
            it = DesugarCollections.unmodifiableMap(aypfVar.flags_).entrySet().iterator();
            while (true) {
                int i72 = 2;
                if (it.hasNext()) {
                }
                i4 = i;
                i3 = i2;
            }
        }
    }
}
