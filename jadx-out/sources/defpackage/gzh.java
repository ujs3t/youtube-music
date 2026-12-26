package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.backup.Backup;
import com.google.android.libraries.elements.interfaces.ComponentSharedResources;
import com.google.android.libraries.elements.interfaces.TemplateMetadataRepository;
import com.google.android.libraries.elements.interfaces.TemplateResolver;
import com.google.android.libraries.elements.interfaces.WasmTemplateProvider;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.io.Closeable;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* compiled from: PG */
/* loaded from: classes.dex */
public class gzh {

    @Backup
    public static final String AUDIO_VIDEO_SWITCHER_DONT_PLAY_VIDEO_SETTING_USER_EDU_COUNT = "pref_key_audio_video_switcher_dont_play_video_setting_shown_count";

    @tdo
    public static final String AUTOPLAY_ENABLED = "autoplay_enabled";

    @tdo
    public static final String AUTO_OFFLINE_ENABLED = "enable_auto_offline";

    @tdo
    public static final String AUTO_OFFLINE_MAX_NUM_SONGS = "auto_offline_max_num_songs";

    @Backup
    public static final String BITRATE_AUDIO_MOBILE = "BitrateAudioMobile";

    @Backup
    public static final String BITRATE_AUDIO_WIFI = "BitrateAudioWiFi";

    @Backup
    public static final String DOGFOOD_WARNING_SHOWN_VERSION = "dogfood_warning_shown_version";

    @tdo
    public static final String DONT_PLAY_VIDEO_SETTING = "pref_key_dont_play_video";

    @tdo
    public static final String HAS_USER_CHANGED_DEFAULT_AUTOPLAY_MODE = "has_user_changed_default_autoplay_mode";

    @tdo
    public static final String LOOP_MODE = "pref_key_loop_mode";

    @Backup
    public static final String OFFLINE_AUDIO_QUALITY = "offline_audio_quality";

    @Backup
    public static final String OFFLINE_QUALITY = "offline_quality";

    @Backup
    public static final String OFFLINE_WIFI_POLICY = "offline_policy";

    @Backup
    public static final String PAUSE_SEARCH_HISTORY = "pause_search_history";

    @Backup
    public static final String PAUSE_WATCH_HISTORY = "pause_watch_history";

    @Backup
    public static final String SHAKE_TO_SEND_FEEDBACK = "pref_key_shake_to_send_feedback";

    @Backup
    public static final String STREAM_OVER_WIFI_ONLY = "stream_over_wifi_only";
    public static fgu a;
    public static fgu b;
    public static volatile fuu c;
    public static aiik d;
    private static fkv e;
    private static fgu f;
    private static hfc g;

    public gzh(Context context) {
        context.getClass();
    }

    public static String A(String str) {
        return wro.g(234, str);
    }

    public static String B(String str) {
        return wro.g(120, str);
    }

    public static String C() {
        return wro.g(624, "vibes_entry_point_button_state_entity_key");
    }

    public static String D(String str) {
        return wro.g(461, str);
    }

    public static String E(String str) {
        return wro.g(76, str);
    }

    public static byte[] F(String str) {
        byte[] decode = Base64.decode(str, 2);
        if (decode.length != 0 || str.length() <= 0) {
            return decode;
        }
        throw new IllegalArgumentException("Unable to decode ".concat(str));
    }

    public static int G(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 1000 ? 0 : 1001;
        }
        return 3;
    }

    public static boolean H(CharSequence charSequence) {
        return charSequence == null || charSequence.length() == 0;
    }

    public static String I(String str) {
        return (str.startsWith("lib") && str.endsWith(".so")) ? str : System.mapLibraryName(str);
    }

    public static void J(Context context, String str, String str2, Set set) {
        if (context == null) {
            throw new IllegalArgumentException("Given context is null");
        }
        if (H(str)) {
            throw new IllegalArgumentException("Given library is either null or empty");
        }
        String.format(Locale.US, "Beginning load of %s...", str);
        ar(context, str, str2, set);
    }

    protected static File K(Context context, String str, String str2) {
        String I = I(str);
        return H(str2) ? new File(context.getDir("lib", 0), I) : new File(context.getDir("lib", 0), a.cV(str2, (byte) 46, I));
    }

    public static void L(Context context, String str) {
        J(context, str, null, new HashSet());
    }

    public static void M(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static String[] N(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        if (applicationInfo.splitSourceDirs == null || applicationInfo.splitSourceDirs.length == 0) {
            return new String[]{applicationInfo.sourceDir};
        }
        String[] strArr = new String[applicationInfo.splitSourceDirs.length + 1];
        strArr[0] = applicationInfo.sourceDir;
        System.arraycopy(applicationInfo.splitSourceDirs, 0, strArr, 1, applicationInfo.splitSourceDirs.length);
        return strArr;
    }

    public static long O(int i, int i2) {
        return (Float.floatToRawIntBits(i) << 32) | Float.floatToRawIntBits(i2);
    }

    public static int P(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        throw new IllegalArgumentException(a.cB(i, "Unknown enum value: "));
    }

    public static /* synthetic */ String Q(int i) {
        switch (i) {
            case 1:
                return "LEFT";
            case 2:
                return "TOP";
            case 3:
                return "RIGHT";
            case 4:
                return "BOTTOM";
            case 5:
                return "START";
            case 6:
                return "END";
            case 7:
                return "HORIZONTAL";
            case 8:
                return "VERTICAL";
            default:
                return "ALL";
        }
    }

    public static int R(int i) {
        if (i < 0 || i > 8) {
            throw new IllegalArgumentException(a.cB(i, "Unknown enum value: "));
        }
        return i + 1;
    }

    public static boolean S(float f2) {
        return Float.compare(f2, Float.NaN) == 0;
    }

    public static void T(ftz ftzVar, Object obj) {
        hfc hfcVar = g;
        if (hfcVar == null) {
            hfcVar = new hfc();
            g = hfcVar;
        }
        if (obj instanceof View) {
            hfcVar.a = obj;
        }
        ftzVar.d(g);
        g.a = null;
    }

    public static void U(ftz ftzVar) {
        fgu fguVar = f;
        if (fguVar == null) {
            fguVar = new fgu();
            f = fguVar;
        }
        ftzVar.d(fguVar);
    }

    public static void V(ftz ftzVar, int i, int i2, int i3, int i4, float f2, float f3) {
        fkv fkvVar = e;
        if (fkvVar == null) {
            fkvVar = new fkv();
            e = fkvVar;
        }
        fkvVar.a = i;
        fkvVar.b = i2;
        fkvVar.c = i4;
        fkvVar.d = i3;
        fkvVar.f = f3;
        fkvVar.e = f2;
        ftzVar.d(fkvVar);
    }

    public static boolean W() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    public static void X() {
        if (!fuh.a && !W()) {
            throw new IllegalStateException("This must run on the main thread; but is running on ".concat(String.valueOf(Thread.currentThread().getName())));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        if (r8.getBottom() == r7) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0036, code lost:
    
        if (r9 == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void Y(int i, int i2, int i3, int i4, Object obj, boolean z) {
        jpd jpdVar = fuj.b;
        boolean aT = jpd.aT();
        if (aT) {
            fuj.a = true;
            jpd jpdVar2 = fuj.b;
            boolean z2 = fuh.a;
        }
        try {
            if (obj instanceof View) {
                View view = (View) obj;
                int i5 = i3 - i;
                int i6 = i4 - i2;
                if (z || view.getMeasuredHeight() != i6 || view.getMeasuredWidth() != i5) {
                    view.measure(View.MeasureSpec.makeMeasureSpec(i5, 1073741824), View.MeasureSpec.makeMeasureSpec(i6, 1073741824));
                }
                if (view.getLeft() == i) {
                    if (view.getTop() == i2) {
                        if (view.getRight() == i3) {
                        }
                    }
                }
                view.layout(i, i2, i3, i4);
            } else {
                if (!(obj instanceof Drawable)) {
                    throw new IllegalStateException("Unsupported mounted content " + String.valueOf(obj));
                }
                ((Drawable) obj).setBounds(i, i2, i3, i4);
            }
        } finally {
            if (aT) {
                jpd jpdVar3 = fuj.b;
                boolean z3 = fuh.a;
            }
        }
    }

    public static void Z(fkk fkkVar, List list, String str) {
        if (fkkVar instanceof fke) {
            list.addAll(((fke) fkkVar).a());
        } else {
            if (fkkVar != null) {
                list.add(fkkVar);
                return;
            }
            throw new IllegalStateException("[" + str + "] Adding null to transition list is not allowed.");
        }
    }

    public static String a(xaq xaqVar) {
        aove aoveVar;
        xaqVar.getClass();
        cj cjVar = new cj((char[]) null, (char[]) null);
        cjVar.aw("browseId", xaqVar.a);
        cjVar.aw("params", xaqVar.b);
        cjVar.aw("continuation", xaqVar.i);
        cjVar.aw("language", xaqVar.J);
        if (hep.h.contains(xaqVar.a)) {
            amqg amqgVar = xaqVar.I;
            if (amqgVar == null || (amqgVar.b & 64) == 0) {
                aoveVar = aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_UNSPECIFIED;
            } else {
                aouv aouvVar = amqgVar.d;
                if (aouvVar == null) {
                    aouvVar = aouv.a;
                }
                aoveVar = aove.a(aouvVar.c);
                if (aoveVar == null) {
                    aoveVar = aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_UNSPECIFIED;
                }
            }
            if (aoveVar != aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_UNSPECIFIED) {
                cjVar.av("libraryItemViewMode", aoveVar.d);
            }
        }
        return cjVar.au();
    }

    public static void aa(Drawable drawable, int i, int i2) {
        Rect bounds = drawable.getBounds();
        drawable.setBounds(bounds.left, bounds.top, bounds.left + i, bounds.top + i2);
        if (drawable instanceof fis) {
            ((fis) drawable).a(i, i2);
        }
    }

    public static void ab(Drawable drawable, int i, int i2) {
        Rect bounds = drawable.getBounds();
        drawable.setBounds(i, i2, bounds.width() + i, bounds.height() + i2);
        if (drawable instanceof fis) {
        }
    }

    public static void ac(fkl fklVar, fkk fkkVar, flc flcVar, irb irbVar) {
        int i = 0;
        if (fkkVar instanceof fkq) {
            ArrayList arrayList = ((fkq) fkkVar).a;
            int size = arrayList.size();
            while (i < size) {
                ac(fklVar, (fkk) arrayList.get(i), flcVar, irbVar);
                i++;
            }
            return;
        }
        if (!(fkkVar instanceof fkj)) {
            if (!(fkkVar instanceof fke)) {
                throw new RuntimeException("Unhandled transition type: ".concat(String.valueOf(String.valueOf(fkkVar))));
            }
            ArrayList a2 = ((fke) fkkVar).a();
            int size2 = a2.size();
            while (i < size2) {
                ac(fklVar, (fkk) a2.get(i), flcVar, irbVar);
                i++;
            }
            return;
        }
        fkj fkjVar = (fkj) fkkVar;
        gdp gdpVar = fkjVar.e;
        aftp aftpVar = (aftp) gdpVar.a;
        int i2 = aftpVar.a;
        if (fklVar.b.equals(aftpVar.b)) {
            aftp aftpVar2 = (aftp) gdpVar.b;
            int i3 = aftpVar2.a;
            if (flcVar.equals(aftpVar2.b)) {
                irbVar.a = true;
                if (fkjVar.a()) {
                    irbVar.b = fkjVar;
                }
            }
        }
    }

    public static msb ad(aftk aftkVar, nxg nxgVar, nzc nzcVar, xsv xsvVar, wiy wiyVar, axpa axpaVar) {
        return aftkVar.B(nxgVar, new vwm(nzcVar, xsvVar, new hbg(wiyVar, 1), axpaVar), aqrf.b);
    }

    public static msb ae(aftk aftkVar, nxg nxgVar, nvs nvsVar, xvk xvkVar, aegl aeglVar, tgs tgsVar, aaix aaixVar, nto ntoVar, whs whsVar, mif mifVar, wiy wiyVar) {
        return aftkVar.B(nxgVar, new hbf(new aecp(ntoVar, nvsVar, xvkVar, aeglVar, (Executor) tgsVar.c, (Executor) tgsVar.g, (Executor) tgsVar.e, wiyVar.l(558, 45884787L, false), aaixVar, whsVar, mifVar), 2), atuy.b);
    }

    public static ghc af(aigv aigvVar) {
        aigvVar.k(false);
        return aigvVar.j();
    }

    public static ghc ag(aigv aigvVar) {
        aigvVar.k(true);
        return aigvVar.j();
    }

    public static void ah(ffp ffpVar, Map map) {
        hfa hfaVar = (hfa) map.get(attp.DYNAMIC_PROP_TYPE_ALPHA);
        if (hfaVar != null) {
            ffpVar.b.j().put(1, hfaVar);
        }
        hfa hfaVar2 = (hfa) map.get(attp.DYNAMIC_PROP_TYPE_SCALE_X);
        if (hfaVar2 != null) {
            ffpVar.b.j().put(4, hfaVar2);
        }
        hfa hfaVar3 = (hfa) map.get(attp.DYNAMIC_PROP_TYPE_SCALE_Y);
        if (hfaVar3 != null) {
            ffpVar.b.j().put(5, hfaVar3);
        }
        hfa hfaVar4 = (hfa) map.get(attp.DYNAMIC_PROP_TYPE_ROTATION);
        if (hfaVar4 != null) {
            ffpVar.b.j().put(8, hfaVar4);
        }
        hfa hfaVar5 = (hfa) map.get(attp.DYNAMIC_PROP_TYPE_TRANSLATION_X);
        if (hfaVar5 != null) {
            ffpVar.b.j().put(2, hfaVar5);
        }
        hfa hfaVar6 = (hfa) map.get(attp.DYNAMIC_PROP_TYPE_TRANSLATION_Y);
        if (hfaVar6 != null) {
            ffpVar.b.j().put(3, hfaVar6);
        }
    }

    public static /* synthetic */ boolean ai(CommandOuterClass$Command commandOuterClass$Command) {
        if (commandOuterClass$Command == null) {
            return false;
        }
        ajkx ajkxVar = atxy.b;
        if (!commandOuterClass$Command.c(ajkxVar)) {
            ajkx ajkxVar2 = atvp.b;
            if (!commandOuterClass$Command.c(ajkxVar2)) {
                return false;
            }
            Iterator it = ((atvp) commandOuterClass$Command.b(ajkxVar2)).c.iterator();
            while (it.hasNext()) {
                if (((CommandOuterClass$Command) it.next()).c(ajkxVar)) {
                }
            }
            return false;
        }
        return true;
    }

    public static /* synthetic */ boolean aj(ndd nddVar) {
        return nddVar.d() == 1 || !(nddVar.z() == 9 || nddVar.z() == 2 || nddVar.z() == 1);
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [axpa, java.lang.Object] */
    public static ahhs ak(ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, ahhs ahhsVar5) {
        Boolean bool = Boolean.FALSE;
        if (((Boolean) ahhsVar.e(bool)).booleanValue() || ((Boolean) ahhsVar2.e(bool)).booleanValue()) {
            return ahhs.h(TemplateMetadataRepository.create((((Boolean) ahhsVar3.e(bool)).booleanValue() || ((Boolean) ahhsVar4.e(bool)).booleanValue()) ? (WasmTemplateProvider) ((ahhx) ahhsVar5).a.jg() : null, ((Boolean) ahhsVar2.e(bool)).booleanValue()));
        }
        return ahgb.a;
    }

    public static boolean al(Context context, ahhs ahhsVar) {
        int ordinal = ((nvz) ((ahhx) ahhsVar).a).ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                return false;
            }
        } else if (!mlk.b) {
            synchronized (mlk.a) {
                if (!mlk.b) {
                    if (!(context.getApplicationContext() instanceof Application)) {
                        throw new IllegalArgumentException("The Context instance doesn't provide Application which is required by EmojiCompat init process");
                    }
                    bde bdeVar = new bde(context, new ark("Noto Color Emoji Compat", R.array.com_google_android_gms_fonts_certs, 0));
                    bdeVar.a();
                    bdeVar.c(new bdd(2000L));
                    bcw.e(bdeVar);
                    bcw b2 = bcw.b();
                    b2.h(new mlj(b2));
                }
            }
        }
        return true;
    }

    public static nzq am(ahhs ahhsVar) {
        return nzq.c(((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue());
    }

    public static ComponentSharedResources an(ahhs ahhsVar, Map map, ahhs ahhsVar2, ahhs ahhsVar3) {
        HashMap hashMap = new HashMap(map);
        ((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue();
        return new ComponentSharedResources(hashMap, null, (TemplateMetadataRepository) ahhsVar2.f(), (TemplateResolver) ((ahhx) ahhsVar3).a);
    }

    public static long ao(boolean z, boolean z2, boolean z3, int i, int i2, int i3, long j) {
        return ((((((((((((true != z ? 0L : 1L) << 1) | (true != z2 ? 0L : 1L)) << 1) | (true == z3 ? 1L : 0L)) << 6) | ((i + 21) & 63)) << 6) | (i2 + 21)) << 6) | ((i3 + 21) & 63)) << 43) | (j & 8796093022207L);
    }

    public static /* synthetic */ void ap(hfc hfcVar) {
        Integer num = (Integer) hfcVar.a;
        hfcVar.a = Integer.valueOf((num == null ? 0 : num.intValue()) + 1);
    }

    public static void aq(fna fnaVar, List list, dia diaVar, int i, boolean z) {
        int i2;
        int i3;
        Iterator it = list.iterator();
        int i4 = -1;
        while (it.hasNext()) {
            ffs ffsVar = (ffs) it.next();
            i4++;
            if (z) {
                i2 = i4 % i;
                i3 = i4 / i;
            } else {
                i2 = i4 / i;
                i3 = i4 % i;
            }
            mty mtyVar = new mty(fnaVar, new mtz());
            mtz mtzVar = mtyVar.a;
            mtzVar.b = ffsVar == null ? null : ffsVar.l();
            BitSet bitSet = mtyVar.d;
            bitSet.set(1);
            mtzVar.c = i2;
            bitSet.set(2);
            mtzVar.a = i3;
            bitSet.set(0);
            mtz a2 = mtyVar.a();
            fnq fnqVar = new fnq(fnaVar, new fnr());
            fnqVar.b(a2);
            diaVar.k(fnqVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x0118, code lost:
    
        r17 = r4;
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x011b, code lost:
    
        r10.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0108, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0109, code lost:
    
        r4 = new defpackage.lkb((java.lang.Object) r10, (java.lang.Object) r3, (byte[]) null);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0267 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.io.Closeable, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r3v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18, types: [java.io.Closeable, java.io.FileOutputStream, java.io.OutputStream] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void ar(Context context, String str, String str2, Set set) {
        lkb lkbVar;
        lkb lkbVar2;
        String[] N;
        int length;
        int i;
        int i2;
        int i3;
        String[] strArr;
        ZipFile zipFile;
        ?? r3;
        ?? r8;
        ZipFile zipFile2;
        int i4;
        int i5 = 0;
        int i6 = 1;
        if (set.contains(str)) {
            String.format(Locale.US, "%s already loaded previously!", str);
            return;
        }
        try {
            System.loadLibrary(str);
            set.add(str);
            String.format(Locale.US, "%s (%s) was loaded normally!", str, str2);
        } catch (UnsatisfiedLinkError e2) {
            String.format(Locale.US, "Loading the library normally failed: %s", Log.getStackTraceString(e2));
            String.format(Locale.US, "%s (%s) was not loaded normally, re-linking...", str, str2);
            ?? K = K(context, str, str2);
            if (!K.exists()) {
                File dir = context.getDir("lib", 0);
                File K2 = K(context, str, str2);
                File[] listFiles = dir.listFiles(new fvo(I(str)));
                if (listFiles != null) {
                    for (File file : listFiles) {
                        if (!file.getAbsolutePath().equals(K2.getAbsolutePath())) {
                            file.delete();
                        }
                    }
                }
                String[] strArr2 = Build.SUPPORTED_ABIS.length > 0 ? Build.SUPPORTED_ABIS : !H(Build.CPU_ABI2) ? new String[]{Build.CPU_ABI, Build.CPU_ABI2} : new String[]{Build.CPU_ABI};
                String I = I(str);
                try {
                    N = N(context);
                    length = N.length;
                    i = 0;
                } catch (Throwable th) {
                    th = th;
                    lkbVar = null;
                }
                loop1: while (true) {
                    int i7 = 5;
                    if (i >= length) {
                        i2 = i5;
                        i3 = i6;
                        lkbVar = null;
                        lkbVar2 = null;
                        break;
                    }
                    String str3 = N[i];
                    i2 = i5;
                    while (true) {
                        if (i5 >= 5) {
                            zipFile2 = null;
                            break;
                        } else {
                            try {
                                zipFile2 = new ZipFile(new File(str3), i6);
                                break;
                            } catch (IOException unused) {
                                i5++;
                            }
                        }
                    }
                    if (zipFile2 != null) {
                        int i8 = i2 == true ? 1 : 0;
                        while (true) {
                            int i9 = i8 + 1;
                            if (i8 >= i7) {
                                break;
                            }
                            int length2 = strArr2.length;
                            int i10 = i2 == true ? 1 : 0;
                            while (i10 < length2) {
                                i3 = i6;
                                int i11 = length2;
                                String str4 = "lib" + File.separatorChar + strArr2[i10] + File.separatorChar + I;
                                Object[] objArr = new Object[2];
                                objArr[i2 == true ? 1 : 0] = str4;
                                objArr[i3] = str3;
                                String.format(Locale.US, "Looking for %s in APK %s...", objArr);
                                ZipEntry entry = zipFile2.getEntry(str4);
                                if (entry != null) {
                                    break loop1;
                                }
                                i10++;
                                i6 = i3;
                                length2 = i11;
                            }
                            i7 = 5;
                            i8 = i9;
                            th = th;
                            lkbVar2 = lkbVar;
                            if (lkbVar2 != null) {
                                try {
                                    ((ZipFile) lkbVar2.a).close();
                                } catch (IOException unused2) {
                                }
                            }
                            throw th;
                        }
                    }
                    i4 = i6;
                    i++;
                    i5 = i2 == true ? 1 : 0;
                    i6 = i4;
                }
                try {
                    if (lkbVar2 == null) {
                        try {
                            Pattern compile = Pattern.compile("lib" + File.separatorChar + "([^\\" + File.separatorChar + "]*)" + File.separatorChar + I);
                            HashSet hashSet = new HashSet();
                            String[] N2 = N(context);
                            int length3 = N2.length;
                            int i12 = i2 == true ? 1 : 0;
                            while (i12 < length3) {
                                try {
                                    ZipFile zipFile3 = new ZipFile(new File(N2[i12]), i3);
                                    try {
                                        Enumeration<? extends ZipEntry> entries = zipFile3.entries();
                                        while (entries.hasMoreElements()) {
                                            Matcher matcher = compile.matcher(entries.nextElement().getName());
                                            if (matcher.matches()) {
                                                hashSet.add(matcher.group(1));
                                            }
                                        }
                                        zipFile3.close();
                                    } catch (Throwable th2) {
                                        try {
                                            zipFile3.close();
                                        } catch (IOException unused3) {
                                        }
                                        throw th2;
                                    }
                                } catch (IOException unused4) {
                                }
                                i12++;
                                i3 = 1;
                            }
                            strArr = (String[]) hashSet.toArray(new String[hashSet.size()]);
                        } catch (Exception e3) {
                            strArr = new String[]{e3.toString()};
                        }
                        throw new fvn(I, strArr2, strArr);
                    }
                    int i13 = i2 == true ? 1 : 0;
                    while (true) {
                        int i14 = i13 + 1;
                        try {
                            if (i13 >= 5) {
                                zipFile = (ZipFile) lkbVar2.a;
                                break;
                            }
                            Object[] objArr2 = new Object[1];
                            objArr2[i2 == true ? 1 : 0] = I;
                            String.format(Locale.US, "Found %s! Extracting...", objArr2);
                            try {
                                if (K.exists() || K.createNewFile()) {
                                    try {
                                        r3 = ((ZipFile) lkbVar2.a).getInputStream((ZipEntry) lkbVar2.b);
                                        try {
                                            r8 = new FileOutputStream((File) K);
                                            try {
                                                try {
                                                    byte[] bArr = new byte[SemanticState.Obscured];
                                                    long j = 0;
                                                    while (true) {
                                                        int read = r3.read(bArr);
                                                        if (read == -1) {
                                                            break;
                                                        }
                                                        r8.write(bArr, i2, read);
                                                        j += read;
                                                        i2 = 0;
                                                    }
                                                    r8.flush();
                                                    r8.getFD().sync();
                                                    if (j == K.length()) {
                                                        M(r3);
                                                        M(r8);
                                                        ?? r32 = i2;
                                                        K.setReadable(true, r32);
                                                        K.setExecutable(true, r32);
                                                        K.setWritable(true);
                                                        zipFile = (ZipFile) lkbVar2.a;
                                                        break;
                                                    }
                                                } catch (FileNotFoundException | IOException unused5) {
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                M(r3);
                                                M(r8);
                                                throw th;
                                            }
                                        } catch (FileNotFoundException | IOException unused6) {
                                            r8 = lkbVar;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            r8 = lkbVar;
                                        }
                                    } catch (FileNotFoundException | IOException unused7) {
                                        r3 = lkbVar;
                                        r8 = r3;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        r3 = lkbVar;
                                        r8 = r3;
                                    }
                                    M(r3);
                                    M(r8);
                                }
                            } catch (IOException unused8) {
                            }
                            i13 = i14;
                            i2 = 0;
                        } catch (IOException unused9) {
                        }
                    }
                    zipFile.close();
                } catch (Throwable th6) {
                    th = th6;
                    if (lkbVar2 != null) {
                    }
                    throw th;
                }
            }
            System.load(K.getAbsolutePath());
            set.add(str);
            String.format(Locale.US, "%s (%s) was re-linked!", str, str2);
        }
    }

    public static aoqw b(avqf avqfVar) {
        ajkr createBuilder = aoqw.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        aoqw aoqwVar = (aoqw) createBuilder.instance;
        aoqwVar.b |= 1;
        aoqwVar.c = avqfVar.a;
        createBuilder.copyOnWrite();
        aoqw aoqwVar2 = (aoqw) createBuilder.instance;
        aoqwVar2.b |= 2;
        aoqwVar2.d = avqfVar.b;
        createBuilder.copyOnWrite();
        aoqw aoqwVar3 = (aoqw) createBuilder.instance;
        aoqwVar3.b |= 4;
        aoqwVar3.e = avqfVar.c;
        createBuilder.copyOnWrite();
        aoqw aoqwVar4 = (aoqw) createBuilder.instance;
        aoqwVar4.b |= 8;
        aoqwVar4.f = avqfVar.d;
        createBuilder.copyOnWrite();
        aoqw aoqwVar5 = (aoqw) createBuilder.instance;
        aoqwVar5.b |= 16;
        aoqwVar5.g = avqfVar.e;
        createBuilder.copyOnWrite();
        aoqw aoqwVar6 = (aoqw) createBuilder.instance;
        aoqwVar6.b |= 32;
        aoqwVar6.h = avqfVar.f;
        createBuilder.copyOnWrite();
        aoqw aoqwVar7 = (aoqw) createBuilder.instance;
        aoqwVar7.b |= 64;
        aoqwVar7.i = avqfVar.g;
        createBuilder.copyOnWrite();
        aoqw aoqwVar8 = (aoqw) createBuilder.instance;
        aoqwVar8.b |= SemanticState.Focused;
        aoqwVar8.j = avqfVar.h;
        ajkz build = createBuilder.build();
        build.getClass();
        return (aoqw) build;
    }

    public static int c(Resources resources) {
        if (resources != null) {
            return (int) resources.getDimension(R.dimen.music_app_devicepicker_metadata_icon_layout_width);
        }
        return 0;
    }

    public static hhh d(aljm aljmVar) {
        aljmVar.getClass();
        return new hhh(aljmVar);
    }

    public static String e(String str) {
        return wro.g(17, str);
    }

    public static String f(String str) {
        return wro.g(259, str);
    }

    public static String g() {
        return wro.g(484, "YTM_CONVERSATIONAL_RADIO_BUILDER_ENTITY");
    }

    public static String h(int i, String... strArr) {
        return wro.e(i, new ahho("-").f(strArr));
    }

    public static String i() {
        int i = wro.a;
        return wro.f(257, ajjv.x("downloads_library"));
    }

    public static String j(String str) {
        String h = wro.h(str);
        String charSequence = TextUtils.concat("sideloaded", "-").toString();
        int i = ahin.a;
        if (h.startsWith(charSequence)) {
            return h.substring(charSequence.length());
        }
        return null;
    }

    public static String k(String str) {
        return wro.g(452, str);
    }

    public static String l(String str) {
        return wro.g(307, "EDIT_PL-".concat(str));
    }

    public static String m(String str) {
        return wro.g(130, str);
    }

    public static String n(String str) {
        return wro.g(198, str);
    }

    public static String o(String str) {
        return wro.g(119, str);
    }

    public static String p(String str) {
        return wro.g(24, str);
    }

    public static String q(String str) {
        return wro.g(248, str);
    }

    public static String r() {
        return wro.g(591, "radiostar_snooze_status_entity_key");
    }

    public static String s(String str) {
        return wro.g(148, str);
    }

    public static String t(String str) {
        return h(17, "sideloaded", str);
    }

    public static String u(String str) {
        return h(662, "sideloaded", str);
    }

    public static String v(String str) {
        return h(24, "sideloaded", str);
    }

    public static String w(String str) {
        return h(258, "sideloaded", str);
    }

    public static String x(String str) {
        return h(28, "sideloaded", str);
    }

    public static String y() {
        return wro.g(385, "smart_download_trigger");
    }

    public static String z(String str) {
        return wro.g(28, str);
    }

    public gzh(byte[] bArr, short[] sArr) {
    }

    private gzh() {
    }

    public gzh(Context context, byte[] bArr) {
        qnz.e(context);
    }
}
