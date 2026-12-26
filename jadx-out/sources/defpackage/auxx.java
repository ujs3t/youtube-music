package defpackage;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Looper;
import android.util.Base64;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import io.grpc.Status;
import j$.util.DesugarCollections;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import javax.crypto.KeyGenerator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class auxx {
    public static Context a;
    private static Thread b;

    private auxx() {
    }

    public static void A(ajkg ajkgVar, jya jyaVar) {
        jyaVar.copyOnWrite();
        avok avokVar = (avok) jyaVar.instance;
        avok avokVar2 = avok.a;
        avokVar.j = ajkgVar;
        avokVar.b |= 32;
    }

    public static void B(ajkg ajkgVar, jya jyaVar) {
        jyaVar.copyOnWrite();
        avok avokVar = (avok) jyaVar.instance;
        avok avokVar2 = avok.a;
        avokVar.i = ajkgVar;
        avokVar.b |= 16;
    }

    public static void C(avon avonVar, jya jyaVar) {
        jyaVar.copyOnWrite();
        avok avokVar = (avok) jyaVar.instance;
        avok avokVar2 = avok.a;
        avokVar.d = avonVar;
        avokVar.c = 110;
    }

    public static awai G(awai awaiVar, List list) {
        awaiVar.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            awaiVar = new awam(awaiVar, (awal) it.next());
        }
        return awaiVar;
    }

    public static awai H(awai awaiVar, awal... awalVarArr) {
        return G(awaiVar, Arrays.asList(awalVarArr));
    }

    public static /* synthetic */ Object M(Object obj) {
        return (aykp) ajkz.parseFrom(aykp.a, (byte[]) obj);
    }

    public static /* synthetic */ int N(int i) {
        if (i < 0 || i > 10) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int O(int i) {
        if (i < 0 || i > 26) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int P(int i) {
        if (i < 0 || i > 22) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int Q(int i) {
        if (i < 0 || i > 24) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int R(int i) {
        if (i < 0 || i > 13) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int S(int i) {
        if (i < 0 || i > 14) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ Object T(Object obj) {
        return new ArrayList();
    }

    public static Object U(Context context) {
        ComponentCallbacks2 bM = a.bM(context.getApplicationContext());
        boolean z = bM instanceof avts;
        Object[] objArr = {bM.getClass()};
        if (z) {
            return ((avts) bM).generatedComponent();
        }
        throw new IllegalArgumentException(String.format("Hilt BroadcastReceiver must be attached to an @HiltAndroidApp Application. Found: %s", objArr));
    }

    public static void V() {
        if (b == null) {
            b = Looper.getMainLooper().getThread();
        }
        if (Thread.currentThread() != b) {
            throw new IllegalStateException("Must be called on the Main thread.");
        }
    }

    public static String W() {
        try {
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES");
            keyGenerator.init(SemanticState.Focused);
            return Base64.encodeToString(keyGenerator.generateKey().getEncoded(), 0);
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    public static String X(Context context) {
        try {
            return context.getPackageManager().getPackageInfo("com.waze", 0).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public static int[] Y() {
        return new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21};
    }

    public static Date Z(long j) {
        return new Date((j - 2082844800) * 1000);
    }

    public static /* synthetic */ atue a(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (atue) build;
    }

    public static int aa(long j) {
        if (j <= 2147483647L && j >= -2147483648L) {
            return (int) j;
        }
        StringBuilder sb = new StringBuilder(98);
        sb.append("A cast to int has gone wrong. Please contact the mp4parser discussion group (");
        sb.append(j);
        sb.append(')');
        throw new RuntimeException(sb.toString());
    }

    public static void b(atsj atsjVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        atue atueVar = (atue) ajkrVar.instance;
        atue atueVar2 = atue.a;
        atueVar.d = atsjVar.I;
        atueVar.b |= 2;
    }

    public static int c(int i) {
        return (i <= 0 || i > 4) ? i != 0 ? 0 : 5 : i;
    }

    public static /* synthetic */ CommandOuterClass$Command d(ajkt ajktVar) {
        ajkz build = ajktVar.build();
        build.getClass();
        return (CommandOuterClass$Command) build;
    }

    public static /* synthetic */ atrp e(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (atrp) build;
    }

    public static void f(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        atrp atrpVar = (atrp) ajkrVar.instance;
        atrp atrpVar2 = atrp.a;
        atrpVar.b |= 1;
        atrpVar.c = str;
    }

    public static int g(int i) {
        if (i == 0) {
            return 4;
        }
        if (i == 1) {
            return 1;
        }
        if (i != 2) {
            return i != 3 ? 0 : 3;
        }
        return 2;
    }

    public static /* synthetic */ atpq h(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (atpq) build;
    }

    public static /* synthetic */ atlo i(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (atlo) build;
    }

    public static /* synthetic */ avmk j(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (avmk) build;
    }

    public static void k(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avmk avmkVar = (avmk) ajkrVar.instance;
        avmk avmkVar2 = avmk.a;
        avmkVar.b |= 1;
        avmkVar.c = str;
    }

    public static /* synthetic */ avon l(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (avon) build;
    }

    public static void m(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avon avonVar = (avon) ajkrVar.instance;
        avon avonVar2 = avon.a;
        avonVar.b |= 2;
        avonVar.d = i;
    }

    public static void n(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avon avonVar = (avon) ajkrVar.instance;
        avon avonVar2 = avon.a;
        avonVar.b |= 16;
        avonVar.g = str;
    }

    public static void o(arqd arqdVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avon avonVar = (avon) ajkrVar.instance;
        avon avonVar2 = avon.a;
        avonVar.o = arqdVar;
        avonVar.b |= SemanticState.Obscured;
    }

    public static /* synthetic */ ajnv p(avpc avpcVar) {
        List unmodifiableList = DesugarCollections.unmodifiableList(((avpe) avpcVar.instance).m);
        unmodifiableList.getClass();
        return new ajnv(unmodifiableList);
    }

    public static /* synthetic */ avpe q(avpc avpcVar) {
        ajkz build = avpcVar.build();
        build.getClass();
        return (avpe) build;
    }

    public static int t(int i) {
        if (i == 2) {
            return 3;
        }
        if (i != 4) {
            return i != 5 ? 0 : 6;
        }
        return 5;
    }

    public static /* synthetic */ String u(int i) {
        switch (i) {
            case 1:
                return "TEXT_IMAGE_STICKER_DATA";
            case 2:
                return "PROMPT_STICKER_DATA";
            case 3:
                return "COMMENT_STICKER_DATA";
            case 4:
                return "VIDEO_RESPONSE_STICKER_DATA";
            case 5:
                return "MULTITHEME_IMAGE_STICKER_DATA";
            case 6:
                return "UNICODE_EMOJI_IMAGE_STICKER_DATA";
            case 7:
                return "IMAGE_STICKER_DATA";
            case 8:
                return "VIDEO_SEGMENT";
            case 9:
                return "IMAGE_SEGMENT";
            case 10:
                return "TEXT_SEGMENT";
            case 11:
                return "EMPTY_SEGMENT";
            case 12:
                return "SKOTTIE_SEGMENT";
            case 13:
                return "CONTENTS_NOT_SET";
            default:
                return "null";
        }
    }

    public static int v(int i) {
        return (i < 101 || i > 112) ? i != 0 ? 0 : 13 : i - 100;
    }

    public static /* synthetic */ avne w(ajkt ajktVar) {
        ajkz build = ajktVar.build();
        build.getClass();
        return (avne) build;
    }

    public static /* synthetic */ avmp x(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (avmp) build;
    }

    public static /* synthetic */ ajnv y(jya jyaVar) {
        List unmodifiableList = DesugarCollections.unmodifiableList(((avok) jyaVar.instance).u);
        unmodifiableList.getClass();
        return new ajnv(unmodifiableList);
    }

    public static /* synthetic */ avok z(jya jyaVar) {
        ajkz build = jyaVar.build();
        build.getClass();
        return (avok) build;
    }

    public Status E(awdj awdjVar) {
        throw null;
    }

    public awan F() {
        throw null;
    }

    public void I(Status status, awcw awcwVar) {
        throw null;
    }

    public void K(Object obj) {
        throw null;
    }

    public auxx(byte[] bArr) {
    }

    public void L() {
    }

    public void J(awcw awcwVar) {
    }
}
