package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.util.Base64;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eew {
    public static final Map a = new HashMap();
    private static final Set b = new HashSet();
    private static final byte[] c = {80, 75, 3, 4};
    private static final byte[] d = {31, -117, 8};

    public static efl a(Context context, String str, String str2) {
        eep a2 = str2 == null ? null : ehs.a.a(str2);
        if (a2 != null) {
            return new efl(a2);
        }
        try {
            aylx aylxVar = new aylx(auya.bp(context.getAssets().open(str)));
            return r(aylxVar, c).booleanValue() ? n(context, new ZipInputStream(new aylw(aylxVar)), str2) : r(aylxVar, d).booleanValue() ? m(new GZIPInputStream(new aylw(aylxVar)), str2) : m(new aylw(aylxVar), str2);
        } catch (IOException e) {
            return new efl((Throwable) e);
        }
    }

    public static efl b(String str, String str2) {
        aylx aylxVar = new aylx(auya.bp(new ByteArrayInputStream(str.getBytes())));
        String[] strArr = eku.a;
        return p(new ekv(aylxVar), str2, true);
    }

    public static efl c(Context context, int i) {
        return d(context, i, l(context, i));
    }

    public static efl d(Context context, int i, String str) {
        efl eflVar;
        eep a2 = str == null ? null : ehs.a.a(str);
        if (a2 != null) {
            return new efl(a2);
        }
        try {
            InputStream openRawResource = context.getResources().openRawResource(i);
            openRawResource.getClass();
            aylx aylxVar = new aylx(new aylt(openRawResource));
            if (r(aylxVar, c).booleanValue()) {
                eflVar = n(context, new ZipInputStream(new aylw(aylxVar)), str);
            } else if (r(aylxVar, d).booleanValue()) {
                try {
                    aylx aylxVar2 = new aylx(new aylt(new GZIPInputStream(new aylw(aylxVar))));
                    String[] strArr = eku.a;
                    eflVar = p(new ekv(aylxVar2), str, true);
                } catch (IOException e) {
                    eflVar = new efl((Throwable) e);
                }
            } else {
                aylx aylxVar3 = new aylx(new aylt(new aylw(aylxVar)));
                String[] strArr2 = eku.a;
                eflVar = p(new ekv(aylxVar3), str, true);
            }
            return eflVar;
        } catch (Resources.NotFoundException e2) {
            return new efl((Throwable) e2);
        }
    }

    public static efp e(Context context, String str, String str2) {
        return q(str2, new eeq(context.getApplicationContext(), str, str2, 0), null);
    }

    public static efp f(InputStream inputStream, String str) {
        byte[] bArr = null;
        return q(str, new ug(inputStream, str, 5, bArr), new bu(inputStream, 12, bArr));
    }

    public static efp g(final String str, final String str2) {
        return q(str2, new Callable() { // from class: eev
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return eew.b(str, str2);
            }
        }, null);
    }

    public static efp h(Context context, int i) {
        return i(context, i, l(context, i));
    }

    public static efp i(Context context, final int i, final String str) {
        final WeakReference weakReference = new WeakReference(context);
        final Context applicationContext = context.getApplicationContext();
        return q(str, new Callable() { // from class: eet
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Map map = eew.a;
                Context context2 = (Context) weakReference.get();
                if (context2 == null) {
                    context2 = applicationContext;
                }
                return eew.d(context2, i, str);
            }
        }, null);
    }

    public static efp j(Context context, String str) {
        return k(context, str, "url_".concat(String.valueOf(str)));
    }

    public static efp k(final Context context, final String str, final String str2) {
        return q(str2, new Callable() { // from class: eeu
            /* JADX WARN: Code restructure failed: missing block: B:54:0x00fc, code lost:
            
                if (r7 == null) goto L62;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:151:0x02ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:48:0x00c7  */
            /* JADX WARN: Removed duplicated region for block: B:58:0x02e0  */
            /* JADX WARN: Type inference failed for: r8v1 */
            /* JADX WARN: Type inference failed for: r8v10, types: [android.util.Pair] */
            /* JADX WARN: Type inference failed for: r8v13 */
            /* JADX WARN: Type inference failed for: r8v25, types: [java.lang.Object, qff] */
            /* JADX WARN: Type inference failed for: r8v26 */
            /* JADX WARN: Type inference failed for: r8v27 */
            /* JADX WARN: Type inference failed for: r8v28 */
            /* JADX WARN: Type inference failed for: r8v29 */
            /* JADX WARN: Type inference failed for: r8v30 */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object call() {
                Pair pair;
                Object obj;
                AutoCloseable autoCloseable;
                ejj ejjVar;
                efl eflVar;
                String str3;
                ejk ejkVar;
                Object obj2;
                efl n;
                File file;
                Map map = eew.a;
                ejm ejmVar = bgh.a;
                Context context2 = context;
                String str4 = null;
                if (ejmVar == null) {
                    synchronized (ejm.class) {
                        ejmVar = bgh.a;
                        if (ejmVar == null) {
                            Context applicationContext = context2.getApplicationContext();
                            ejl ejlVar = bgh.b;
                            if (ejlVar == null) {
                                synchronized (ejl.class) {
                                    try {
                                        ejlVar = bgh.b;
                                        if (ejlVar == null) {
                                            pair = new qff(applicationContext, null);
                                            ejlVar = new ejl((Object) pair);
                                            bgh.b = ejlVar;
                                        }
                                    } finally {
                                    }
                                }
                            }
                            ejmVar = new ejm(ejlVar);
                            bgh.a = ejmVar;
                        }
                    }
                }
                String str5 = str;
                String str6 = str2;
                if (str6 != null) {
                    Object obj3 = ejmVar.a;
                    try {
                        file = new File(((ejl) obj3).a(), ejl.c(str5, ejk.JSON, false));
                        if (!file.exists()) {
                            file = new File(((ejl) obj3).a(), ejl.c(str5, ejk.ZIP, false));
                            if (!file.exists()) {
                                file = new File(((ejl) obj3).a(), ejl.c(str5, ejk.GZIP, false));
                                if (!file.exists()) {
                                    file = null;
                                }
                            }
                        }
                    } catch (FileNotFoundException unused) {
                    }
                    if (file != null) {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        ejk ejkVar2 = file.getAbsolutePath().endsWith(".zip") ? ejk.ZIP : file.getAbsolutePath().endsWith(".gz") ? ejk.GZIP : ejk.JSON;
                        file.getAbsolutePath();
                        efi efiVar = ekz.a;
                        pair = new Pair(ejkVar2, fileInputStream);
                        if (pair != 0) {
                            ejk ejkVar3 = (ejk) ((Pair) pair).first;
                            InputStream inputStream = (InputStream) ((Pair) pair).second;
                            ejk ejkVar4 = ejk.JSON;
                            int ordinal = ejkVar3.ordinal();
                            if (ordinal == 1) {
                                n = eew.n(context2, new ZipInputStream(inputStream), str6);
                                pair = inputStream;
                            } else if (ordinal != 2) {
                                n = eew.m(inputStream, str6);
                                pair = inputStream;
                            } else {
                                try {
                                    n = eew.m(new GZIPInputStream(inputStream), str6);
                                    pair = inputStream;
                                } catch (IOException e) {
                                    IOException iOException = e;
                                    n = new efl((Throwable) iOException);
                                    pair = iOException;
                                }
                            }
                            obj = n.a;
                            autoCloseable = pair;
                        }
                    }
                    pair = 0;
                    if (pair != 0) {
                    }
                }
                obj = null;
                autoCloseable = pair;
                if (obj != null) {
                    eflVar = new efl(obj);
                } else {
                    efi efiVar2 = ekz.a;
                    try {
                        try {
                            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str5).openConnection();
                            httpURLConnection.setRequestMethod("GET");
                            httpURLConnection.connect();
                            ejjVar = new ejj(httpURLConnection);
                            try {
                                if (ejjVar.a()) {
                                    HttpURLConnection httpURLConnection2 = ejjVar.a;
                                    InputStream inputStream2 = httpURLConnection2.getInputStream();
                                    String contentType = httpURLConnection2.getContentType();
                                    if (contentType == null) {
                                        contentType = "application/json";
                                    }
                                    if (contentType.contains("application/zip") || contentType.contains("application/x-zip") || contentType.contains("application/x-zip-compressed") || str5.split("\\?")[0].endsWith(".lottie")) {
                                        ejkVar = ejk.ZIP;
                                        eflVar = str6 != null ? eew.n(context2, new ZipInputStream(new FileInputStream(((ejl) ejmVar.a).b(str5, inputStream2, ejkVar))), str5) : eew.n(context2, new ZipInputStream(inputStream2), null);
                                    } else if (contentType.contains("application/gzip") || contentType.contains("application/x-gzip") || str5.split("\\?")[0].endsWith(".tgs")) {
                                        ejkVar = ejk.GZIP;
                                        eflVar = str6 != null ? eew.m(new GZIPInputStream(new FileInputStream(((ejl) ejmVar.a).b(str5, inputStream2, ejkVar))), str5) : eew.m(new GZIPInputStream(inputStream2), null);
                                    } else {
                                        ejkVar = ejk.JSON;
                                        eflVar = str6 != null ? eew.m(new FileInputStream(((ejl) ejmVar.a).b(str5, inputStream2, ejkVar).getAbsolutePath()), str5) : eew.m(inputStream2, null);
                                    }
                                    if (str6 != null && eflVar.a != null) {
                                        File file2 = new File(((ejl) ejmVar.a).a(), ejl.c(str5, ejkVar, true));
                                        File file3 = new File(file2.getAbsolutePath().replace(".temp", ""));
                                        boolean renameTo = file2.renameTo(file3);
                                        file3.toString();
                                        if (!renameTo) {
                                            ekz.a("Unable to rename cache file " + file2.getAbsolutePath() + " to " + file3.getAbsolutePath() + '.');
                                        }
                                    }
                                    Object obj4 = eflVar.a;
                                    try {
                                        ejjVar.close();
                                    } catch (IOException e2) {
                                        e = e2;
                                        str3 = "LottieFetchResult close failed ";
                                        ekz.b(str3, e);
                                        if (str6 != null) {
                                        }
                                        return eflVar;
                                    }
                                } else {
                                    try {
                                        if (!ejjVar.a()) {
                                            HttpURLConnection httpURLConnection3 = ejjVar.a;
                                            String valueOf = String.valueOf(httpURLConnection3.getURL());
                                            int responseCode = httpURLConnection3.getResponseCode();
                                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection3.getErrorStream()));
                                            StringBuilder sb = new StringBuilder();
                                            while (true) {
                                                try {
                                                    String readLine = bufferedReader.readLine();
                                                    if (readLine != null) {
                                                        sb.append(readLine);
                                                        sb.append('\n');
                                                    } else {
                                                        try {
                                                            break;
                                                        } catch (Exception unused2) {
                                                        }
                                                    }
                                                } finally {
                                                    try {
                                                        bufferedReader.close();
                                                    } catch (Exception unused3) {
                                                    }
                                                }
                                            }
                                            str4 = "Unable to fetch " + valueOf + ". Failed with " + responseCode + '\n' + sb.toString();
                                        }
                                    } catch (IOException e3) {
                                        ekz.b("get error failed ", e3);
                                        str4 = e3.getMessage();
                                    }
                                    eflVar = new efl((Throwable) new IllegalArgumentException(str4));
                                    try {
                                        ejjVar.close();
                                    } catch (IOException e4) {
                                        e = e4;
                                        str3 = "LottieFetchResult close failed ";
                                        ekz.b(str3, e);
                                        if (str6 != null) {
                                        }
                                        return eflVar;
                                    }
                                }
                            } catch (Exception e5) {
                                e = e5;
                                eflVar = new efl((Throwable) e);
                                if (ejjVar != null) {
                                    try {
                                        ejjVar.close();
                                    } catch (IOException e6) {
                                        e = e6;
                                        str3 = "LottieFetchResult close failed ";
                                        ekz.b(str3, e);
                                        if (str6 != null) {
                                            ehs.a.b(str6, (eep) obj2);
                                        }
                                        return eflVar;
                                    }
                                }
                                if (str6 != null) {
                                }
                                return eflVar;
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (autoCloseable != null) {
                                try {
                                    autoCloseable.close();
                                } catch (IOException e7) {
                                    ekz.b("LottieFetchResult close failed ", e7);
                                }
                            }
                            throw th;
                        }
                    } catch (Exception e8) {
                        e = e8;
                        ejjVar = null;
                    } catch (Throwable th2) {
                        th = th2;
                        autoCloseable = null;
                        if (autoCloseable != null) {
                        }
                        throw th;
                    }
                }
                if (str6 != null && (obj2 = eflVar.a) != null) {
                    ehs.a.b(str6, (eep) obj2);
                }
                return eflVar;
            }
        }, null);
    }

    public static String l(Context context, int i) {
        int i2 = context.getResources().getConfiguration().uiMode & 48;
        StringBuilder sb = new StringBuilder("rawRes");
        sb.append(i2 != 32 ? "_day_" : "_night_");
        sb.append(i);
        return sb.toString();
    }

    public static efl m(InputStream inputStream, String str) {
        inputStream.getClass();
        aylx aylxVar = new aylx(new aylt(inputStream));
        String[] strArr = eku.a;
        return p(new ekv(aylxVar), str, true);
    }

    public static efl n(Context context, ZipInputStream zipInputStream, String str) {
        eep a2;
        efg efgVar;
        FileOutputStream fileOutputStream;
        try {
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            efl eflVar = null;
            if (str == null) {
                a2 = null;
            } else {
                try {
                    a2 = ehs.a.a(str);
                } catch (IOException e) {
                    eflVar = new efl((Throwable) e);
                }
            }
            if (a2 != null) {
                eflVar = new efl(a2);
            } else {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                Object obj = null;
                while (nextEntry != null) {
                    String name = nextEntry.getName();
                    if (name.contains("__MACOSX")) {
                        zipInputStream.closeEntry();
                    } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                        zipInputStream.closeEntry();
                    } else if (nextEntry.getName().contains(".json")) {
                        aylx aylxVar = new aylx(auya.bp(zipInputStream));
                        String[] strArr = eku.a;
                        obj = p(new ekv(aylxVar), null, false).a;
                    } else if (name.contains(".png") || name.contains(".webp") || name.contains(".jpg") || name.contains(".jpeg")) {
                        hashMap.put(name.split("/")[r3.length - 1], BitmapFactory.decodeStream(zipInputStream));
                    } else if (name.contains(".ttf") || name.contains(".otf")) {
                        String str2 = name.split("/")[r3.length - 1];
                        String str3 = str2.split("\\.")[0];
                        File file = new File(context.getCacheDir(), str2);
                        new FileOutputStream(file);
                        try {
                            fileOutputStream = new FileOutputStream(file);
                        } catch (Throwable th) {
                            ekz.b(a.cP(str2, str3, "Unable to save font ", " to the temporary file: ", ". "), th);
                        }
                        try {
                            byte[] bArr = new byte[SemanticState.Obscured];
                            while (true) {
                                int read = zipInputStream.read(bArr);
                                if (read == -1) {
                                    break;
                                }
                                fileOutputStream.write(bArr, 0, read);
                            }
                            fileOutputStream.flush();
                            fileOutputStream.close();
                            Typeface createFromFile = Typeface.createFromFile(file);
                            if (!file.delete()) {
                                ekz.a("Failed to delete temp font file " + file.getAbsolutePath() + '.');
                            }
                            hashMap2.put(str3, createFromFile);
                        } catch (Throwable th2) {
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                            }
                            throw th2;
                        }
                    } else {
                        zipInputStream.closeEntry();
                    }
                    nextEntry = zipInputStream.getNextEntry();
                }
                if (obj == null) {
                    eflVar = new efl((Throwable) new IllegalArgumentException("Unable to parse composition"));
                } else {
                    for (Map.Entry entry : hashMap.entrySet()) {
                        String str4 = (String) entry.getKey();
                        Iterator it = ((eep) obj).d().values().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                efgVar = null;
                                break;
                            }
                            efgVar = (efg) it.next();
                            if (efgVar.d.equals(str4)) {
                                break;
                            }
                        }
                        if (efgVar != null) {
                            efgVar.f = elh.c((Bitmap) entry.getValue(), efgVar.a, efgVar.b);
                        }
                    }
                    for (Map.Entry entry2 : hashMap2.entrySet()) {
                        boolean z = false;
                        for (eho ehoVar : ((eep) obj).d.values()) {
                            if (((String) ehoVar.a).equals(entry2.getKey())) {
                                ehoVar.d = (Typeface) entry2.getValue();
                                z = true;
                            }
                        }
                        if (!z) {
                            ekz.a("Parsed font for " + ((String) entry2.getKey()) + " however it was not found in the animation.");
                        }
                    }
                    if (hashMap.isEmpty()) {
                        Iterator it2 = ((eep) obj).d().entrySet().iterator();
                        while (it2.hasNext()) {
                            efg efgVar2 = (efg) ((Map.Entry) it2.next()).getValue();
                            if (efgVar2 == null) {
                                break;
                            }
                            String str5 = efgVar2.d;
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inScaled = true;
                            options.inDensity = 160;
                            if (str5.startsWith("data:") && str5.indexOf("base64,") > 0) {
                                try {
                                    byte[] decode = Base64.decode(str5.substring(str5.indexOf(44) + 1), 0);
                                    efgVar2.f = elh.c(BitmapFactory.decodeByteArray(decode, 0, decode.length, options), efgVar2.a, efgVar2.b);
                                } catch (IllegalArgumentException e2) {
                                    ekz.b("data URL did not have correct base64 format.", e2);
                                }
                            }
                        }
                    }
                    if (str != null) {
                        ehs.a.b(str, (eep) obj);
                    }
                    eflVar = new efl(obj);
                }
            }
            return eflVar;
        } finally {
            ThreadLocal threadLocal = elh.a;
            hox.f(zipInputStream);
        }
    }

    public static void o() {
        ArrayList arrayList = new ArrayList(b);
        for (int i = 0; i < arrayList.size(); i++) {
            ((efq) arrayList.get(i)).a();
        }
    }

    private static efl p(eku ekuVar, String str, boolean z) {
        efl eflVar;
        eep a2;
        float f;
        float f2;
        float f3;
        float f4;
        ArrayList arrayList;
        int i;
        int i2;
        int i3;
        float f5;
        int i4;
        eku ekuVar2 = ekuVar;
        try {
            try {
                if (str == null) {
                    a2 = null;
                } else {
                    try {
                        a2 = ehs.a.a(str);
                    } catch (Exception e) {
                        eflVar = new efl((Throwable) e);
                    }
                }
                if (a2 != null) {
                    eflVar = new efl(a2);
                } else {
                    pk pkVar = ekf.a;
                    ThreadLocal threadLocal = elh.a;
                    float f6 = Resources.getSystem().getDisplayMetrics().density;
                    agp agpVar = new agp(10);
                    ArrayList arrayList2 = new ArrayList();
                    HashMap hashMap = new HashMap();
                    HashMap hashMap2 = new HashMap();
                    HashMap hashMap3 = new HashMap();
                    ArrayList arrayList3 = new ArrayList();
                    ahe aheVar = new ahe(10);
                    eep eepVar = new eep();
                    ekuVar2.h();
                    int i5 = 0;
                    float f7 = 0.0f;
                    float f8 = 0.0f;
                    float f9 = 0.0f;
                    int i6 = 0;
                    while (ekuVar2.n()) {
                        int i7 = 4;
                        switch (ekuVar2.q(ekf.a)) {
                            case 0:
                                f = f6;
                                f2 = f7;
                                f3 = f8;
                                f4 = f9;
                                arrayList = arrayList2;
                                i5 = ekuVar.b();
                                break;
                            case 1:
                                f = f6;
                                f2 = f7;
                                f3 = f8;
                                f4 = f9;
                                arrayList = arrayList2;
                                i6 = ekuVar.b();
                                break;
                            case 2:
                                f = f6;
                                f3 = f8;
                                f4 = f9;
                                arrayList = arrayList2;
                                f2 = (float) ekuVar.a();
                                break;
                            case 3:
                                f = f6;
                                f4 = f9;
                                arrayList = arrayList2;
                                f3 = ((float) ekuVar2.a()) - 0.01f;
                                f2 = f7;
                                break;
                            case 4:
                                f = f6;
                                arrayList = arrayList2;
                                f4 = (float) ekuVar2.a();
                                f2 = f7;
                                f3 = f8;
                                break;
                            case 5:
                                f = f6;
                                arrayList = arrayList2;
                                String[] split = ekuVar2.f().split("\\.");
                                int parseInt = Integer.parseInt(split[0]);
                                int parseInt2 = Integer.parseInt(split[1]);
                                int parseInt3 = Integer.parseInt(split[2]);
                                if (parseInt < 4 || (parseInt <= 4 && (parseInt2 < 4 || (parseInt2 <= 4 && parseInt3 < 0)))) {
                                    eepVar.e("Lottie only supports bodymovin >= 4.4.0");
                                }
                                f2 = f7;
                                f3 = f8;
                                f4 = f9;
                                break;
                            case 6:
                                f = f6;
                                ekuVar2.g();
                                int i8 = 0;
                                while (ekuVar2.n()) {
                                    ejc a3 = eke.a(ekuVar2, eepVar);
                                    if (a3.t == 3) {
                                        i8++;
                                    }
                                    ArrayList arrayList4 = arrayList2;
                                    arrayList4.add(a3);
                                    agpVar.i(a3.d, a3);
                                    if (i8 > 4) {
                                        ((eky) ekz.a).a("You have " + i8 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.", null);
                                    }
                                    arrayList2 = arrayList4;
                                }
                                arrayList = arrayList2;
                                ekuVar2.i();
                                f2 = f7;
                                f3 = f8;
                                f4 = f9;
                                break;
                            case 7:
                                f = f6;
                                ekuVar2.g();
                                while (ekuVar2.n()) {
                                    ArrayList arrayList5 = new ArrayList();
                                    agp agpVar2 = new agp(10);
                                    ekuVar2.h();
                                    int i9 = 0;
                                    int i10 = 0;
                                    String str2 = null;
                                    String str3 = null;
                                    String str4 = null;
                                    while (ekuVar2.n()) {
                                        int q = ekuVar2.q(ekf.b);
                                        if (q == 0) {
                                            str2 = ekuVar2.f();
                                        } else if (q == 1) {
                                            ekuVar2.g();
                                            while (ekuVar2.n()) {
                                                ejc a4 = eke.a(ekuVar2, eepVar);
                                                agpVar2.i(a4.d, a4);
                                                arrayList5.add(a4);
                                            }
                                            ekuVar2.i();
                                        } else if (q == 2) {
                                            i9 = ekuVar2.b();
                                        } else if (q == 3) {
                                            i10 = ekuVar2.b();
                                        } else if (q == i7) {
                                            str3 = ekuVar2.f();
                                        } else if (q != 5) {
                                            ekuVar2.l();
                                            ekuVar2.m();
                                        } else {
                                            str4 = ekuVar2.f();
                                        }
                                        i7 = 4;
                                    }
                                    ekuVar2.j();
                                    if (str3 != null) {
                                        efg efgVar = new efg(i9, i10, str2, str3, str4);
                                        hashMap2.put(efgVar.c, efgVar);
                                    } else {
                                        hashMap.put(str2, arrayList5);
                                    }
                                    i7 = 4;
                                }
                                ekuVar2.i();
                                f2 = f7;
                                f3 = f8;
                                f4 = f9;
                                arrayList = arrayList2;
                                break;
                            case 8:
                                f = f6;
                                int i11 = i6;
                                ekuVar2.h();
                                while (ekuVar2.n()) {
                                    if (ekuVar2.q(ekf.c) != 0) {
                                        ekuVar2.l();
                                        ekuVar2.m();
                                        i = i11;
                                    } else {
                                        ekuVar2.g();
                                        while (ekuVar2.n()) {
                                            pk pkVar2 = ejx.a;
                                            ekuVar2.h();
                                            String str5 = null;
                                            String str6 = null;
                                            String str7 = null;
                                            while (ekuVar2.n()) {
                                                int q2 = ekuVar2.q(ejx.a);
                                                if (q2 != 0) {
                                                    i2 = i11;
                                                    if (q2 == 1) {
                                                        str6 = ekuVar2.f();
                                                    } else if (q2 == 2) {
                                                        str7 = ekuVar2.f();
                                                    } else if (q2 != 3) {
                                                        ekuVar2.l();
                                                        ekuVar2.m();
                                                    } else {
                                                        ekuVar2.a();
                                                    }
                                                } else {
                                                    i2 = i11;
                                                    str5 = ekuVar2.f();
                                                }
                                                i11 = i2;
                                            }
                                            int i12 = i11;
                                            ekuVar2.j();
                                            eho ehoVar = new eho(str5, str6, str7);
                                            hashMap3.put(ehoVar.b, ehoVar);
                                            i11 = i12;
                                        }
                                        i = i11;
                                        ekuVar2.i();
                                    }
                                    i11 = i;
                                }
                                i6 = i11;
                                ekuVar2.j();
                                f2 = f7;
                                f3 = f8;
                                f4 = f9;
                                arrayList = arrayList2;
                                break;
                            case 9:
                                f = f6;
                                i3 = i6;
                                ekuVar2.g();
                                while (ekuVar2.n()) {
                                    pk pkVar3 = ejw.a;
                                    ArrayList arrayList6 = new ArrayList();
                                    ekuVar2.h();
                                    double d2 = 0.0d;
                                    char c2 = 0;
                                    String str8 = null;
                                    String str9 = null;
                                    while (ekuVar2.n()) {
                                        int q3 = ekuVar2.q(ejw.a);
                                        if (q3 == 0) {
                                            c2 = ekuVar2.f().charAt(0);
                                        } else if (q3 == 1) {
                                            ekuVar2.a();
                                        } else if (q3 == 2) {
                                            d2 = ekuVar2.a();
                                        } else if (q3 == 3) {
                                            str8 = ekuVar2.f();
                                        } else if (q3 == 4) {
                                            str9 = ekuVar2.f();
                                        } else if (q3 != 5) {
                                            ekuVar2.l();
                                            ekuVar2.m();
                                        } else {
                                            ekuVar2.h();
                                            while (ekuVar2.n()) {
                                                if (ekuVar2.q(ejw.b) != 0) {
                                                    ekuVar2.l();
                                                    ekuVar2.m();
                                                } else {
                                                    ekuVar2.g();
                                                    while (ekuVar2.n()) {
                                                        arrayList6.add((eiu) ejs.a(ekuVar2, eepVar));
                                                    }
                                                    ekuVar2.i();
                                                }
                                            }
                                            ekuVar2.j();
                                        }
                                    }
                                    ekuVar2.j();
                                    ehp ehpVar = new ehp(arrayList6, c2, d2, str8, str9);
                                    aheVar.f(ehpVar.hashCode(), ehpVar);
                                }
                                ekuVar2.i();
                                i6 = i3;
                                f2 = f7;
                                f3 = f8;
                                f4 = f9;
                                arrayList = arrayList2;
                                break;
                            case 10:
                                ekuVar2.g();
                                while (ekuVar2.n()) {
                                    ekuVar2.h();
                                    String str10 = null;
                                    float f10 = 0.0f;
                                    while (ekuVar2.n()) {
                                        int q4 = ekuVar2.q(ekf.d);
                                        if (q4 != 0) {
                                            f5 = f6;
                                            if (q4 != 1) {
                                                if (q4 != 2) {
                                                    ekuVar2.l();
                                                    ekuVar2.m();
                                                } else {
                                                    ekuVar2.a();
                                                }
                                                i4 = i6;
                                            } else {
                                                i4 = i6;
                                                f10 = (float) ekuVar2.a();
                                            }
                                        } else {
                                            f5 = f6;
                                            i4 = i6;
                                            str10 = ekuVar2.f();
                                        }
                                        i6 = i4;
                                        f6 = f5;
                                    }
                                    ekuVar2.j();
                                    arrayList3.add(new qmo(str10, f10));
                                    i6 = i6;
                                    f6 = f6;
                                }
                                f = f6;
                                i3 = i6;
                                ekuVar2.i();
                                i6 = i3;
                                f2 = f7;
                                f3 = f8;
                                f4 = f9;
                                arrayList = arrayList2;
                                break;
                            default:
                                f = f6;
                                f2 = f7;
                                f3 = f8;
                                f4 = f9;
                                arrayList = arrayList2;
                                ekuVar.l();
                                ekuVar.m();
                                break;
                        }
                        ekuVar2 = ekuVar;
                        f7 = f2;
                        f9 = f4;
                        arrayList2 = arrayList;
                        f8 = f3;
                        f6 = f;
                    }
                    float f11 = f6;
                    Rect rect = new Rect(0, 0, (int) (i5 * f11), (int) (i6 * f11));
                    float f12 = Resources.getSystem().getDisplayMetrics().density;
                    eepVar.i = rect;
                    eepVar.j = f7;
                    eepVar.k = f8;
                    eepVar.l = f9;
                    eepVar.h = arrayList2;
                    eepVar.g = agpVar;
                    eepVar.a = hashMap;
                    eepVar.b = hashMap2;
                    eepVar.c = f12;
                    eepVar.f = aheVar;
                    eepVar.d = hashMap3;
                    eepVar.e = arrayList3;
                    if (str != null) {
                        ehs.a.b(str, eepVar);
                    }
                    eflVar = new efl(eepVar);
                }
                if (z) {
                    try {
                        ekuVar.close();
                    } catch (Exception unused) {
                    }
                }
                return eflVar;
            } finally {
                if (z) {
                    ThreadLocal threadLocal2 = elh.a;
                    try {
                        ekuVar.close();
                    } catch (Exception unused2) {
                    }
                }
            }
        } catch (RuntimeException e2) {
            throw e2;
        }
    }

    private static efp q(final String str, Callable callable, Runnable runnable) {
        eep a2 = str == null ? null : ehs.a.a(str);
        efp efpVar = a2 != null ? new efp(a2) : null;
        if (str != null) {
            Map map = a;
            if (map.containsKey(str)) {
                efpVar = (efp) map.get(str);
            }
        }
        if (efpVar == null) {
            efpVar = new efp(callable, false);
            if (str != null) {
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                efpVar.d(new efh() { // from class: eer
                    @Override // defpackage.efh
                    public final void a(Object obj) {
                        Map map2 = eew.a;
                        map2.remove(str);
                        atomicBoolean.set(true);
                        if (map2.size() == 0) {
                            eew.o();
                        }
                    }
                });
                efpVar.c(new efh() { // from class: ees
                    @Override // defpackage.efh
                    public final void a(Object obj) {
                        Map map2 = eew.a;
                        map2.remove(str);
                        atomicBoolean.set(true);
                        if (map2.size() == 0) {
                            eew.o();
                        }
                    }
                });
                if (!atomicBoolean.get()) {
                    Map map2 = a;
                    map2.put(str, efpVar);
                    if (map2.size() == 1) {
                        o();
                    }
                }
            }
        } else if (runnable != null) {
            runnable.run();
        }
        return efpVar;
    }

    private static Boolean r(aylr aylrVar, byte[] bArr) {
        try {
            aylx aylxVar = new aylx(new aylv(aylrVar));
            for (byte b2 : bArr) {
                if (!aylxVar.q(1L)) {
                    throw new EOFException();
                }
                if (aylxVar.b.b() != b2) {
                    return Boolean.FALSE;
                }
            }
            aylxVar.close();
            return Boolean.TRUE;
        } catch (Exception unused) {
            efi efiVar = ekz.a;
            return Boolean.FALSE;
        } catch (NoSuchMethodError unused2) {
            return Boolean.FALSE;
        }
    }
}
