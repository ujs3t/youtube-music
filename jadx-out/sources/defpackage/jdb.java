package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.hardware.display.DisplayManager;
import android.util.Log;
import android.view.Display;
import android.view.View;
import androidx.car.app.model.Alert;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public /* synthetic */ class jdb {
    public jdb() {
    }

    public static boolean a(Throwable th) {
        return ((th instanceof tus) || (th instanceof tvo)) ? false : true;
    }

    public static void d(View view, float f, float f2) {
        if (view != null) {
            view.setTranslationX(f);
            view.setAlpha(f2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        r4 = new android.graphics.drawable.GradientDrawable();
        r5 = r9.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003d, code lost:
    
        if (r5 != 2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003f, code lost:
    
        r9 = ((defpackage.aopu) r9.c).b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0045, code lost:
    
        if (r10 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        r10 = android.graphics.drawable.GradientDrawable.Orientation.TR_BL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        r4.setOrientation(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005f, code lost:
    
        if (r9.size() != 1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0061, code lost:
    
        r4.setColor(((java.lang.Long) r9.get(0)).intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0094, code lost:
    
        r7 = defpackage.aeyf.b(r7);
        r9 = new defpackage.hsi(r4, r8, 15);
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00a3, code lost:
    
        if (true != r7.isPresent()) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a5, code lost:
    
        ((android.graphics.drawable.GradientDrawable) r9.a).setCornerRadius(((android.view.View) r9.b).getResources().getDimension(((java.lang.Integer) r7.get()).intValue()));
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0073, code lost:
    
        if (r9.size() <= 1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0075, code lost:
    
        r10 = new int[r9.size()];
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0080, code lost:
    
        if (r5 >= r9.size()) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0082, code lost:
    
        r10[r5] = ((java.lang.Long) r9.get(r5)).intValue();
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0091, code lost:
    
        r4.setColors(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x004a, code lost:
    
        r10 = android.graphics.drawable.GradientDrawable.Orientation.TL_BR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0050, code lost:
    
        if (r5 != 1) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0052, code lost:
    
        r9 = (defpackage.aopv) r9.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0059, code lost:
    
        r9 = r9.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0057, code lost:
    
        r9 = defpackage.aopv.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0034, code lost:
    
        if ((r4 == 2 ? (defpackage.aopu) r9.c : defpackage.aopu.a).b.size() > 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        if ((r4 == 1 ? (defpackage.aopv) r9.c : defpackage.aopv.a).b.size() <= 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void e(aelf aelfVar, View view, aopw aopwVar, boolean z) {
        if (view != null) {
            if (aopwVar != null && (r4 = aopwVar.b) == 1) {
            }
            if (aopwVar != null && (r4 = aopwVar.b) == 2) {
            }
            if (view.getBackground() != null) {
                Drawable drawable = new ColorDrawable(view.getContext().getColor(R.color.music_full_transparent));
                if (!view.isShown()) {
                    view.setBackground(drawable);
                    return;
                }
                TransitionDrawable transitionDrawable = new TransitionDrawable(new Drawable[]{view.getBackground() != null ? view.getBackground() : new ColorDrawable(view.getContext().getColor(R.color.music_full_transparent)), drawable});
                transitionDrawable.setCrossFadeEnabled(true);
                view.setBackground(transitionDrawable);
                transitionDrawable.startTransition(100);
            }
        }
    }

    public static /* synthetic */ List f(apeb apebVar) {
        if (apebVar == null || (apebVar.b & SemanticState.Hidden) == 0) {
            return Collections.EMPTY_LIST;
        }
        aqou aqouVar = apebVar.l;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        apcm apcmVar = (apcm) aqouVar.b(apcn.a);
        if (apcmVar.b.size() == 0) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(apcmVar.b.size());
        for (aqou aqouVar2 : apcmVar.b) {
            if (aqouVar2.c(akqz.a)) {
                arrayList.add((akqp) aqouVar2.b(akqz.a));
            }
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public static byte[] g(float f) {
        ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
        ajktVar.getClass();
        ajkx ajkxVar = atyc.b;
        ajkxVar.getClass();
        ajkr createBuilder = atyc.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        atyc atycVar = (atyc) createBuilder.instance;
        atycVar.c |= 4;
        atycVar.f = f;
        ajkz build = createBuilder.build();
        build.getClass();
        ajktVar.e(ajkxVar, (atyc) build);
        ajkz build2 = ajktVar.build();
        build2.getClass();
        return ((SenderStateOuterClass$SenderState) build2).toByteArray();
    }

    public static byte[] h(float f) {
        return f == 0.0f ? jfq.b : f == 1.0f ? jfq.c : g(f);
    }

    public static int i(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("admob", 0);
        if (sharedPreferences == null) {
            return 0;
        }
        try {
            return sharedPreferences.getInt(str, 0);
        } catch (ClassCastException unused) {
            return 0;
        }
    }

    public static void j(String str) {
        try {
            try {
                hoz hozVar = lfo.a;
                HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                try {
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode < 200 || responseCode >= 300) {
                        Log.w("HttpUrlPinger", "Received non-success response code " + responseCode + " from pinging URL: " + str);
                    }
                } finally {
                    httpURLConnection.disconnect();
                }
            } catch (IOException e) {
                e = e;
                Log.w("HttpUrlPinger", "Error while pinging URL: " + str + ". " + e.getMessage(), e);
            } catch (IndexOutOfBoundsException e2) {
                Log.w("HttpUrlPinger", "Error while parsing ping URL: " + str + ". " + e2.getMessage(), e2);
            } catch (RuntimeException e3) {
                e = e3;
                Log.w("HttpUrlPinger", "Error while pinging URL: " + str + ". " + e.getMessage(), e);
            }
        } finally {
            hoz hozVar2 = lfo.a;
        }
    }

    public static boolean k(Context context) {
        boolean isHdr;
        Display.HdrCapabilities hdrCapabilities;
        int[] supportedHdrTypes;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null) {
            return false;
        }
        isHdr = display.isHdr();
        if (!isHdr) {
            return false;
        }
        hdrCapabilities = display.getHdrCapabilities();
        supportedHdrTypes = hdrCapabilities.getSupportedHdrTypes();
        for (int i : supportedHdrTypes) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    public static int l(int i, int i2, int i3, int i4) {
        int min = Math.min(i3, i4) - 2;
        if (i2 == 0) {
            i2 = Runtime.getRuntime().availableProcessors();
        } else if (i2 == -1) {
            i2 = Runtime.getRuntime().availableProcessors();
        } else if (i2 == -2) {
            i2 = Math.max(1, Runtime.getRuntime().availableProcessors() / 2);
        }
        int max = Math.max(1, i2);
        if (i <= 0) {
            i = (int) Math.ceil(Math.sqrt(max));
        }
        return Math.max(1, Math.min(i, min));
    }

    public static /* synthetic */ String m(int i) {
        return i != 2 ? i != 3 ? "TRUNCATED_AES_PADDING" : "AES_PADDING" : "UNKNOWN";
    }

    public static void n(String str, Throwable th) {
        aamb aambVar = aamb.b;
        aama aamaVar = aama.g;
        if (th == null) {
            th = new Exception();
        }
        aamd.b(aambVar, aamaVar, str, th);
    }

    public static void o(xqr xqrVar, String str, Throwable th) {
        if (xqrVar != null) {
            xqrVar.b(aati.bU(th != null ? th : new Exception(), 14, akxl.ERROR_LEVEL_ERROR, str));
        }
        n(str, th);
    }

    public static void p(jyy jyyVar, String str) {
        Iterator it = jyyVar.g(str).iterator();
        while (it.hasNext()) {
            try {
                jyyVar.m((jzd) it.next());
            } catch (jyv unused) {
            }
        }
    }

    public static /* synthetic */ int q(jze jzeVar, int i) {
        int hashCode;
        int hashCode2 = ((jzeVar.a * 31) + jzeVar.b.hashCode()) * 31;
        if (i < 2) {
            long a = jzeVar.d.a();
            hashCode = (int) (a ^ (a >>> 32));
        } else {
            hashCode = jzeVar.d.hashCode();
        }
        return hashCode2 + hashCode;
    }

    public static List r(SwipeLayout swipeLayout, ybu ybuVar, apcq apcqVar, Context context, Object obj, jrn jrnVar, wiy wiyVar) {
        Optional empty;
        Optional optional;
        Object obj2;
        jku jkuVar;
        ArrayList arrayList = new ArrayList();
        int i = 4;
        if ((apcqVar.b & 4) != 0) {
            int i2 = apcqVar.e;
            int bU = a.bU(i2);
            if (bU == 0 || bU != 2) {
                int bU2 = a.bU(i2);
                empty = (bU2 == 0 || bU2 != 3) ? Optional.empty() : Optional.of(new ColorDrawable(context.getColor(R.color.yt_black_pure_opacity60)));
            } else {
                empty = Optional.of(new ColorDrawable(context.getColor(R.color.yt_black1)));
            }
        } else {
            empty = Optional.empty();
        }
        if ((apcqVar.b & 1) != 0) {
            apcr apcrVar = apcqVar.c;
            if (apcrVar == null) {
                apcrVar = apcr.a;
            }
            jku C = ybuVar.C();
            if (C.f(apcrVar)) {
                C.h(apcrVar);
                nug.v(swipeLayout, ahne.q(C.c));
                swipeLayout.getClass();
                inl inlVar = new inl(swipeLayout, i);
                jkuVar = C;
                jky t = t(swipeLayout, context, jkuVar, apcrVar, empty, obj, inlVar, jrnVar, wiyVar, true);
                optional = empty;
                obj2 = obj;
                swipeLayout.w = t;
                s(swipeLayout, jkuVar, apcrVar, obj2);
            } else {
                jkuVar = C;
                optional = empty;
                obj2 = obj;
            }
            arrayList.add(jkuVar);
        } else {
            optional = empty;
            obj2 = obj;
        }
        if ((apcqVar.b & 2) != 0) {
            apcr apcrVar2 = apcqVar.d;
            if (apcrVar2 == null) {
                apcrVar2 = apcr.a;
            }
            jku C2 = ybuVar.C();
            if (C2.f(apcrVar2)) {
                C2.h(apcrVar2);
                nug.u(swipeLayout, ahne.q(C2.c));
                swipeLayout.getClass();
                Optional optional2 = optional;
                optional = optional2;
                swipeLayout.v = t(swipeLayout, context, C2, apcrVar2, optional2, obj2, new inl(swipeLayout, 5), jrnVar, wiyVar, false);
                s(swipeLayout, C2, apcrVar2, obj2);
                arrayList.add(C2);
            }
        }
        swipeLayout.m = 1.0f;
        swipeLayout.n = true;
        swipeLayout.c = true;
        swipeLayout.m((Drawable) optional.get());
        swipeLayout.k((Drawable) optional.get());
        return arrayList;
    }

    private static void s(View view, final jku jkuVar, final apcr apcrVar, final Object obj) {
        ajtj ajtjVar;
        if (jkuVar.g(apcrVar)) {
            apcp apcpVar = apcrVar.d;
            if (apcpVar == null) {
                apcpVar = apcp.a;
            }
            ajtk ajtkVar = apcpVar.f;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            ajtjVar = ajtkVar.c;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
        } else {
            apcp apcpVar2 = apcrVar.c;
            if (apcpVar2 == null) {
                apcpVar2 = apcp.a;
            }
            ajtk ajtkVar2 = apcpVar2.f;
            if (ajtkVar2 == null) {
                ajtkVar2 = ajtk.a;
            }
            ajtjVar = ajtkVar2.c;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
        }
        aup.a(view, ajtjVar.c, new awz() { // from class: jkv
            @Override // defpackage.awz
            public final boolean a(View view2) {
                jku.this.d(apcrVar, obj);
                return true;
            }
        });
    }

    private static jky t(SwipeLayout swipeLayout, Context context, jku jkuVar, apcr apcrVar, Optional optional, Object obj, Consumer consumer, jrn jrnVar, wiy wiyVar, boolean z) {
        if (z) {
            swipeLayout.o = jkuVar.e(apcrVar);
            swipeLayout.p = 0.35f;
        } else {
            swipeLayout.q = jkuVar.e(apcrVar);
            swipeLayout.r = 0.35f;
        }
        return new jky(swipeLayout, optional, consumer, jkuVar, apcrVar, jrnVar, context, wiyVar, obj);
    }

    public final Preference b(PreferenceGroup preferenceGroup, int i, Integer num, int i2, boolean z) {
        int i3;
        int k = preferenceGroup.k();
        int i4 = Alert.DURATION_SHOW_INDEFINITELY;
        Preference preference = null;
        for (int i5 = 0; i5 < k; i5++) {
            Preference o = preferenceGroup.o(i5);
            o.getClass();
            int i6 = o.p;
            boolean z2 = true;
            if (num == null ? i6 > i2 : i6 >= num.intValue()) {
                i3 = i;
                z2 = false;
            } else {
                i3 = i;
            }
            if (i6 >= i3 && z2 && o.x && (preference == null || i6 < i4)) {
                if (z && (o instanceof PreferenceGroup)) {
                    o = b((PreferenceGroup) o, Integer.MIN_VALUE, null, Alert.DURATION_SHOW_INDEFINITELY, true);
                }
                if (o != null) {
                    preference = o;
                    i4 = i6;
                }
            }
        }
        return preference;
    }

    public jdb(byte[] bArr) {
    }

    public void c() {
    }
}
