package defpackage;

import com.google.android.libraries.blocks.StatusException;
import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zww {
    public static final Pattern a = Pattern.compile("[0-9a-zA-Z._$]+@[0-9a-f]+$");
    public static final Pattern b = Pattern.compile("[\\.$]");
    private static final Map c;
    private static final ahnj d;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("IllegalArgument", "IA");
        hashMap.put("IllegalState", "IS");
        hashMap.put("NullPointer", "NP");
        hashMap.put("Execution", "Ex");
        hashMap.put("Network", "N");
        hashMap.put("Exception", "E");
        hashMap.put("VirtualMachine", "VM");
        hashMap.put("Error", "Er");
        hashMap.put("DataSource", "DSo");
        hashMap.put("DataSink", "DSi");
        hashMap.put("Interrupted", "Ir");
        hashMap.put("jdk.internal.reflect.NativeMethodAccessorImpl.invoke", "jdk.refl");
        hashMap.put("sun.reflect.NativeMethodAccessorImpl.invoke", "sun.refl");
        hashMap.put("com.google.android.libraries.youtube", "yt");
        hashMap.put("com.google.common.util", "cgcu");
        hashMap.put("com.google.android.exoplayer", "exo");
        hashMap.put("concurrent.AbstractFuture", "cAF");
        hashMap.put("java.util.concurrent.Future", "Futu");
        hashMap.put("native_", "n_");
        hashMap.put("android.media.MediaCodec", "MC");
        c = DesugarCollections.unmodifiableMap(hashMap);
        HashMap hashMap2 = new HashMap();
        hashMap2.put("org.chromium.net.impl", "ocni");
        hashMap2.put("NetworkExceptionImpl", "NEI");
        hashMap2.put("Exception in CronetUrlRequest: ", "");
        hashMap2.put("net::ERR_INTERNET_DISCONNECTED", "NetDisc");
        hashMap2.put("ErrorCode", "code");
        hashMap2.put("Internal", "int");
        d = ahnj.b(hashMap2);
    }

    public static String a(Throwable th, boolean z, int i) {
        return b(th, z, i, zxc.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a7, code lost:
    
        if (r0 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ad, code lost:
    
        if (r0.length() <= 0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00af, code lost:
    
        r11 = defpackage.zww.d.entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bd, code lost:
    
        if (r11.hasNext() == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bf, code lost:
    
        r12 = (java.util.Map.Entry) r11.next();
        r13 = (java.lang.String) r12.getKey();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00cf, code lost:
    
        if (r0.contains(r13) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d1, code lost:
    
        r0 = r0.replace(r13, (java.lang.CharSequence) r12.getValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00dc, code lost:
    
        r11 = defpackage.zxt.d(r0, defpackage.zxc.eK());
        r2.append(";m.");
        r2.append(r11);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String b(Throwable th, boolean z, int i, int i2) {
        if (th == null) {
            return "";
        }
        zwu h = h(th);
        StringBuilder sb = new StringBuilder(h.d());
        sb.append('.');
        sb.append(e(h.c()));
        sb.append(';');
        sb.append(h.e());
        sb.append('.');
        sb.append(h.g(0, zxc.b, ":"));
        int h2 = h.h();
        String f = z ? h.f() : null;
        boolean z2 = true;
        while (th.getCause() != null && th.getCause() != th && i > 0) {
            th = th.getCause();
            zwu h3 = h(th);
            if (z) {
                z2 = z2 && h3.h() == h2;
                if (z2) {
                    f = h3.f();
                }
            }
            sb.append(';');
            sb.append(h3.a());
            sb.append('.');
            sb.append(e(h3.c()));
            sb.append(';');
            sb.append(h3.b());
            sb.append('.');
            sb.append(h3.g(0, zxc.c, ":"));
            i--;
        }
        return f(sb.toString(), i2);
    }

    public static String c(Throwable th, int i, int i2, String str) {
        return h(th).g(i, i2, str);
    }

    public static String d() {
        return f("s.".concat(c(new Exception(), 1, 30, "-")), zxc.a);
    }

    public static String e(String str) {
        for (Map.Entry entry : c.entrySet()) {
            String str2 = (String) entry.getKey();
            if (str.contains(str2)) {
                str = str.replace(str2, (CharSequence) entry.getValue());
            }
        }
        return str;
    }

    public static String f(String str, int i) {
        return str.length() > i ? str.substring(0, i) : str;
    }

    public static String g(Throwable th) {
        return b(th, false, 0, zxc.a);
    }

    private static zwu h(Throwable th) {
        if (th instanceof StatusException) {
            StatusException statusException = (StatusException) th;
            atqi atqiVar = statusException.a;
            atqf atqfVar = null;
            if (atqiVar != null) {
                ajlq ajlqVar = atqiVar.c;
                int size = ajlqVar.size() - 1;
                while (true) {
                    if (size < 0) {
                        break;
                    }
                    atqh atqhVar = (atqh) ajlqVar.get(size);
                    int i = atqhVar.b;
                    if (i == 1) {
                        atqfVar = i == 1 ? (atqf) atqhVar.c : atqf.a;
                    } else {
                        size--;
                    }
                }
            }
            if (atqfVar != null) {
                return new zwv(atqfVar, 0);
            }
            statusException.getStackTrace();
        }
        return new zwv(th, 1);
    }
}
