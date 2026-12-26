package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Base64;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.io.ByteArrayInputStream;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;
import javax.security.auth.x500.X500Principal;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lng extends llg {
    private SecureRandom j;
    private final AtomicLong k;
    private int l;
    private Integer m;
    private static final String[] f = {"firebase_", "google_", "ga_"};
    public static final List a = Arrays.asList("currency", "transaction_id", "value");
    public static final String[] b = {"_err"};
    public static final Pattern c = Pattern.compile("^\\S+@\\S+\\.\\S+$");
    public static final Pattern d = Pattern.compile("^\\+\\d{10,15}$");
    private static final Pattern g = Pattern.compile("[0-9`~!@#$%^&*()_\\-+=:;<>,.?|/\\\\\\[\\]]");
    private static final Pattern h = Pattern.compile("\\s+");
    public static final Pattern e = Pattern.compile("[\\s\\-()/.]");
    private static final Pattern i = Pattern.compile("[.~]");

    public lng(lkx lkxVar) {
        super(lkxVar);
        this.m = null;
        this.k = new AtomicLong(0L);
    }

    public static String B(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return h.matcher(g.matcher(str).replaceAll("").toLowerCase(Locale.US)).replaceAll("");
    }

    public static String C(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return i.matcher(str).replaceAll("").trim();
    }

    public static String D(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return g.matcher(str).replaceAll("").toLowerCase(Locale.US).trim();
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1013)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:967)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    public static java.util.ArrayList F(
    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1013)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:967)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r6v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:238)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:223)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:168)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:401)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
        */

    public static void I(lol lolVar, Bundle bundle, boolean z) {
        if (lolVar != null) {
            if (!bundle.containsKey("_sc") || z) {
                String str = lolVar.a;
                if (str != null) {
                    bundle.putString("_sn", str);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = lolVar.b;
                if (str2 != null) {
                    bundle.putString("_sc", str2);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", lolVar.c);
                return;
            }
            z = false;
        }
        if (lolVar == null && z) {
            bundle.remove("_sn");
            bundle.remove("_sc");
            bundle.remove("_si");
        }
    }

    public static void U(Bundle bundle, String str, String str2) {
        String z;
        if (TextUtils.isEmpty(str2) || (z = z(str2)) == null) {
            return;
        }
        bundle.putString(str, z);
    }

    static final Uri aA(String str) {
        return Uri.parse("https://google.com/search?".concat(String.valueOf(str)));
    }

    public static final boolean aB(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    static final boolean aC(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        return str.equals("*") || Arrays.asList(str.split(",")).contains(str2);
    }

    public static final String aD(String str, int i2, boolean z) {
        if (str != null) {
            if (str.codePointCount(0, str.length()) <= i2) {
                return str;
            }
            if (z) {
                return String.valueOf(str.substring(0, str.offsetByCodePoints(0, i2))).concat("...");
            }
        }
        return null;
    }

    static final boolean aE(Intent intent) {
        String stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
        if ("android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra)) {
            return true;
        }
        if (TextUtils.isEmpty(stringExtra)) {
            return false;
        }
        try {
            String host = new URL(stringExtra).getHost();
            if (TextUtils.isEmpty(host)) {
                return false;
            }
            return host.matches("^(www\\.)?google(\\.com?)?(\\.[a-z]{2}t?)?$");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    public static final byte[] aF(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel obtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(obtain, 0);
            return obtain.marshall();
        } finally {
            obtain.recycle();
        }
    }

    static final boolean aG(String str, String str2) {
        boolean isEmpty = TextUtils.isEmpty(str);
        boolean isEmpty2 = TextUtils.isEmpty(str2);
        if (isEmpty || isEmpty2) {
            return false;
        }
        if (str != null) {
            return !str.equals(str2);
        }
        throw new NullPointerException("null reference");
    }

    private final void aH(Bundle bundle, int i2, String str, Object obj) {
        if (ay(bundle, i2)) {
            bundle.putString("_ev", aD(str, 40, true));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", obj.toString().length());
                }
            }
        }
    }

    private static final String aI(int i2) {
        if (i2 != 3) {
            if (i2 != 4) {
                if (i2 != 5) {
                    if (i2 != 14) {
                        if (i2 != 17) {
                            if (i2 != 25) {
                                if (i2 != 28) {
                                    switch (i2) {
                                        case 20:
                                        case 21:
                                            break;
                                        case 22:
                                        case 23:
                                            break;
                                        default:
                                            return "";
                                    }
                                }
                            }
                        }
                    }
                }
                return "too_many_params";
            }
            return "invalid_param_value";
        }
        return "invalid_param_name";
    }

    private final Object aJ(int i2, Object obj, boolean z, boolean z2) {
        if (obj != null) {
            if ((obj instanceof Long) || (obj instanceof Double)) {
                return obj;
            }
            if (obj instanceof Integer) {
                return Long.valueOf(((Integer) obj).intValue());
            }
            if (obj instanceof Byte) {
                return Long.valueOf(((Byte) obj).byteValue());
            }
            if (obj instanceof Short) {
                return Long.valueOf(((Short) obj).shortValue());
            }
            if (obj instanceof Boolean) {
                return Long.valueOf(true != ((Boolean) obj).booleanValue() ? 0L : 1L);
            }
            if (obj instanceof Float) {
                return Double.valueOf(((Float) obj).doubleValue());
            }
            if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
                return aD(obj.toString(), i2, z);
            }
            if (z2 && ((obj instanceof Bundle[]) || (obj instanceof Parcelable[]))) {
                ArrayList arrayList = new ArrayList();
                for (Parcelable parcelable : (Parcelable[]) obj) {
                    if (parcelable instanceof Bundle) {
                        Bundle aw = aw((Bundle) parcelable);
                        if (!aw.isEmpty()) {
                            arrayList.add(aw);
                        }
                    }
                }
                return arrayList.toArray(new Bundle[arrayList.size()]);
            }
        }
        return null;
    }

    private static final int aK(String str) {
        return "_ldl".equals(str) ? SemanticState.Modal : "_id".equals(str) ? SemanticState.Hidden : "_lgclid".equals(str) ? 100 : 36;
    }

    public static boolean af(String str, String[] strArr) {
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    public static boolean aq(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    public static boolean ar(String str) {
        lac.at(str);
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    public static boolean as(Context context) {
        ActivityInfo receiverInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) == null) {
                return false;
            }
            return receiverInfo.enabled;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public static boolean ax(Context context) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService"), 0)) == null) {
                return false;
            }
            return serviceInfo.enabled;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    static final boolean ay(Bundle bundle, int i2) {
        if (bundle == null || bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i2);
        return true;
    }

    static long k(byte[] bArr) {
        if (bArr == null) {
            throw new NullPointerException("null reference");
        }
        int length = bArr.length;
        if (length <= 0) {
            throw new IllegalStateException();
        }
        int i2 = 0;
        long j = 0;
        for (int i3 = length - 1; i3 >= 0 && i3 >= length - 8; i3--) {
            j += (bArr[i3] & 255) << i2;
            i2 += 8;
        }
        return j;
    }

    static String z(String str) {
        byte[] digest;
        if (str.isEmpty()) {
            return "";
        }
        MessageDigest aJ = a.aJ("SHA-256");
        if (aJ == null || (digest = aJ.digest(str.getBytes(StandardCharsets.UTF_8))) == null) {
            return null;
        }
        return Base64.encodeToString(digest, 11);
    }

    public final SecureRandom E() {
        o();
        SecureRandom secureRandom = this.j;
        if (secureRandom != null) {
            return secureRandom;
        }
        SecureRandom secureRandom2 = new SecureRandom();
        this.j = secureRandom2;
        return secureRandom2;
    }

    public final void G(Bundle bundle, Uri uri, boolean z) {
        if (uri != null) {
            String y = y(uri);
            if (!TextUtils.isEmpty(y)) {
                bundle.putString("_dlurl", y.substring(0, Math.min(500, y.length())));
            }
            String query = uri.getQuery();
            if (query == null) {
                query = "";
            }
            if (!TextUtils.isEmpty(query)) {
                bundle.putString("_dlqp", query.substring(0, Math.min(500, query.length())));
            }
            if (z) {
                return;
            }
            bundle.putLong("_dlee", 1L);
        }
    }

    public final void H(Bundle bundle, long j) {
        long j2 = bundle.getLong("_et");
        if (j2 != 0) {
            aM().f.b("Params already contained engagement", Long.valueOf(j2));
        }
        bundle.putLong("_et", j + j2);
    }

    public final void J(Bundle bundle, Bundle bundle2) {
        if (bundle2 != null) {
            for (String str : bundle2.keySet()) {
                if (!bundle.containsKey(str)) {
                    P().V(bundle, str, bundle2.get(str));
                }
            }
        }
    }

    final void R(lkf lkfVar, int i2) {
        Bundle bundle = lkfVar.e;
        int i3 = 0;
        boolean z = false;
        for (String str : new TreeSet(bundle.keySet())) {
            if (ar(str) && (i3 = i3 + 1) > i2) {
                if (!z) {
                    aM().e.c(a.cC(i2, "Event can't contain more than ", " params"), M().c(lkfVar.a), M().b(bundle));
                    ay(bundle, 5);
                }
                bundle.remove(str);
                z = true;
            }
        }
    }

    public final void S(lne lneVar, String str) {
        aM().f.b("Invalid user data field is dropped. field", str);
        T(lneVar, null, 29, "_ev", str, 0);
    }

    public final void T(lne lneVar, String str, int i2, String str2, String str3, int i3) {
        Bundle bundle = new Bundle();
        ay(bundle, i2);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i2 == 6 || i2 == 7 || i2 == 2) {
            bundle.putLong("_el", i3);
        }
        lneVar.a(str, "_err", bundle);
    }

    public final void V(Bundle bundle, String str, Object obj) {
        if (obj instanceof Long) {
            bundle.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof String) {
            bundle.putString(str, String.valueOf(obj));
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble(str, ((Double) obj).doubleValue());
        } else if (obj instanceof Bundle[]) {
            bundle.putParcelableArray(str, (Bundle[]) obj);
        } else if (str != null) {
            aM().h.c("Not putting event parameter. Invalid value type. name, type", M().d(str), obj != null ? obj.getClass().getSimpleName() : null);
        }
    }

    public final void W(Bundle bundle, String str, String str2, lne lneVar) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        if (str2.codePointCount(0, str2.length()) > 256) {
            S(lneVar, "address.".concat(str));
        } else {
            bundle.putString(str, str2);
        }
    }

    public final void X(lgr lgrVar, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("r", z);
        try {
            lgrVar.a(bundle);
        } catch (RemoteException e2) {
            this.w.aM().f.b("Error returning boolean value to wrapper", e2);
        }
    }

    public final void Y(lgr lgrVar, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("r", arrayList);
        try {
            lgrVar.a(bundle);
        } catch (RemoteException e2) {
            this.w.aM().f.b("Error returning bundle list to wrapper", e2);
        }
    }

    public final void Z(lgr lgrVar, Bundle bundle) {
        try {
            lgrVar.a(bundle);
        } catch (RemoteException e2) {
            this.w.aM().f.b("Error returning bundle value to wrapper", e2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final int a(String str, String str2, String str3, Object obj, Bundle bundle, List list, boolean z, boolean z2, lob lobVar) {
        int i2;
        int size;
        o();
        int i3 = 0;
        if (aB(obj)) {
            if (!z2) {
                return 21;
            }
            if (!af(str3, llj.c)) {
                return 20;
            }
            lmm i4 = this.w.i();
            i4.o();
            i4.a();
            if (i4.V() && i4.P().j() < 200900) {
                return 25;
            }
            boolean z3 = obj instanceof Parcelable[];
            if (z3) {
                size = ((Parcelable[]) obj).length;
            } else if (obj instanceof ArrayList) {
                size = ((ArrayList) obj).size();
            }
            if (size > 200) {
                aM().h.d("Parameter array is too long; discarded. Value kind, name, array length", "param", str3, Integer.valueOf(size));
                if (z3) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    if (parcelableArr.length > 200) {
                        bundle.putParcelableArray(str3, (Parcelable[]) Arrays.copyOf(parcelableArr, 200));
                    }
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.size() > 200) {
                        bundle.putParcelableArrayList(str3, new ArrayList<>(arrayList.subList(0, 200)));
                    }
                }
                i2 = 17;
                if (!aj("param", str3, (!aq(str2) || aq(str3)) ? K().e(null, false) : K().d(null, false), obj)) {
                    return i2;
                }
                if (z2) {
                    if (obj instanceof Bundle) {
                        ae(str, str2, str3, (Bundle) obj, list, z, lobVar);
                        return i2;
                    }
                    if (obj instanceof Parcelable[]) {
                        Parcelable[] parcelableArr2 = (Parcelable[]) obj;
                        int length = parcelableArr2.length;
                        while (i3 < length) {
                            Parcelable parcelable = parcelableArr2[i3];
                            if (parcelable instanceof Bundle) {
                                ae(str, str2, str3, (Bundle) parcelable, list, z, lobVar);
                                i3++;
                            } else {
                                aM().h.c("All Parcelable[] elements must be of type Bundle. Value type, name", parcelable.getClass(), str3);
                            }
                        }
                        return i2;
                    }
                    if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size2 = arrayList2.size();
                        while (i3 < size2) {
                            Object obj2 = arrayList2.get(i3);
                            if (obj2 instanceof Bundle) {
                                ae(str, str2, str3, (Bundle) obj2, list, z, lobVar);
                                i3++;
                            } else {
                                aM().h.c("All ArrayList elements must be of type Bundle. Value type, name", obj2 != null ? obj2.getClass() : "null", str3);
                            }
                        }
                        return i2;
                    }
                }
                return 4;
            }
        }
        i2 = 0;
        if (!aj("param", str3, (!aq(str2) || aq(str3)) ? K().e(null, false) : K().d(null, false), obj)) {
        }
    }

    @Override // defpackage.llg
    protected final void aQ() {
        o();
        SecureRandom secureRandom = new SecureRandom();
        long nextLong = secureRandom.nextLong();
        if (nextLong == 0) {
            nextLong = secureRandom.nextLong();
            if (nextLong == 0) {
                aM().f.a("Utils falling back to Random for random id");
            }
        }
        this.k.set(nextLong);
    }

    public final void aa(lgr lgrVar, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("r", bArr);
        try {
            lgrVar.a(bundle);
        } catch (RemoteException e2) {
            this.w.aM().f.b("Error returning byte array to wrapper", e2);
        }
    }

    public final void ab(lgr lgrVar, int i2) {
        Bundle bundle = new Bundle();
        bundle.putInt("r", i2);
        try {
            lgrVar.a(bundle);
        } catch (RemoteException e2) {
            this.w.aM().f.b("Error returning int value to wrapper", e2);
        }
    }

    public final void ac(lgr lgrVar, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong("r", j);
        try {
            lgrVar.a(bundle);
        } catch (RemoteException e2) {
            this.w.aM().f.b("Error returning long value to wrapper", e2);
        }
    }

    public final void ad(lgr lgrVar, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("r", str);
        try {
            lgrVar.a(bundle);
        } catch (RemoteException e2) {
            this.w.aM().f.b("Error returning string value to wrapper", e2);
        }
    }

    final void ae(String str, String str2, String str3, Bundle bundle, List list, boolean z, lob lobVar) {
        int h2;
        int i2;
        int a2;
        List list2 = list;
        if (bundle != null) {
            String str4 = null;
            boolean t = K().t(null, ljq.aR);
            int i3 = true != K().P().au(231100000) ? 0 : 35;
            boolean z2 = false;
            int i4 = 0;
            for (String str5 : new TreeSet(bundle.keySet())) {
                if (list2 == null || !list2.contains(str5)) {
                    h2 = !z ? h(str5) : 0;
                    if (h2 == 0) {
                        h2 = f(str5);
                    }
                } else {
                    h2 = 0;
                }
                if (h2 != 0) {
                    aH(bundle, h2, str5, h2 == 3 ? str5 : str4);
                    bundle.remove(str5);
                    if (t) {
                        lobVar.f(str, aI(h2));
                    }
                    i2 = i4;
                } else {
                    if (aB(bundle.get(str5))) {
                        aM().h.d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str2, str3, str5);
                        a2 = 22;
                        i2 = i4;
                    } else {
                        i2 = i4;
                        a2 = a(str, str2, str5, bundle.get(str5), bundle, list2, z, false, lobVar);
                    }
                    if (a2 != 0 && !Objects.equals("_ev", str5)) {
                        aH(bundle, a2, str5, bundle.get(str5));
                        bundle.remove(str5);
                        if (t) {
                            lobVar.f(str, aI(a2));
                        }
                    } else if (ar(str5) && !af(str5, llj.d)) {
                        i2++;
                        if (!au(231100000)) {
                            aM().e.c("Item array not supported on client's version of Google Play Services (Android Only)", M().c(str2), M().b(bundle));
                            ay(bundle, 23);
                            bundle.remove(str5);
                            if (t) {
                                lobVar.f(str, aI(23));
                            }
                        } else if (i2 > i3) {
                            if (!z2) {
                                aM().e.c(a.cC(i3, "Item can't contain more than ", " item-scoped custom params"), M().c(str2), M().b(bundle));
                            }
                            ay(bundle, 28);
                            bundle.remove(str5);
                            if (t) {
                                lobVar.f(str, aI(28));
                            }
                            z2 = true;
                        }
                    }
                }
                list2 = list;
                i4 = i2;
                str4 = null;
            }
        }
    }

    final boolean ag(String str) {
        boolean matches;
        int i2;
        if (TextUtils.isEmpty(str)) {
            aM().e.a("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            return false;
        }
        if (str == null) {
            throw new NullPointerException("null reference");
        }
        if (K().t(null, ljq.bc)) {
            if (str.startsWith("1:")) {
                int i3 = 2;
                int indexOf = str.indexOf(":android:", 2);
                if (indexOf > 2 && (i2 = indexOf + 9) < str.length()) {
                    while (true) {
                        if (i3 < indexOf) {
                            char charAt = str.charAt(i3);
                            if (charAt < '0' || charAt > '9') {
                                break;
                            }
                            i3++;
                        } else {
                            int length = str.length();
                            for (i2 = indexOf + 9; i2 < length; i2++) {
                                char charAt2 = str.charAt(i2);
                                if ((charAt2 >= '0' && charAt2 <= '9') || (charAt2 >= 'a' && charAt2 <= 'f')) {
                                }
                            }
                            matches = true;
                        }
                    }
                }
            }
            matches = false;
        } else {
            matches = str.matches("^1:\\d+:android:[a-f0-9]+$");
        }
        if (matches) {
            return true;
        }
        aM().e.b("Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id", lke.a(str));
        return false;
    }

    final boolean ah(String str, int i2, String str2) {
        if (str2 == null) {
            aM().e.b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i2) {
            return true;
        }
        aM().e.d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i2), str2);
        return false;
    }

    final boolean ai(String str, String[] strArr, String[] strArr2, String str2) {
        if (str2 == null) {
            aM().e.b("Name is required and can't be null. Type", str);
            return false;
        }
        String[] strArr3 = f;
        for (int i2 = 0; i2 < 3; i2++) {
            if (str2.startsWith(strArr3[i2])) {
                aM().e.c("Name starts with reserved prefix. Type, name", str, str2);
                return false;
            }
        }
        if (strArr == null || !af(str2, strArr) || (strArr2 != null && af(str2, strArr2))) {
            return true;
        }
        aM().e.c("Name is reserved. Type, name", str, str2);
        return false;
    }

    public final boolean aj(String str, String str2, int i2, Object obj) {
        if (obj == null || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Boolean) || (obj instanceof Double)) {
            return true;
        }
        if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
            String obj2 = obj.toString();
            if (obj2.codePointCount(0, obj2.length()) <= i2) {
                return true;
            }
            aM().h.d("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(obj2.length()));
        }
        return false;
    }

    final boolean ak(String str, String str2) {
        if (str2 == null) {
            aM().e.b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.length() == 0) {
            aM().e.b("Name is required and can't be empty. Type", str);
            return false;
        }
        int codePointAt = str2.codePointAt(0);
        if (!Character.isLetter(codePointAt) && codePointAt != 95) {
            aM().e.c("Name must start with a letter or _ (underscore). Type, name", str, str2);
            return false;
        }
        int length = str2.length();
        int charCount = Character.charCount(codePointAt);
        while (charCount < length) {
            int codePointAt2 = str2.codePointAt(charCount);
            if (codePointAt2 != 95 && !Character.isLetterOrDigit(codePointAt2)) {
                aM().e.c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            charCount += Character.charCount(codePointAt2);
        }
        return true;
    }

    final boolean al(String str, String str2) {
        if (str2 == null) {
            aM().e.b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.length() == 0) {
            aM().e.b("Name is required and can't be empty. Type", str);
            return false;
        }
        int codePointAt = str2.codePointAt(0);
        if (!Character.isLetter(codePointAt)) {
            aM().e.c("Name must start with a letter. Type, name", str, str2);
            return false;
        }
        int length = str2.length();
        int charCount = Character.charCount(codePointAt);
        while (charCount < length) {
            int codePointAt2 = str2.codePointAt(charCount);
            if (codePointAt2 != 95 && !Character.isLetterOrDigit(codePointAt2)) {
                aM().e.c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            charCount += Character.charCount(codePointAt2);
        }
        return true;
    }

    final boolean am(String str) {
        o();
        if (laj.a.a(aL()).k(str) == 0) {
            return true;
        }
        aM().j.b("Permission not granted", str);
        return false;
    }

    public final boolean an(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return aC((String) ljq.aG.a(null), str);
    }

    public final boolean ao(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return K().I("debug.firebase.analytics.app").equals(str);
    }

    final boolean ap(Context context, String str) {
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo m = laj.a.a(context).m(str, 64);
            if (m != null && m.signatures != null && m.signatures.length > 0) {
                return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(m.signatures[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
            }
        } catch (PackageManager.NameNotFoundException e2) {
            this.aM().c.b("Package name not found", e2);
        } catch (CertificateException e3) {
            this.aM().c.b("Error obtaining certificate", e3);
        }
        return true;
    }

    public final ljg at(String str, String str2, Bundle bundle, String str3, long j, long j2, boolean z, lob lobVar) {
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        if (d(str2) != 0) {
            aM().c.b("Invalid conditional property event name", M().e(str2));
            throw new IllegalArgumentException();
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", str3);
        Bundle t = t(str, str2, bundle2, Collections.singletonList("_o"), true, lobVar);
        if (z) {
            t = aw(t);
        }
        return new ljg(str2, new ljf(t), str3, j, j2);
    }

    public final boolean au(int i2) {
        Boolean bool = this.w.i().c;
        if (j() < i2 / 1000) {
            return (bool == null || bool.booleanValue()) ? false : true;
        }
        return true;
    }

    public final int av() {
        return ksr.d.m(aL(), 12451000);
    }

    final Bundle aw(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object u = u(str, bundle.get(str));
                if (u == null) {
                    aM().h.b("Param value can't be null", M().d(str));
                } else {
                    V(bundle2, str, u);
                }
            }
        }
        return bundle2;
    }

    public final URL az(String str, String str2, long j, String str3) {
        try {
            lac.at(str2);
            lac.at(str);
            String format = String.format("https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=%s&rdid=%s&bundleid=%s&retry=%s", String.format("v%s.%s", 199017L, Integer.valueOf(j())), str2, str, Long.valueOf(j));
            if (str.equals(K().I("debug.deferred.deeplink"))) {
                format = format.concat("&ddl_test=1");
            }
            if (!str3.isEmpty()) {
                if (str3.charAt(0) != '&') {
                    format = format.concat("&");
                }
                format = format.concat(str3);
            }
            return new URL(format);
        } catch (IllegalArgumentException | MalformedURLException e2) {
            aM().c.b("Failed to create BOW URL for Deferred Deep Link. exception", e2.getMessage());
            return null;
        }
    }

    final int c(String str, Object obj) {
        return "_ldl".equals(str) ? aj("user property referrer", str, aK(str), obj) : aj("user property", str, aK(str), obj) ? 0 : 7;
    }

    final int d(String str) {
        if (!ak("event", str)) {
            return 2;
        }
        if (ai("event", lli.a, lli.b, str)) {
            return ah("event", 40, str) ? 0 : 2;
        }
        return 13;
    }

    @Override // defpackage.llg
    protected final boolean e() {
        return true;
    }

    final int f(String str) {
        if (!ak("event param", str)) {
            return 3;
        }
        if (ai("event param", null, null, str)) {
            return ah("event param", 40, str) ? 0 : 3;
        }
        return 14;
    }

    final int h(String str) {
        if (!al("event param", str)) {
            return 3;
        }
        if (ai("event param", null, null, str)) {
            return ah("event param", 40, str) ? 0 : 3;
        }
        return 14;
    }

    final int i(String str) {
        if (!ak("user property", str)) {
            return 6;
        }
        if (ai("user property", llk.a, null, str)) {
            return ah("user property", 24, str) ? 0 : 6;
        }
        return 15;
    }

    public final int j() {
        Integer num = this.m;
        if (num == null) {
            int i2 = ksr.c;
            num = Integer.valueOf(kti.a(aL()) / 1000);
            this.m = num;
        }
        return num.intValue();
    }

    public final long r() {
        long andIncrement;
        AtomicLong atomicLong = this.k;
        if (atomicLong.get() == 0) {
            synchronized (atomicLong) {
                long nextLong = new Random(System.nanoTime() ^ System.currentTimeMillis()).nextLong();
                int i2 = this.l + 1;
                this.l = i2;
                andIncrement = nextLong + i2;
            }
        } else {
            AtomicLong atomicLong2 = this.k;
            synchronized (atomicLong2) {
                atomicLong2.compareAndSet(-1L, 1L);
                andIncrement = atomicLong2.getAndIncrement();
            }
        }
        return andIncrement;
    }

    public final Bundle s(Uri uri) {
        Bundle bundle;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        if (uri != null) {
            try {
                if (uri.isHierarchical()) {
                    str = uri.getQueryParameter("utm_campaign");
                    str2 = uri.getQueryParameter("utm_source");
                    str3 = uri.getQueryParameter("utm_medium");
                    str4 = uri.getQueryParameter("gclid");
                    str5 = uri.getQueryParameter("gbraid");
                    str6 = uri.getQueryParameter("utm_id");
                    str7 = uri.getQueryParameter("dclid");
                    str8 = uri.getQueryParameter("srsltid");
                    str9 = uri.getQueryParameter("sfmc_id");
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                    str4 = null;
                    str5 = null;
                    str6 = null;
                    str7 = null;
                    str8 = null;
                    str9 = null;
                }
                if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2) && TextUtils.isEmpty(str3) && TextUtils.isEmpty(str4) && TextUtils.isEmpty(str5) && TextUtils.isEmpty(str6) && TextUtils.isEmpty(str7) && TextUtils.isEmpty(str8) && TextUtils.isEmpty(str9)) {
                    return null;
                }
                Bundle bundle2 = new Bundle();
                if (TextUtils.isEmpty(str)) {
                    str10 = "sfmc_id";
                } else {
                    str10 = "sfmc_id";
                    bundle2.putString("campaign", str);
                }
                if (!TextUtils.isEmpty(str2)) {
                    bundle2.putString("source", str2);
                }
                if (!TextUtils.isEmpty(str3)) {
                    bundle2.putString("medium", str3);
                }
                if (!TextUtils.isEmpty(str4)) {
                    bundle2.putString("gclid", str4);
                }
                if (!TextUtils.isEmpty(str5)) {
                    bundle2.putString("gbraid", str5);
                }
                String queryParameter = uri.getQueryParameter("gad_source");
                if (!TextUtils.isEmpty(queryParameter)) {
                    bundle2.putString("gad_source", queryParameter);
                }
                String queryParameter2 = uri.getQueryParameter("utm_term");
                if (!TextUtils.isEmpty(queryParameter2)) {
                    bundle2.putString("term", queryParameter2);
                }
                String queryParameter3 = uri.getQueryParameter("utm_content");
                if (!TextUtils.isEmpty(queryParameter3)) {
                    bundle2.putString("content", queryParameter3);
                }
                String queryParameter4 = uri.getQueryParameter("aclid");
                if (!TextUtils.isEmpty(queryParameter4)) {
                    bundle2.putString("aclid", queryParameter4);
                }
                String queryParameter5 = uri.getQueryParameter("cp1");
                if (!TextUtils.isEmpty(queryParameter5)) {
                    bundle2.putString("cp1", queryParameter5);
                }
                String queryParameter6 = uri.getQueryParameter("anid");
                if (!TextUtils.isEmpty(queryParameter6)) {
                    bundle2.putString("anid", queryParameter6);
                }
                if (!TextUtils.isEmpty(str6)) {
                    bundle2.putString("campaign_id", str6);
                }
                if (!TextUtils.isEmpty(str7)) {
                    bundle2.putString("dclid", str7);
                }
                String queryParameter7 = uri.getQueryParameter("utm_source_platform");
                if (!TextUtils.isEmpty(queryParameter7)) {
                    bundle2.putString("source_platform", queryParameter7);
                }
                String queryParameter8 = uri.getQueryParameter("utm_creative_format");
                if (!TextUtils.isEmpty(queryParameter8)) {
                    bundle2.putString("creative_format", queryParameter8);
                }
                String queryParameter9 = uri.getQueryParameter("utm_marketing_tactic");
                if (!TextUtils.isEmpty(queryParameter9)) {
                    bundle2.putString("marketing_tactic", queryParameter9);
                }
                if (!TextUtils.isEmpty(str8)) {
                    bundle2.putString("srsltid", str8);
                }
                if (!TextUtils.isEmpty(str9)) {
                    bundle2.putString(str10, str9);
                }
                for (String str11 : uri.getQueryParameterNames()) {
                    if (str11.startsWith("gad_")) {
                        String queryParameter10 = uri.getQueryParameter(str11);
                        if (!TextUtils.isEmpty(queryParameter10)) {
                            bundle2.putString(str11, queryParameter10);
                        }
                    }
                }
                String uri2 = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath()).build().toString();
                int e2 = K().e(null, false);
                if (uri2.length() > e2) {
                    uri2 = aD(uri2, e2 - 3, true);
                }
                if (TextUtils.isEmpty(uri2)) {
                    return bundle2;
                }
                bundle2.putString("deep_link_url", uri2);
                return bundle2;
            } catch (UnsupportedOperationException e3) {
                bundle = null;
                aM().f.b("Install referrer url isn't a hierarchical URI", e3);
            }
        } else {
            bundle = null;
        }
        return bundle;
    }

    public final Bundle t(String str, String str2, Bundle bundle, List list, boolean z, lob lobVar) {
        int h2;
        int i2;
        int i3;
        List list2 = list;
        Bundle bundle2 = new Bundle(bundle);
        int f2 = K().f();
        boolean t = K().t(null, ljq.aR);
        ArrayList arrayList = new ArrayList(bundle.keySet());
        Collections.sort(arrayList, new lnf(a));
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        boolean z2 = false;
        while (i4 < size) {
            String str3 = (String) arrayList.get(i4);
            boolean af = af(str2, lli.e);
            if (list2 == null || !list2.contains(str3)) {
                h2 = !z ? h(str3) : 0;
                if (h2 == 0) {
                    h2 = f(str3);
                }
            } else {
                h2 = 0;
            }
            if (h2 != 0) {
                aH(bundle2, h2, str3, h2 == 3 ? str3 : null);
                bundle2.remove(str3);
                if (t) {
                    lobVar.f(str, aI(h2));
                }
                i3 = i4;
                i2 = i5;
            } else {
                i2 = i5;
                i3 = i4;
                int a2 = a(str, str2, str3, bundle.get(str3), bundle2, list2, z, af, lobVar);
                if (a2 == 17) {
                    aH(bundle2, 17, str3, Boolean.FALSE);
                } else if (a2 != 0 && !"_ev".equals(str3)) {
                    aH(bundle2, a2, a2 == 21 ? str2 : str3, bundle.get(str3));
                    bundle2.remove(str3);
                    if (t) {
                        lobVar.f(str, aI(a2));
                    }
                }
                if (ar(str3) && (i2 = i2 + 1) > f2) {
                    if (!z2) {
                        aM().e.c(a.cC(f2, "Event can't contain more than ", " params"), M().c(str2), M().b(bundle));
                    }
                    ay(bundle2, 5);
                    bundle2.remove(str3);
                    z2 = true;
                    if (t) {
                        lobVar.f(str, aI(5));
                    }
                }
            }
            list2 = list;
            i5 = i2;
            i4 = i3 + 1;
        }
        return bundle2;
    }

    final Object u(String str, Object obj) {
        if ("_ev".equals(str)) {
            return aJ(K().e(null, false), obj, true, true);
        }
        return aJ(aq(str) ? K().e(null, false) : K().d(null, false), obj, false, true);
    }

    final Object v(String str, Object obj) {
        boolean equals = "_ldl".equals(str);
        int aK = aK(str);
        return equals ? aJ(aK, obj, true, false) : aJ(aK, obj, false, false);
    }

    final String w() {
        byte[] bArr = new byte[16];
        E().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    final String y(Uri uri) {
        try {
            if (!uri.isHierarchical() || uri.getScheme() == null || uri.getAuthority() == null) {
                return "";
            }
            return uri.getScheme() + "://" + uri.getAuthority() + uri.getPath();
        } catch (UnsupportedOperationException e2) {
            aM().f.b("Install referrer url isn't a hierarchical URI", e2);
            return "";
        }
    }
}
