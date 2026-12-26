package defpackage;

import android.app.Activity;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.util.SizeF;
import android.view.Display;
import android.view.View;
import android.widget.RemoteViews;
import app.rive.v1.semantics.SemanticState;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.widget.LithoScrollView;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public class hgb {
    public hgb() {
    }

    public static String A(arfb arfbVar) {
        return (arfbVar.c & 1) != 0 ? arfbVar.d : "";
    }

    public static boolean B(arfb arfbVar, arfb arfbVar2) {
        if (arfbVar == null) {
            if (arfbVar2 == null) {
                return true;
            }
        } else if (arfbVar2 != null && A(arfbVar).equals(A(arfbVar2)) && z(arfbVar).equals(z(arfbVar2)) && y(arfbVar) == y(arfbVar2)) {
            return true;
        }
        return false;
    }

    public static boolean C(wvb wvbVar) {
        wuw g = wvbVar.g();
        if (g == null) {
            return false;
        }
        Iterator it = g.r.iterator();
        while (it.hasNext()) {
            if (((wso) it.next()).ag()) {
                return true;
            }
        }
        return false;
    }

    public static boolean D(wvb wvbVar) {
        if (wvbVar == null) {
            return false;
        }
        amzb amzbVar = wvbVar.t().n;
        if (amzbVar == null) {
            amzbVar = amzb.a;
        }
        akkw akkwVar = amzbVar.c;
        if (akkwVar == null) {
            akkwVar = akkw.a;
        }
        ambl a = ambl.a(akkwVar.e);
        if (a == null) {
            a = ambl.FEATURE_AVAILABILITY_UNKNOWN;
        }
        return a == ambl.FEATURE_AVAILABILITY_BLOCKED;
    }

    public static boolean E(wvb wvbVar, boolean z) {
        if (wvbVar == null) {
            return false;
        }
        amzu amzuVar = wvbVar.u().g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        apeq a = apeq.a(amzuVar.p);
        if (a == null) {
            a = apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
        }
        if (!ijt.a(a)) {
            amzu amzuVar2 = wvbVar.u().g;
            if (amzuVar2 == null) {
                amzuVar2 = amzu.a;
            }
            if (!amzuVar2.q && (!z || !F(wvbVar))) {
                return false;
            }
        }
        return true;
    }

    public static boolean F(wvb wvbVar) {
        apvh apvhVar = wvbVar.u().e;
        if (apvhVar == null) {
            apvhVar = apvh.a;
        }
        akku akkuVar = apvhVar.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        return akkuVar.i;
    }

    public static boolean G(wvb wvbVar) {
        amzu amzuVar = wvbVar.u().g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        apeq a = apeq.a(amzuVar.p);
        if (a == null) {
            a = apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
        }
        return ijt.c(a);
    }

    public static boolean H(wvb wvbVar) {
        if (!G(wvbVar)) {
            arvk arvkVar = wvbVar.t().u;
            if (arvkVar == null) {
                arvkVar = arvk.a;
            }
            arvj arvjVar = arvkVar.f;
            if (arvjVar == null) {
                arvjVar = arvj.a;
            }
            if (!arvjVar.c) {
                return false;
            }
        }
        return true;
    }

    public static alac I(alac alacVar, ykw ykwVar) {
        if (ykwVar == null || ykwVar.b() == 2 || !alacVar.c(apmq.a)) {
            return alacVar;
        }
        if (!((apmp) alacVar.b(apmq.a)).d.equals("PPSV") && !((apmp) alacVar.b(apmq.a)).d.equals("PPSE")) {
            return alacVar;
        }
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajkr builder = ((apmp) ajktVar.b(apmq.a)).toBuilder();
        builder.copyOnWrite();
        apmp apmpVar = (apmp) builder.instance;
        apmpVar.b |= 2;
        apmpVar.d = "";
        ajktVar.e(apmq.a, (apmp) builder.build());
        return (alac) ajktVar.build();
    }

    public static apeq J(alac alacVar) {
        if (alacVar != null) {
            if (alacVar.c(asol.a)) {
                asok asokVar = (asok) alacVar.b(asol.a);
                asoj asojVar = asokVar.s;
                if (asojVar == null) {
                    asojVar = asoj.a;
                }
                if ((asojVar.b & 1) != 0) {
                    asoj asojVar2 = asokVar.s;
                    if (asojVar2 == null) {
                        asojVar2 = asoj.a;
                    }
                    asoi asoiVar = asojVar2.c;
                    if (asoiVar == null) {
                        asoiVar = asoi.a;
                    }
                    apeq a = apeq.a(asoiVar.d);
                    if (a != null) {
                        return a;
                    }
                }
                return apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
            }
            if (alacVar.c(apmq.a)) {
                apmo apmoVar = ((apmp) alacVar.b(apmq.a)).h;
                if (apmoVar == null) {
                    apmoVar = apmo.a;
                }
                apeq a2 = apeq.a(apmoVar.f);
                return a2 == null ? apeq.MUSIC_VIDEO_TYPE_UNKNOWN : a2;
            }
            if (alacVar.c(ixf.a)) {
                return apeq.MUSIC_VIDEO_TYPE_ATV;
            }
        }
        return apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
    }

    public static arfb K(achx achxVar) {
        if (achxVar == null || !R(achxVar)) {
            return null;
        }
        alac alacVar = achxVar.b;
        alacVar.getClass();
        return (arfb) alacVar.b(ixf.a);
    }

    public static String L(alac alacVar) {
        return (alacVar == null || !alacVar.c(asol.a) || (((asok) alacVar.b(asol.a)).b & 2) == 0) ? (alacVar == null || !alacVar.c(asoz.a) || (((asoy) alacVar.b(asoz.a)).b & 1) == 0) ? "" : ((asoy) alacVar.b(asoz.a)).c : ((asok) alacVar.b(asol.a)).e;
    }

    public static String M(alac alacVar) {
        return (alacVar == null || !alacVar.c(asol.a)) ? "" : ((asok) alacVar.b(asol.a)).g;
    }

    public static boolean N(alac alacVar) {
        return ijt.a(J(alacVar));
    }

    public static boolean O(alac alacVar) {
        return ijt.c(J(alacVar));
    }

    public static boolean P(String str, String str2) {
        if (str == null || !str.startsWith("RQ")) {
            return str2 != null && str2.startsWith("RQ");
        }
        return true;
    }

    public static boolean Q(alac alacVar) {
        if (alacVar != null) {
            return alacVar.c(asol.a) || alacVar.c(asoz.a) || alacVar.c(apmq.a) || alacVar.c(ixf.a);
        }
        return false;
    }

    public static boolean R(achx achxVar) {
        alac alacVar;
        return (achxVar == null || (alacVar = achxVar.b) == null || !alacVar.c(ixf.a)) ? false : true;
    }

    public static boolean S(alac alacVar) {
        return !V(alacVar);
    }

    public static boolean T(alac alacVar) {
        if (alacVar != null) {
            return alacVar.c(asol.a) || alacVar.c(apmq.a);
        }
        return false;
    }

    public static boolean U(achx achxVar) {
        alac alacVar;
        if (achxVar == null || (alacVar = achxVar.b) == null || !alacVar.c(asol.a) || (((asok) alacVar.b(asol.a)).b & 2097152) == 0) {
            return false;
        }
        asoe asoeVar = ((asok) alacVar.b(asol.a)).r;
        if (asoeVar == null) {
            asoeVar = asoe.a;
        }
        asob asobVar = asoeVar.b;
        if (asobVar == null) {
            asobVar = asob.a;
        }
        asoc asocVar = asobVar.c;
        if (asocVar == null) {
            asocVar = asoc.a;
        }
        int bU = a.bU(asocVar.b);
        return bU != 0 && bU == 3;
    }

    public static boolean V(alac alacVar) {
        if (alacVar == null) {
            return false;
        }
        ahxw.bu(alacVar.c(asoz.a) || alacVar.c(asol.a) || alacVar.c(apmq.a) || alacVar.c(ixf.a));
        if (alacVar.c(asoz.a)) {
            return true;
        }
        if (alacVar.c(asol.a)) {
            return ((asok) alacVar.b(asol.a)).d.isEmpty();
        }
        if (alacVar.c(apmq.a)) {
            return ((apmp) alacVar.b(apmq.a)).c.isEmpty();
        }
        ajki ajkiVar = ixf.a;
        if (alacVar.c(ajkiVar)) {
            return ((arfb) alacVar.b(ajkiVar)).d.isEmpty();
        }
        return false;
    }

    public static boolean W(apzq apzqVar) {
        if (apzqVar == null || (apzqVar.b & SemanticState.Modal) != 0) {
            return false;
        }
        alac alacVar = apzqVar.l;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        return S(alacVar);
    }

    public static boolean X(achx achxVar, achx achxVar2) {
        if (achxVar == null) {
            if (achxVar2 == null) {
                return true;
            }
        } else if (achxVar2 != null && Objects.equals(achxVar.w(), achxVar2.w()) && Objects.equals(achxVar.u(), achxVar2.u())) {
            return true;
        }
        return false;
    }

    public static boolean Y(achx achxVar, achx achxVar2) {
        if (achxVar2 == null) {
            return Objects.equals(achxVar, null);
        }
        if (P(achxVar.u(), achxVar2.u())) {
            return X(achxVar, achxVar2);
        }
        if (R(achxVar) || R(achxVar2)) {
            return B(K(achxVar), K(achxVar2));
        }
        if (!Objects.equals(achxVar.w(), achxVar2.w()) || achxVar.K() != achxVar2.K() || !Objects.equals(achxVar.r(), achxVar2.r())) {
            return false;
        }
        alac alacVar = achxVar.b;
        alac alacVar2 = achxVar2.b;
        String M = M(alacVar);
        String M2 = M(alacVar2);
        if (M != null && M2 != null && !"".equals(M) && !"".equals(M2) && !M.equals(M2)) {
            return false;
        }
        if (!bO(achxVar.b).equals(bO(achxVar2.b)) || achxVar.a() != achxVar2.a()) {
            return false;
        }
        byte[] R = achxVar.R();
        byte[] R2 = achxVar2.R();
        try {
            ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
            jxv jxvVar = jxv.a;
            jxv jxvVar2 = (jxv) ajkz.parseFrom(jxvVar, R, generatedRegistry);
            jxv jxvVar3 = (jxv) ajkz.parseFrom(jxvVar, R2, ExtensionRegistryLite.getGeneratedRegistry());
            if (jxvVar2 != null) {
                if (jxvVar3 == null) {
                    return false;
                }
                if ((jxvVar2.b & 4) != 0 || (jxvVar3.b & 4) != 0) {
                    jxu jxuVar = jxvVar2.d;
                    if (jxuVar == null) {
                        jxuVar = jxu.a;
                    }
                    jxu jxuVar2 = jxvVar3.d;
                    if (jxuVar2 == null) {
                        jxuVar2 = jxu.a;
                    }
                    if (jxuVar.b != jxuVar2.b) {
                        return false;
                    }
                    if (jxuVar.d != jxuVar2.d) {
                        return false;
                    }
                }
            } else if (jxvVar3 != null) {
                return false;
            }
        } catch (ajlx unused) {
        }
        return true;
    }

    public static int Z(alac alacVar) {
        if (alacVar != null && alacVar.c(asol.a) && (((asok) alacVar.b(asol.a)).b & 2097152) != 0) {
            asoe asoeVar = ((asok) alacVar.b(asol.a)).r;
            if (asoeVar == null) {
                asoeVar = asoe.a;
            }
            asob asobVar = asoeVar.b;
            if (asobVar == null) {
                asobVar = asob.a;
            }
            asoa asoaVar = asobVar.b;
            if (asoaVar == null) {
                asoaVar = asoa.a;
            }
            int bU = a.bU(asoaVar.b);
            if (bU != 0) {
                return bU;
            }
        }
        return 1;
    }

    public static List a(aeke aekeVar) {
        axqu axquVar = new axqu(10);
        int a = aekeVar.a();
        for (int i = 0; i < a; i++) {
            Object d = aekeVar.d(i);
            if (d instanceof aekf) {
                for (Object obj : ((aekf) d).b()) {
                    if (obj != null && c(obj)) {
                        axquVar.add(obj);
                    }
                }
            } else if (d != null && c(d)) {
                axquVar.add(d);
            }
        }
        return axquVar.f();
    }

    public static SenderStateOuterClass$SenderState aA(SenderStateOuterClass$SenderState senderStateOuterClass$SenderState, atrn atrnVar) {
        ajkt ajktVar = senderStateOuterClass$SenderState != null ? (ajkt) SenderStateOuterClass$SenderState.a.createBuilder(senderStateOuterClass$SenderState) : (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
        ajktVar.e(atrn.b, atrnVar);
        return (SenderStateOuterClass$SenderState) ajktVar.build();
    }

    public static boolean aB(String str, Pattern pattern) {
        return pattern.matcher(str).find();
    }

    public static String aC(atty attyVar) {
        int intValue;
        if (attyVar != null) {
            int i = attyVar.b;
            if (auxx.c(i) != 5) {
                int c = auxx.c(i);
                String str = c != 1 ? c != 2 ? c != 3 ? c != 4 ? c != 5 ? "null" : "ERRORSOURCE_NOT_SET" : "MODEL_EXTENSION_ID" : "PROPERTY_EXTENSION_ID" : "TYPE_EXTENSION_ID" : "COMMAND_EXTENSION_ID";
                if (c == 0) {
                    throw null;
                }
                int c2 = auxx.c(i);
                if (c2 == 0) {
                    throw null;
                }
                int i2 = c2 - 1;
                if (i2 == 0) {
                    if (i == 1) {
                        intValue = ((Integer) attyVar.c).intValue();
                        return String.format("[ElementsErrorAttribution: %s]", str + '=' + intValue);
                    }
                    intValue = 0;
                    return String.format("[ElementsErrorAttribution: %s]", str + '=' + intValue);
                }
                if (i2 == 1) {
                    if (i == 2) {
                        intValue = ((Integer) attyVar.c).intValue();
                        return String.format("[ElementsErrorAttribution: %s]", str + '=' + intValue);
                    }
                    intValue = 0;
                    return String.format("[ElementsErrorAttribution: %s]", str + '=' + intValue);
                }
                if (i2 == 2) {
                    if (i == 3) {
                        intValue = ((Integer) attyVar.c).intValue();
                        return String.format("[ElementsErrorAttribution: %s]", str + '=' + intValue);
                    }
                    intValue = 0;
                    return String.format("[ElementsErrorAttribution: %s]", str + '=' + intValue);
                }
                if (i2 != 3) {
                    if (i2 != 4) {
                        throw new RuntimeException(null, null);
                    }
                } else if (i == 4) {
                    intValue = ((Integer) attyVar.c).intValue();
                    return String.format("[ElementsErrorAttribution: %s]", str + '=' + intValue);
                }
                intValue = 0;
                return String.format("[ElementsErrorAttribution: %s]", str + '=' + intValue);
            }
        }
        return "ElementsErrorAttribution not set";
    }

    public static void aD(Context context, mku mkuVar) {
        Context applicationContext = context.getApplicationContext();
        mkw mkwVar = new mkw();
        mkv mkvVar = new mkv();
        mkvVar.a();
        if (applicationContext == null) {
            throw new NullPointerException("Null context");
        }
        mkvVar.a = applicationContext;
        mkvVar.c = ahhs.i(mkwVar);
        mkvVar.a();
        if (mkvVar.e != 1 || mkvVar.a == null) {
            StringBuilder sb = new StringBuilder();
            if (mkvVar.a == null) {
                sb.append(" context");
            }
            if (mkvVar.e == 0) {
                sb.append(" googlerOverridesCheckbox");
            }
            throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
        }
    }

    public static void aE(awmz awmzVar, mie mieVar) {
        mieVar.b(new llu(awmzVar, mieVar, 17, (char[]) null));
    }

    public static Set aF(Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        int length = clsArr.length;
        for (int i = 0; i < 4; i++) {
            for (Field field : clsArr[i].getDeclaredFields()) {
                if (field.isAnnotationPresent(cls) && field.getType().equals(String.class)) {
                    try {
                        hashSet.add((String) field.get(null));
                    } catch (IllegalAccessException e) {
                        throw new IllegalArgumentException(e);
                    }
                }
            }
        }
        return hashSet;
    }

    public static boolean aG(Activity activity, axta axtaVar) {
        Display display;
        int deviceId;
        int deviceProfile;
        if (Build.VERSION.SDK_INT < 37) {
            throw new IllegalStateException("isProjectedToCarDisplay requires SDK 37 (C+)");
        }
        boolean z = b.a;
        if (Build.VERSION.SDK_INT < 36 || a.bu() < 3700002) {
            if (!b.a) {
                b.a();
            }
            if (!b.b) {
                try {
                    display = activity.getDisplay();
                    int displayId = display.getDisplayId();
                    int i = activity.getResources().getConfiguration().uiMode & 15;
                    if (displayId != 0 && i == 3) {
                        return true;
                    }
                    return false;
                } catch (UnsupportedOperationException e) {
                    throw new IllegalArgumentException("Activity must have a display", e);
                }
            }
        }
        deviceId = activity.getDeviceId();
        Object invoke = axtaVar.invoke(Integer.valueOf(deviceId));
        if (invoke != null) {
            deviceProfile = px$$ExternalSyntheticApiModelOutline0.m604m(invoke).getDeviceProfile();
            if (deviceProfile == 101) {
                return true;
            }
        }
        return false;
    }

    public static RemoteViews aH(Context context, AppWidgetManager appWidgetManager, int i, axta axtaVar) {
        appWidgetManager.getClass();
        Resources resources = context.getResources();
        Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i);
        appWidgetOptions.getClass();
        ArrayList parcelableArrayList = Build.VERSION.SDK_INT >= 31 ? appWidgetOptions.getParcelableArrayList("appWidgetSizes") : null;
        if (Build.VERSION.SDK_INT < 31 || parcelableArrayList == null || parcelableArrayList.isEmpty()) {
            resources.getClass();
            return new RemoteViews((RemoteViews) axtaVar.invoke(aI(appWidgetOptions, false)), (RemoteViews) axtaVar.invoke(aI(appWidgetOptions, true)));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(parcelableArrayList)), 16));
        for (Object obj : parcelableArrayList) {
            SizeF sizeF = (SizeF) obj;
            sizeF.getWidth();
            sizeF.getHeight();
            sizeF.getClass();
            linkedHashMap.put(obj, (RemoteViews) axtaVar.invoke(aJ(sizeF)));
        }
        return new RemoteViews(linkedHashMap);
    }

    public static mht aI(Bundle bundle, boolean z) {
        axpi axpiVar = z ? new axpi("appWidgetMinWidth", "appWidgetMaxHeight") : new axpi("appWidgetMaxWidth", "appWidgetMinHeight");
        return aK(bundle.getInt((String) axpiVar.a), bundle.getInt((String) axpiVar.b));
    }

    public static mht aJ(SizeF sizeF) {
        return aK(awll.j(sizeF.getWidth()), awll.j(sizeF.getHeight()));
    }

    public static mht aK(int i, int i2) {
        return new mht(i, i2);
    }

    public static boolean aL(alac alacVar) {
        return alacVar != null && alacVar.c(arxo.b);
    }

    public static aoun aM(Context context) {
        return bP(context, amnc.MUSIC_EXPLICIT_BADGE, R.string.explicit_badge_content_desc, new aoum[0]);
    }

    public static aoun aN(Context context) {
        return bP(context, amnc.RSS, R.string.explicit_badge_content_desc, aoum.MUSIC_INLINE_BADGE_DISPLAY_MODE_PLAYBACK_QUEUE, aoum.MUSIC_INLINE_BADGE_DISPLAY_MODE_PLAYER);
    }

    public static aqou aO(Context context) {
        return bQ(aM(context));
    }

    public static aqou aP(Context context) {
        return bQ(aN(context));
    }

    public static aqou aQ(Context context) {
        return bQ(bP(context, amnc.KEEP, R.string.pinned_badge_content_desc, new aoum[0]));
    }

    public static amev aR(Context context, int i) {
        return adfn.d(context.getString(i));
    }

    public static boolean aS(alac alacVar) {
        return alacVar != null && alacVar.c(amcm.a);
    }

    public static Object aT(alac alacVar, ajki ajkiVar) {
        ahxw.bu(aU(alacVar, ajkiVar));
        return alacVar.b(ajkiVar);
    }

    public static boolean aU(alac alacVar, ajki ajkiVar) {
        return alacVar.c(ajkiVar);
    }

    public static akqp aV(String str, alac alacVar) {
        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
        amev c = adfn.c(str);
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        c.getClass();
        akqpVar.m = c;
        akqpVar.b |= 64;
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        alacVar.getClass();
        akqpVar2.s = alacVar;
        akqpVar2.b |= SemanticState.Multiline;
        return (akqp) ajktVar.build();
    }

    public static boolean aW(akqp akqpVar) {
        if ((akqpVar.b & SemanticState.Obscured) != 0) {
            alac alacVar = akqpVar.r;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            if (bR(alacVar)) {
                return true;
            }
        }
        if ((akqpVar.b & SemanticState.Multiline) != 0) {
            alac alacVar2 = akqpVar.s;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            if (bR(alacVar2)) {
                return true;
            }
        }
        return false;
    }

    public static boolean aX(akqp akqpVar) {
        if ((akqpVar.b & SemanticState.Obscured) != 0) {
            alac alacVar = akqpVar.r;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            if (alacVar.c(aqsw.a)) {
                return true;
            }
        }
        if ((akqpVar.b & SemanticState.Multiline) != 0) {
            alac alacVar2 = akqpVar.s;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            if (alacVar2.c(aqsw.a)) {
                return true;
            }
        }
        return false;
    }

    public static akac aY(alac alacVar) {
        ahxw.bu(bb(alacVar));
        return (akac) alacVar.b(akac.b);
    }

    public static alac aZ(String str) {
        ajkr createBuilder = akac.a.createBuilder();
        ajkr createBuilder2 = akad.a.createBuilder();
        ajkt ajktVar = (ajkt) aphu.a.createBuilder();
        amev c = adfn.c(str);
        ajktVar.copyOnWrite();
        aphu aphuVar = (aphu) ajktVar.instance;
        c.getClass();
        aphuVar.c = c;
        aphuVar.b |= 1;
        aphu aphuVar2 = (aphu) ajktVar.build();
        createBuilder2.copyOnWrite();
        akad akadVar = (akad) createBuilder2.instance;
        aphuVar2.getClass();
        akadVar.c = aphuVar2;
        akadVar.b |= 1;
        createBuilder.copyOnWrite();
        akac akacVar = (akac) createBuilder.instance;
        akad akadVar2 = (akad) createBuilder2.build();
        akadVar2.getClass();
        akacVar.d = akadVar2;
        akacVar.c |= 1;
        return bS((akac) createBuilder.build());
    }

    public static int aa(achx achxVar) {
        alac alacVar = achxVar.b;
        if (alacVar != null) {
            ajki ajkiVar = hex.a;
            if (aU(alacVar, ajkiVar)) {
                asoj asojVar = ((asok) aT(alacVar, ajkiVar)).s;
                if (asojVar == null) {
                    asojVar = asoj.a;
                }
                asoi asoiVar = asojVar.c;
                if (asoiVar == null) {
                    asoiVar = asoi.a;
                }
                int cb = a.cb(asoiVar.f);
                if (cb != 0) {
                    return cb;
                }
            } else {
                ajki ajkiVar2 = hey.a;
                if (aU(alacVar, ajkiVar2)) {
                    asox asoxVar = ((asoy) aT(alacVar, ajkiVar2)).h;
                    if (asoxVar == null) {
                        asoxVar = asox.a;
                    }
                    int cb2 = a.cb(asoxVar.c);
                    if (cb2 != 0) {
                        return cb2;
                    }
                }
            }
        }
        return 1;
    }

    public static ijc ab(ijd ijdVar) {
        String w = ijdVar.a().w();
        w.getClass();
        return new ijc(ijdVar.b, w);
    }

    public static Optional ac(Optional optional, jco jcoVar) {
        if (jcoVar.b().isEmpty()) {
            return optional;
        }
        ajkr createBuilder = akwn.a.createBuilder();
        ahne b = jcoVar.b();
        int size = b.size();
        for (int i = 0; i < size; i++) {
            akwl akwlVar = (akwl) b.get(i);
            ajkr createBuilder2 = akwo.a.createBuilder();
            createBuilder2.copyOnWrite();
            akwo akwoVar = (akwo) createBuilder2.instance;
            akwlVar.getClass();
            akwoVar.c = akwlVar;
            akwoVar.b = 91394224;
            createBuilder.bt(createBuilder2);
        }
        return Optional.of((akwn) createBuilder.build());
    }

    public static Optional ad(List list) {
        Optional ah = ah(list);
        return true == ah.isPresent() ? aj((ycx) ah.get()) : ah;
    }

    public static Optional ae(List list) {
        Optional ah = ah(list);
        return true == ah.isPresent() ? ak((ycx) ah.get()) : ah;
    }

    public static Optional af(List list) {
        Optional ah = ah(list);
        if (true != ah.isPresent()) {
            return ah;
        }
        arpb arpbVar = ((arpe) ((ycx) ah.get()).a).i;
        if (arpbVar == null) {
            arpbVar = arpb.a;
        }
        apak apakVar = arpbVar.e;
        if (apakVar == null) {
            apakVar = apak.a;
        }
        aqou aqouVar = apakVar.f;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional of = Optional.of((akwn) aqouVar.b(akwq.a));
        of.isPresent();
        return akwn.a.equals(of.get()) ? Optional.empty() : of;
    }

    public static Optional ag(List list) {
        Optional ah = ah(list);
        if (true != ah.isPresent()) {
            return ah;
        }
        arpb arpbVar = ((arpe) ((ycx) ah.get()).a).i;
        if (arpbVar == null) {
            arpbVar = arpb.a;
        }
        apak apakVar = arpbVar.e;
        if (apakVar == null) {
            apakVar = apak.a;
        }
        aqou aqouVar = apakVar.f;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional of = Optional.of((alvg) aqouVar.b(alvl.a));
        of.isPresent();
        return alvg.a.equals(of.get()) ? Optional.empty() : of;
    }

    public static Optional ah(List list) {
        return Collection.EL.stream(list).filter(new hvy(17)).findFirst();
    }

    public static idp ai() {
        idp idpVar = new idp();
        idpVar.h(0);
        idpVar.m(0.0f);
        return idpVar;
    }

    public static Optional aj(ycx ycxVar) {
        arpb arpbVar = ((arpe) ycxVar.a).i;
        if (arpbVar == null) {
            arpbVar = arpb.a;
        }
        apak apakVar = arpbVar.e;
        if (apakVar == null) {
            apakVar = apak.a;
        }
        if ((apakVar.b & 2) == 0) {
            return Optional.empty();
        }
        arpb arpbVar2 = ((arpe) ycxVar.a).i;
        if (arpbVar2 == null) {
            arpbVar2 = arpb.a;
        }
        apak apakVar2 = arpbVar2.e;
        if (apakVar2 == null) {
            apakVar2 = apak.a;
        }
        apaf apafVar = apakVar2.d;
        if (apafVar == null) {
            apafVar = apaf.a;
        }
        return Optional.of(apafVar);
    }

    public static Optional ak(ycx ycxVar) {
        arpb arpbVar = ((arpe) ycxVar.a).i;
        if (arpbVar == null) {
            arpbVar = arpb.a;
        }
        apak apakVar = arpbVar.e;
        if (apakVar == null) {
            apakVar = apak.a;
        }
        aqou aqouVar = apakVar.e;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        return ahyr.d(aqouVar.c(apaj.a), new goj(aqouVar, 6));
    }

    public static boolean al(ycx ycxVar) {
        arpb arpbVar = ((arpe) ycxVar.a).i;
        if (arpbVar == null) {
            arpbVar = arpb.a;
        }
        return (arpbVar.b & 4194304) != 0;
    }

    public static Set am(View view, int i) {
        Object tag = view.getTag(i);
        if (!(tag instanceof muu)) {
            tag = new muu();
            view.setTag(i, tag);
        }
        return (muu) tag;
    }

    public static Set an(View view) {
        Object tag = view.getTag(525003905);
        if (tag instanceof Set) {
            return (Set) tag;
        }
        return null;
    }

    public static void ao(View view, View view2) {
        Set an;
        if (view2 == null || (an = an(view2)) == null) {
            return;
        }
        an.remove(view);
    }

    public static float ap(ffx ffxVar, float f) {
        return f / ffxVar.c().getDisplayMetrics().density;
    }

    public static void aq(nuc nucVar) {
        atuz d = nucVar.d();
        aeen i = nucVar.i();
        if (i == null || d == null) {
            return;
        }
        i.g(d, 3);
    }

    public static void ar(View view, nto ntoVar, CommandOuterClass$Command commandOuterClass$Command, nvn nvnVar, nvg nvgVar, atvg atvgVar, atvs atvsVar, float f) {
        ntj d = ntl.d();
        d.e(view);
        d.i = nvnVar;
        d.h = nvgVar;
        as(d, view, atvgVar, atvsVar, f);
        ntoVar.a(commandOuterClass$Command, d.a()).D();
    }

    public static void as(ntj ntjVar, View view, atvg atvgVar, atvs atvsVar, float f) {
        float f2;
        float f3;
        if (atvgVar != null) {
            int i = aup.a;
            float measuredWidth = view.getLayoutDirection() == 0 ? atvgVar.c : (atvsVar.c - (view.getMeasuredWidth() / f)) - atvgVar.c;
            ajkr createBuilder = atvn.a.createBuilder();
            createBuilder.copyOnWrite();
            atvn atvnVar = (atvn) createBuilder.instance;
            atvnVar.d = atvgVar;
            atvnVar.c |= 1;
            createBuilder.copyOnWrite();
            atvn atvnVar2 = (atvn) createBuilder.instance;
            atvsVar.getClass();
            atvnVar2.e = atvsVar;
            atvnVar2.c |= 2;
            createBuilder.copyOnWrite();
            atvn atvnVar3 = (atvn) createBuilder.instance;
            atvnVar3.c |= 4;
            atvnVar3.f = measuredWidth;
            atvn atvnVar4 = (atvn) createBuilder.build();
            Object parent = view.getParent();
            if (parent instanceof View) {
                View view2 = (View) parent;
                f3 = view2.getWidth();
                f2 = view2.getHeight();
            } else {
                f2 = 0.0f;
                f3 = 0.0f;
            }
            view.getWindowVisibleDisplayFrame(new Rect());
            ajkr createBuilder2 = atss.a.createBuilder();
            atta attaVar = atta.a;
            ajkr createBuilder3 = attaVar.createBuilder();
            atvs atvsVar2 = atvs.a;
            ajkr createBuilder4 = atvsVar2.createBuilder();
            createBuilder4.copyOnWrite();
            atvs atvsVar3 = (atvs) createBuilder4.instance;
            atvsVar3.b |= 1;
            atvsVar3.c = view.getMeasuredWidth() / f;
            createBuilder4.copyOnWrite();
            atvs atvsVar4 = (atvs) createBuilder4.instance;
            atvsVar4.b |= 2;
            atvsVar4.d = view.getMeasuredHeight() / f;
            atvs atvsVar5 = (atvs) createBuilder4.build();
            createBuilder3.copyOnWrite();
            atta attaVar2 = (atta) createBuilder3.instance;
            atvsVar5.getClass();
            attaVar2.c = atvsVar5;
            attaVar2.b |= 1;
            atta attaVar3 = (atta) createBuilder3.build();
            createBuilder2.copyOnWrite();
            atss atssVar = (atss) createBuilder2.instance;
            attaVar3.getClass();
            atssVar.d = attaVar3;
            atssVar.c |= 1;
            ajkr createBuilder5 = attaVar.createBuilder();
            ajkr createBuilder6 = atvsVar2.createBuilder();
            createBuilder6.copyOnWrite();
            atvs atvsVar6 = (atvs) createBuilder6.instance;
            atvsVar6.b |= 1;
            atvsVar6.c = f3 / f;
            createBuilder6.copyOnWrite();
            atvs atvsVar7 = (atvs) createBuilder6.instance;
            atvsVar7.b |= 2;
            atvsVar7.d = f2 / f;
            atvs atvsVar8 = (atvs) createBuilder6.build();
            createBuilder5.copyOnWrite();
            atta attaVar4 = (atta) createBuilder5.instance;
            atvsVar8.getClass();
            attaVar4.c = atvsVar8;
            attaVar4.b |= 1;
            atta attaVar5 = (atta) createBuilder5.build();
            createBuilder2.copyOnWrite();
            atss atssVar2 = (atss) createBuilder2.instance;
            attaVar5.getClass();
            atssVar2.e = attaVar5;
            atssVar2.c |= 2;
            ajkr createBuilder7 = attaVar.createBuilder();
            ajkr createBuilder8 = atvsVar2.createBuilder();
            createBuilder8.copyOnWrite();
            atvs atvsVar9 = (atvs) createBuilder8.instance;
            atvsVar9.b |= 1;
            atvsVar9.c = r1.width() / f;
            float height = r1.height() / f;
            createBuilder8.copyOnWrite();
            atvs atvsVar10 = (atvs) createBuilder8.instance;
            atvsVar10.b |= 2;
            atvsVar10.d = height;
            atvs atvsVar11 = (atvs) createBuilder8.build();
            createBuilder7.copyOnWrite();
            atta attaVar6 = (atta) createBuilder7.instance;
            atvsVar11.getClass();
            attaVar6.c = atvsVar11;
            attaVar6.b |= 1;
            atta attaVar7 = (atta) createBuilder7.build();
            createBuilder2.copyOnWrite();
            atss atssVar3 = (atss) createBuilder2.instance;
            attaVar7.getClass();
            atssVar3.f = attaVar7;
            atssVar3.c |= 4;
            atss atssVar4 = (atss) createBuilder2.build();
            ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
            ajktVar.e(atvn.b, atvnVar4);
            ajktVar.e(atss.b, atssVar4);
            SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = (SenderStateOuterClass$SenderState) ajktVar.build();
            SenderStateOuterClass$SenderState senderStateOuterClass$SenderState2 = ntjVar.g;
            if (senderStateOuterClass$SenderState2 != null) {
                ajkt ajktVar2 = (ajkt) senderStateOuterClass$SenderState2.toBuilder();
                ajktVar2.mergeFrom((ajkz) senderStateOuterClass$SenderState);
                senderStateOuterClass$SenderState = (SenderStateOuterClass$SenderState) ajktVar2.build();
            }
            ntjVar.g = senderStateOuterClass$SenderState;
        }
    }

    public static int at(int i) {
        int i2 = i - 1;
        if (i2 != 1) {
            return i2 == 3 ? 0 : 1;
        }
        return 2;
    }

    public static ngk au(ndu nduVar, boolean z) {
        try {
            ajkr createBuilder = atvw.a.createBuilder();
            if (nduVar.r() && (Memory.peekByte(((mlr) nduVar.g()).c + 8) & 1) != 0) {
                atrp atrpVar = (atrp) ajkz.parseFrom(atrp.a, nduVar.g().c(), ExtensionRegistryLite.getGeneratedRegistry());
                createBuilder.copyOnWrite();
                atvw atvwVar = (atvw) createBuilder.instance;
                atrpVar.getClass();
                atvwVar.e = atrpVar;
                atvwVar.b |= 4;
            }
            if (nduVar.h() && (Memory.peekByte(((mlr) nduVar.b()).c + 8) & 1) != 0) {
                atrp atrpVar2 = (atrp) ajkz.parseFrom(atrp.a, nduVar.b().c(), ExtensionRegistryLite.getGeneratedRegistry());
                createBuilder.copyOnWrite();
                atvw atvwVar2 = (atvw) createBuilder.instance;
                atrpVar2.getClass();
                atvwVar2.f = atrpVar2;
                atvwVar2.b |= 8;
            }
            if (nduVar.q() && (Memory.peekByte(((mlr) nduVar.f()).c + 8) & 1) != 0) {
                atrp atrpVar3 = (atrp) ajkz.parseFrom(atrp.a, nduVar.f().c(), ExtensionRegistryLite.getGeneratedRegistry());
                createBuilder.copyOnWrite();
                atvw atvwVar3 = (atvw) createBuilder.instance;
                atrpVar3.getClass();
                atvwVar3.c = atrpVar3;
                atvwVar3.b |= 1;
            }
            if (!z) {
                int a = nduVar.a();
                createBuilder.copyOnWrite();
                atvw atvwVar4 = (atvw) createBuilder.instance;
                atvwVar4.b |= 2;
                atvwVar4.d = a;
            }
            return npr.F(((atvw) createBuilder.build()).toByteArray());
        } catch (ajlx e) {
            throw new nvt("Failed to create ExpandableTextComponent", e);
        }
    }

    public static void av(nto ntoVar, nuc nucVar, awof awofVar, CommandOuterClass$Command commandOuterClass$Command) {
        ntj d = ntl.d();
        d.b(nucVar);
        awofVar.d(ntoVar.a(commandOuterClass$Command, d.a()).D());
    }

    public static void aw(nte nteVar, AtomicReference atomicReference, nuc nucVar, nvs nvsVar, awof awofVar, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2) {
        nteVar.a.a.add(new mqk(nteVar, atomicReference, nucVar, nvsVar, awofVar, atomicBoolean, atomicBoolean2));
    }

    public static byte[] ax(nte nteVar, String str, nuc nucVar, nvs nvsVar) {
        StatusOr elementBytesByKey = nteVar.elementBytesByKey(str);
        if (elementBytesByKey.hasValue) {
            byte[] bArr = (byte[]) elementBytesByKey.value;
            if (bArr != null) {
                return bArr;
            }
            nvsVar.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar, "Null Element bytes from CollectionDataSource.", new Object[0]);
        } else if (elementBytesByKey.status.getCode() != Status.Code.NOT_FOUND) {
            nvsVar.f(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar, elementBytesByKey.status.asException(), "Error getting Element bytes from CollectionDataSource.", new Object[0]);
        }
        return null;
    }

    public static atrn ay(LottieAnimationView lottieAnimationView) {
        ajkr createBuilder = atrn.a.createBuilder();
        boolean t = lottieAnimationView.t();
        createBuilder.copyOnWrite();
        atrn atrnVar = (atrn) createBuilder.instance;
        atrnVar.c |= 1;
        atrnVar.d = t;
        float c = lottieAnimationView.d.c();
        createBuilder.copyOnWrite();
        atrn atrnVar2 = (atrn) createBuilder.instance;
        atrnVar2.c |= 2;
        atrnVar2.e = c;
        return (atrn) createBuilder.build();
    }

    public static SenderStateOuterClass$SenderState az(LottieAnimationView lottieAnimationView) {
        return aA(null, ay(lottieAnimationView));
    }

    public static hgc b(Object obj) {
        Object obj2;
        hgc hgcVar = null;
        inq inqVar = obj instanceof inq ? (inq) obj : null;
        if (inqVar == null || (obj2 = inqVar.a) == null) {
            obj2 = obj;
        }
        if (obj2 != null) {
            if (obj2 instanceof apeb) {
                apeb apebVar = (apeb) obj2;
                aovi aoviVar = apebVar.C;
                if (aoviVar == null) {
                    aoviVar = aovi.a;
                }
                aoviVar.getClass();
                ajlq ajlqVar = apebVar.t;
                ajlqVar.getClass();
                hgcVar = new hgc(aoviVar, ajlqVar);
            } else if (obj2 instanceof apeh) {
                apeh apehVar = (apeh) obj2;
                aovi aoviVar2 = apehVar.v;
                if (aoviVar2 == null) {
                    aoviVar2 = aovi.a;
                }
                aoviVar2.getClass();
                ajlq ajlqVar2 = apehVar.m;
                ajlqVar2.getClass();
                hgcVar = new hgc(aoviVar2, ajlqVar2);
            }
        }
        return hgcVar;
    }

    public static void bA(gel gelVar, alac alacVar) {
        alacVar.getClass();
        gmq gmqVar = gmq.a;
        gmqVar.getClass();
        gelVar.e(alacVar, null, gmqVar);
    }

    public static void bB(int i, String str) {
        aamd.a(aamb.b, aama.n, str + " This happened " + i + " times. ");
    }

    public static Iterator bC(Map map) {
        return new fxk(map.keySet().iterator());
    }

    public static fxp bD(lqh lqhVar) {
        if (lqhVar == null) {
            return fxp.f;
        }
        int cb = a.cb(lqhVar.c);
        if (cb == 0) {
            cb = 1;
        }
        int i = cb - 1;
        if (i == 1) {
            return (lqhVar.b & 4) != 0 ? new fxs(fwn.f(lqhVar.f)) : fxp.m;
        }
        if (i == 2) {
            return (lqhVar.b & 16) != 0 ? new fxi(Double.valueOf(lqhVar.h)) : new fxi(null);
        }
        if (i == 3) {
            return (lqhVar.b & 8) != 0 ? new fxg(Boolean.valueOf(lqhVar.g)) : new fxg(null);
        }
        if (i != 4) {
            throw new IllegalArgumentException("Unknown type found. Cannot convert entity");
        }
        ajlq ajlqVar = lqhVar.d;
        ArrayList arrayList = fwn.b ? new ArrayList(ajlqVar.size()) : new ArrayList();
        Iterator it = ajlqVar.iterator();
        while (it.hasNext()) {
            arrayList.add(bD((lqh) it.next()));
        }
        String str = lqhVar.e;
        if (fwn.b) {
            str = (String) fwn.c.l(str);
        }
        return new fxq(str, arrayList);
    }

    public static fxp bE(Object obj) {
        if (obj == null) {
            return fxp.g;
        }
        if (obj instanceof String) {
            return new fxs(fwn.f((String) obj));
        }
        if (obj instanceof Double) {
            return new fxi((Double) obj);
        }
        if (obj instanceof Long) {
            return new fxi(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new fxi(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new fxg((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            fxf fxfVar = new fxf();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                fxfVar.n(bE(it.next()));
            }
            return fxfVar;
        }
        fxm fxmVar = new fxm();
        Map map = (Map) obj;
        for (Object obj2 : map.keySet()) {
            fxp bE = bE(map.get(obj2));
            if (obj2 != null) {
                if (!(obj2 instanceof String)) {
                    obj2 = obj2.toString();
                }
                fxmVar.r((String) obj2, bE);
            }
        }
        return fxmVar;
    }

    public static String bF(int i) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        return String.format(Locale.US, "[%d, %s]", Integer.valueOf(size), mode == Integer.MIN_VALUE ? "AT_MOST" : mode == 1073741824 ? "EXACTLY" : mode == 0 ? "UNSPECIFIED" : "INVALID");
    }

    public static void bG(ffx ffxVar, int i, int i2, fjr fjrVar, ComponentTree componentTree, ffs ffsVar, boolean z, boolean z2) {
        if (z && (!z2 || View.MeasureSpec.getMode(i2) != Integer.MIN_VALUE)) {
            fkx aE = fky.aE(ffxVar);
            aE.c(ffsVar);
            aE.R(View.MeasureSpec.getSize(i2));
            ffsVar = aE.a();
        }
        componentTree.v(ffsVar, i, 0, fjrVar);
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            fjrVar.b = Math.max(0, Math.min(View.MeasureSpec.getSize(i2), fjrVar.b));
        } else if (mode == 1073741824) {
            fjrVar.b = View.MeasureSpec.getSize(i2);
        }
        fjrVar.a = Math.max(0, fjrVar.a);
        fjrVar.b = Math.max(0, fjrVar.b);
    }

    public static boolean bI(nr nrVar, RecyclerView recyclerView) {
        if (nrVar.getItemCount() == 0 || nrVar.getChildCount() == 0 || recyclerView == null) {
            return false;
        }
        return ((recyclerView.canScrollHorizontally(-1) || bV(nrVar, nrVar.getChildAt(0)) == -1) && (recyclerView.canScrollHorizontally(1) || bV(nrVar, nrVar.getChildAt(nrVar.getChildCount() - 1)) == -1)) ? false : true;
    }

    public static wid bJ(whz whzVar, jtr jtrVar, Map map, xsu xsuVar) {
        ArrayList arrayList = new ArrayList();
        wop.g(map, arrayList);
        return new heq(jtrVar.F(wop.f(arrayList, whzVar)), xsuVar);
    }

    public static fxf bK(fxf fxfVar, lfw lfwVar, fxj fxjVar, Boolean bool, Boolean bool2) {
        fxf fxfVar2 = new fxf();
        Iterator k = fxfVar.k();
        while (k.hasNext()) {
            int intValue = ((Integer) k.next()).intValue();
            if (fxfVar.s(intValue)) {
                fxp a = fxjVar.a(lfwVar, Arrays.asList(fxfVar.e(intValue), new fxi(Double.valueOf(intValue)), fxfVar));
                if (a.g().equals(bool)) {
                    break;
                }
                if (bool2 == null || a.g().equals(bool2)) {
                    fxfVar2.q(intValue, a);
                }
            }
        }
        return fxfVar2;
    }

    public static fxp bL(fxf fxfVar, lfw lfwVar, List list, boolean z) {
        fxp fxpVar;
        int i;
        int i2;
        fwn.k("reduce", 1, list);
        fwn.l("reduce", 2, list);
        fxp r = lfwVar.r((fxp) list.get(0));
        if (!(r instanceof fxj)) {
            throw new IllegalArgumentException("Callback should be a method");
        }
        if (list.size() == 2) {
            fxpVar = lfwVar.r((fxp) list.get(1));
            if (fxpVar instanceof fxh) {
                throw new IllegalArgumentException("Failed to parse initial value");
            }
        } else {
            if (fxfVar.c() == 0) {
                throw new IllegalStateException("Empty array with no initial value error");
            }
            fxpVar = null;
        }
        fxj fxjVar = (fxj) r;
        int c = fxfVar.c();
        if (z) {
            i2 = c - 1;
            i = 0;
        } else {
            i = c - 1;
            i2 = 0;
        }
        int i3 = true == z ? 1 : -1;
        if (fxpVar == null) {
            fxpVar = fxfVar.e(i);
            i += i3;
        }
        while ((i2 - i) * i3 >= 0) {
            if (fxfVar.s(i)) {
                fxpVar = fxjVar.a(lfwVar, Arrays.asList(fxpVar, fxfVar.e(i), new fxi(Double.valueOf(i)), fxfVar));
                if (fxpVar instanceof fxh) {
                    throw new IllegalStateException("Reduce operation failed");
                }
            }
            i += i3;
        }
        return fxpVar;
    }

    public static fxp bM(fxl fxlVar, fxp fxpVar, lfw lfwVar, List list) {
        String str = ((fxs) fxpVar).a;
        if (fxlVar.t(str)) {
            fxp f = fxlVar.f(str);
            if (f instanceof fxj) {
                return ((fxj) f).a(lfwVar, list);
            }
            throw new IllegalArgumentException(String.format("%s is not a function", str));
        }
        if (!"hasOwnProperty".equals(str)) {
            throw new IllegalArgumentException(String.format("Object has no function %s", str));
        }
        fwn.i("hasOwnProperty", 1, list);
        return fxlVar.t(lfwVar.r((fxp) list.get(0)).i()) ? fxp.k : fxp.l;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    public static hdm bN(afje afjeVar) {
        ?? r0 = afjeVar.g;
        Uri uri = hdn.a;
        cg cgVar = (cg) r0.jg();
        cgVar.getClass();
        hhd hhdVar = (hhd) afjeVar.a.jg();
        hhdVar.getClass();
        aamp aampVar = (aamp) afjeVar.e.jg();
        aampVar.getClass();
        afsj afsjVar = (afsj) afjeVar.h.jg();
        afsjVar.getClass();
        hfb hfbVar = (hfb) afjeVar.b.jg();
        hfbVar.getClass();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) afjeVar.c.jg();
        scheduledExecutorService.getClass();
        Executor executor = (Executor) afjeVar.i.jg();
        executor.getClass();
        wiy wiyVar = (wiy) afjeVar.d.jg();
        wiyVar.getClass();
        uri.getClass();
        return new hdm(cgVar, hhdVar, aampVar, afsjVar, hfbVar, afjeVar.f, scheduledExecutorService, executor, wiyVar, uri);
    }

    private static List bO(alac alacVar) {
        if (alacVar == null) {
            return ahsj.a;
        }
        if (!alacVar.c(apmq.a)) {
            return ahsj.a;
        }
        apmo apmoVar = ((apmp) alacVar.b(apmq.a)).h;
        if (apmoVar == null) {
            apmoVar = apmo.a;
        }
        return apmoVar.d;
    }

    private static aoun bP(Context context, amnc amncVar, int i, aoum... aoumVarArr) {
        ajkr createBuilder = aoun.b.createBuilder();
        for (aoum aoumVar : aoumVarArr) {
            createBuilder.copyOnWrite();
            aoun aounVar = (aoun) createBuilder.instance;
            aoumVar.getClass();
            ajlh ajlhVar = aounVar.g;
            if (!ajlhVar.e()) {
                aounVar.g = ajkz.mutableCopy(ajlhVar);
            }
            aounVar.g.j(aoumVar.d);
        }
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        ajktVar.copyOnWrite();
        amnd amndVar = (amnd) ajktVar.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        createBuilder.copyOnWrite();
        aoun aounVar2 = (aoun) createBuilder.instance;
        amnd amndVar2 = (amnd) ajktVar.build();
        amndVar2.getClass();
        aounVar2.e = amndVar2;
        aounVar2.c |= 4;
        ajkr createBuilder2 = ajtk.a.createBuilder();
        ajkr createBuilder3 = ajtj.a.createBuilder();
        String string = context.getString(i);
        createBuilder3.copyOnWrite();
        ajtj ajtjVar = (ajtj) createBuilder3.instance;
        string.getClass();
        ajtjVar.b |= 2;
        ajtjVar.c = string;
        createBuilder2.copyOnWrite();
        ajtk ajtkVar = (ajtk) createBuilder2.instance;
        ajtj ajtjVar2 = (ajtj) createBuilder3.build();
        ajtjVar2.getClass();
        ajtkVar.c = ajtjVar2;
        ajtkVar.b |= 1;
        createBuilder.copyOnWrite();
        aoun aounVar3 = (aoun) createBuilder.instance;
        ajtk ajtkVar2 = (ajtk) createBuilder2.build();
        ajtkVar2.getClass();
        aounVar3.f = ajtkVar2;
        aounVar3.c |= 8;
        return (aoun) createBuilder.build();
    }

    private static aqou bQ(aoun aounVar) {
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajktVar.e(aouo.a, aounVar);
        return (aqou) ajktVar.build();
    }

    private static boolean bR(alac alacVar) {
        return hew.e(alacVar) && hew.a(alacVar).c.equals("FEmusic_history");
    }

    private static alac bS(akac akacVar) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(akac.b, akacVar);
        return (alac) ajktVar.build();
    }

    private static String bT(alac alacVar) {
        if (alacVar != null) {
            if (alacVar.c(asol.a)) {
                return ((asok) alacVar.b(asol.a)).e;
            }
            if (alacVar.c(asoz.a)) {
                return ((asoy) alacVar.b(asoz.a)).c;
            }
            if (alacVar.c(apmq.a)) {
                String str = ((apmp) alacVar.b(apmq.a)).d;
                if (!TextUtils.isEmpty(str) && !"PPSV".equals(str)) {
                    return str;
                }
            } else if (alacVar.c(akpv.a)) {
                String str2 = ((akpr) alacVar.b(akpv.a)).c;
                if (str2.startsWith("VL")) {
                    return str2.substring(2);
                }
            }
        }
        return null;
    }

    private static String bU(alac alacVar) {
        if (alacVar == null || !(alacVar.c(apmq.a) || alacVar.c(asol.a))) {
            return null;
        }
        return alacVar.c(apmq.a) ? ((apmp) alacVar.b(apmq.a)).c : ((asok) alacVar.b(asol.a)).d;
    }

    private static int bV(nr nrVar, View view) {
        if (view == null) {
            return -1;
        }
        return nrVar.getPosition(view);
    }

    public static alac ba(String str, String str2, alac alacVar) {
        ajkr createBuilder = akac.a.createBuilder();
        ajkr createBuilder2 = akad.a.createBuilder();
        ajkr createBuilder3 = apgx.a.createBuilder();
        amev c = adfn.c(str);
        createBuilder3.copyOnWrite();
        apgx apgxVar = (apgx) createBuilder3.instance;
        c.getClass();
        apgxVar.c = c;
        apgxVar.b |= 1;
        ajkr createBuilder4 = akqq.a.createBuilder();
        akqp aV = aV(str2, alacVar);
        createBuilder4.copyOnWrite();
        akqq akqqVar = (akqq) createBuilder4.instance;
        aV.getClass();
        akqqVar.c = aV;
        akqqVar.b |= 1;
        createBuilder3.copyOnWrite();
        apgx apgxVar2 = (apgx) createBuilder3.instance;
        akqq akqqVar2 = (akqq) createBuilder4.build();
        akqqVar2.getClass();
        apgxVar2.d = akqqVar2;
        apgxVar2.b |= 4;
        apgx apgxVar3 = (apgx) createBuilder3.build();
        createBuilder2.copyOnWrite();
        akad akadVar = (akad) createBuilder2.instance;
        apgxVar3.getClass();
        akadVar.d = apgxVar3;
        akadVar.b |= 2;
        createBuilder.copyOnWrite();
        akac akacVar = (akac) createBuilder.instance;
        akad akadVar2 = (akad) createBuilder2.build();
        akadVar2.getClass();
        akacVar.d = akadVar2;
        akacVar.c |= 1;
        return bS((akac) createBuilder.build());
    }

    public static boolean bb(alac alacVar) {
        return alacVar != null && alacVar.c(akac.b);
    }

    public static akqp bc(wse wseVar) {
        apxa bj = bj(wseVar);
        if (bj != null && (bj.c & 1073741824) != 0) {
            aqou aqouVar = bj.m;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(akqz.a)) {
                aqou aqouVar2 = bj.m;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (akqp) aqouVar2.b(akqz.a);
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static alac bd(String str, boolean z) {
        String format;
        uhs.f(str);
        switch (str.hashCode()) {
            case 2462243:
                if (str.equals("PPAD")) {
                    format = "FEmusic_offline_songs";
                    break;
                }
                format = String.format("VL%s", str);
                break;
            case 2462686:
                if (str.equals("PPOM")) {
                    format = "FEoffline_mixtape";
                    break;
                }
                format = String.format("VL%s", str);
                break;
            case 2462802:
                if (str.equals("PPSE")) {
                    format = "FEoffline_nma_tracks";
                    break;
                }
                format = String.format("VL%s", str);
                break;
            case 2462819:
                if (str.equals("PPSV")) {
                    format = "FEoffline_songs";
                    break;
                }
                format = String.format("VL%s", str);
                break;
            default:
                format = String.format("VL%s", str);
                break;
        }
        ajkt ajktVar = (ajkt) wig.b(format).toBuilder();
        ajkr builder = ((akpr) ajktVar.b(akpv.a)).toBuilder();
        ajkr createBuilder = akpt.a.createBuilder();
        ajkr createBuilder2 = akps.a.createBuilder();
        int i = true != z ? 4 : 2;
        createBuilder2.copyOnWrite();
        akps akpsVar = (akps) createBuilder2.instance;
        akpsVar.c = i - 1;
        akpsVar.b |= 1;
        createBuilder.copyOnWrite();
        akpt akptVar = (akpt) createBuilder.instance;
        akps akpsVar2 = (akps) createBuilder2.build();
        akpsVar2.getClass();
        akptVar.c = akpsVar2;
        akptVar.b |= 16;
        builder.copyOnWrite();
        akpr akprVar = (akpr) builder.instance;
        akpt akptVar2 = (akpt) createBuilder.build();
        akptVar2.getClass();
        akprVar.g = akptVar2;
        akprVar.b |= 64;
        ajktVar.e(akpv.a, (akpr) builder.build());
        return (alac) ajktVar.build();
    }

    public static alac be(String str) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = aqsw.a;
        ajkt ajktVar2 = (ajkt) aqsu.a.createBuilder();
        ajktVar2.copyOnWrite();
        aqsu aqsuVar = (aqsu) ajktVar2.instance;
        str.getClass();
        aqsuVar.b |= 1;
        aqsuVar.c = str;
        ajktVar.e(ajkxVar, (aqsu) ajktVar2.build());
        return (alac) ajktVar.build();
    }

    public static alac bf(String str, String str2, int i) {
        ajkt ajktVar = (ajkt) be(str).toBuilder();
        ajkx ajkxVar = apfl.b;
        ajkr createBuilder = apfm.a.createBuilder();
        createBuilder.copyOnWrite();
        apfm apfmVar = (apfm) createBuilder.instance;
        str2.getClass();
        apfmVar.b |= 1;
        apfmVar.c = str2;
        createBuilder.copyOnWrite();
        apfm apfmVar2 = (apfm) createBuilder.instance;
        apfmVar2.b |= 2;
        apfmVar2.d = i;
        ajktVar.e(ajkxVar, (apfm) createBuilder.build());
        return (alac) ajktVar.build();
    }

    public static anpc bg(wse wseVar) {
        apxa bj = bj(wseVar);
        if (bj != null) {
            for (apwr apwrVar : bj.d) {
                if ((apwrVar.b & 4) != 0) {
                    anpc anpcVar = apwrVar.d;
                    return anpcVar == null ? anpc.a : anpcVar;
                }
            }
        }
        return null;
    }

    public static apmw bh(Context context) {
        ajkr createBuilder = apmw.a.createBuilder();
        createBuilder.copyOnWrite();
        apmw apmwVar = (apmw) createBuilder.instance;
        apmwVar.b |= 1;
        apmwVar.c = true;
        int i = 0;
        while (true) {
            List list = gzk.b;
            if (i >= list.size()) {
                return (apmw) createBuilder.build();
            }
            ajkr createBuilder2 = apms.a.createBuilder();
            apmt apmtVar = (apmt) list.get(i);
            int b = abnn.b(apmtVar);
            amev d = adfn.d(b == -1 ? "" : context.getString(b));
            createBuilder2.copyOnWrite();
            apms apmsVar = (apms) createBuilder2.instance;
            d.getClass();
            apmsVar.c = d;
            apmsVar.b |= 1;
            createBuilder2.copyOnWrite();
            apms apmsVar2 = (apms) createBuilder2.instance;
            apmsVar2.e = apmtVar.l;
            apmsVar2.b |= 4;
            createBuilder.copyOnWrite();
            apmw apmwVar2 = (apmw) createBuilder.instance;
            apms apmsVar3 = (apms) createBuilder2.build();
            apmsVar3.getClass();
            ajlq ajlqVar = apmwVar2.e;
            if (!ajlqVar.e()) {
                apmwVar2.e = ajkz.mutableCopy(ajlqVar);
            }
            apmwVar2.e.add(apmsVar3);
            i++;
        }
    }

    public static apmw bi(Object obj) {
        if (obj instanceof apzq) {
            apzq apzqVar = (apzq) obj;
            apzp apzpVar = apzqVar.u;
            if (apzpVar == null) {
                apzpVar = apzp.a;
            }
            if (apzpVar.b != 60572968) {
                return null;
            }
            apzp apzpVar2 = apzqVar.u;
            if (apzpVar2 == null) {
                apzpVar2 = apzp.a;
            }
            return apzpVar2.b == 60572968 ? (apmw) apzpVar2.c : apmw.a;
        }
        if (obj instanceof wvb) {
            wvb wvbVar = (wvb) obj;
            if (wvbVar.t() == null) {
                return null;
            }
            amzg amzgVar = wvbVar.t().p;
            if (amzgVar == null) {
                amzgVar = amzg.a;
            }
            if (amzgVar.b != 60572968) {
                return null;
            }
            amzg amzgVar2 = wvbVar.t().p;
            if (amzgVar2 == null) {
                amzgVar2 = amzg.a;
            }
            return amzgVar2.b == 60572968 ? (apmw) amzgVar2.c : apmw.a;
        }
        if (obj instanceof apeh) {
            apeh apehVar = (apeh) obj;
            aqou aqouVar = apehVar.o;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (!aqouVar.c(apmy.a)) {
                return null;
            }
            aqou aqouVar2 = apehVar.o;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            return (apmw) aqouVar2.b(apmy.a);
        }
        if (!(obj instanceof apeb)) {
            if (obj instanceof ibs) {
                return ((ibs) obj).d();
            }
            return null;
        }
        apeb apebVar = (apeb) obj;
        aqou aqouVar3 = apebVar.s;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        if (!aqouVar3.c(apmy.a)) {
            return null;
        }
        aqou aqouVar4 = apebVar.s;
        if (aqouVar4 == null) {
            aqouVar4 = aqou.a;
        }
        return (apmw) aqouVar4.b(apmy.a);
    }

    public static apxa bj(wse wseVar) {
        if (wseVar == null) {
            return null;
        }
        return wseVar.g;
    }

    public static apzm bk(aneg anegVar) {
        for (ycx ycxVar : br(anegVar)) {
            arpb arpbVar = ((arpe) ycxVar.a).i;
            if (arpbVar == null) {
                arpbVar = arpb.a;
            }
            apak apakVar = arpbVar.e;
            if (apakVar == null) {
                apakVar = apak.a;
            }
            aqou aqouVar = apakVar.c;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(apzt.a)) {
                arpb arpbVar2 = ((arpe) ycxVar.a).i;
                if (arpbVar2 == null) {
                    arpbVar2 = arpb.a;
                }
                apak apakVar2 = arpbVar2.e;
                if (apakVar2 == null) {
                    apakVar2 = apak.a;
                }
                aqou aqouVar2 = apakVar2.c;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (apzm) aqouVar2.b(apzt.a);
            }
        }
        return null;
    }

    public static apzm bl(aneg anegVar) {
        if (anegVar == null) {
            return null;
        }
        apzm bk = bk(anegVar);
        return bk == null ? bm(anegVar) : bk;
    }

    public static apzm bm(aneg anegVar) {
        aneh anehVar = anegVar.e;
        if (anehVar == null) {
            anehVar = aneh.a;
        }
        ands andsVar = (anehVar.b == 125354411 ? (andt) anehVar.c : andt.a).c;
        if (andsVar == null) {
            andsVar = ands.a;
        }
        if (andsVar.b != 50631000) {
            return null;
        }
        aneh anehVar2 = anegVar.e;
        if (anehVar2 == null) {
            anehVar2 = aneh.a;
        }
        ands andsVar2 = (anehVar2.b == 125354411 ? (andt) anehVar2.c : andt.a).c;
        if (andsVar2 == null) {
            andsVar2 = ands.a;
        }
        return andsVar2.b == 50631000 ? (apzm) andsVar2.c : apzm.a;
    }

    public static Optional bn(wse wseVar, String str) {
        if (wseVar != null) {
            aneg anegVar = wseVar.a;
            if ((anegVar.b & SemanticState.LiveRegion) != 0) {
                aned anedVar = anegVar.m;
                if (anedVar == null) {
                    anedVar = aned.a;
                }
                if (anedVar.b == 152873793) {
                    aned anedVar2 = anegVar.m;
                    if (anedVar2 == null) {
                        anedVar2 = aned.a;
                    }
                    arub arubVar = anedVar2.b == 152873793 ? (arub) anedVar2.c : arub.a;
                    return str.equals(arubVar.l) ? Optional.of(arubVar) : Optional.empty();
                }
            }
        }
        return Optional.empty();
    }

    public static String bo(Object obj) {
        aokk aokkVar;
        if (obj instanceof wse) {
            return bT(((wse) obj).d);
        }
        if (obj instanceof apzm) {
            return ((apzm) obj).i;
        }
        if (obj instanceof apxx) {
            apxx apxxVar = (apxx) obj;
            if ((apxxVar.b & 1) != 0) {
                return apxxVar.c;
            }
            return null;
        }
        if (!(obj instanceof aoru)) {
            if (!(obj instanceof apeb)) {
                return null;
            }
            alac alacVar = ((apeb) obj).i;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            return bT(alacVar);
        }
        aoru aoruVar = (aoru) obj;
        aqou aqouVar = aoruVar.i;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (aqouVar.c(aoku.a)) {
            aqou aqouVar2 = aoruVar.i;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            aokkVar = (aokk) aqouVar2.b(aoku.a);
        } else {
            aokkVar = null;
        }
        if (aokkVar == null) {
            return null;
        }
        for (aokh aokhVar : aokkVar.c) {
            aokm aokmVar = aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a;
            alac alacVar2 = aokmVar.e;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            if (alacVar2.c(apks.b)) {
                alac alacVar3 = aokmVar.e;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                return ((apks) alacVar3.b(apks.b)).d;
            }
        }
        Iterator it = aokkVar.d.iterator();
        while (it.hasNext()) {
            akqp akqpVar = ((aokr) it.next()).c;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
            alac alacVar4 = akqpVar.q;
            if (alacVar4 == null) {
                alacVar4 = alac.a;
            }
            if (alacVar4.c(apks.b)) {
                return ((apks) alacVar4.b(apks.b)).d;
            }
        }
        return null;
    }

    public static String bp(alac alacVar) {
        return bt(alacVar) ? ((aqsu) alacVar.b(aqsw.a)).c : "";
    }

    public static String bq(Object obj) {
        if (obj instanceof apzq) {
            alac alacVar = ((apzq) obj).l;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            return bU(alacVar);
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof wvb) {
            return ((wvb) obj).G();
        }
        if (!(obj instanceof apeb)) {
            return null;
        }
        alac alacVar2 = ((apeb) obj).i;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        return bU(alacVar2);
    }

    public static List br(aneg anegVar) {
        ArrayList arrayList = new ArrayList();
        aneh anehVar = anegVar.e;
        if (anehVar == null) {
            anehVar = aneh.a;
        }
        aqou aqouVar = (anehVar.b == 125354411 ? (andt) anehVar.c : andt.a).d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        for (anej anejVar : ((anek) aqouVar.b(anel.a)).b) {
            int i = anejVar.b;
            if (i == 58174010) {
                arrayList.add(new ycx(i == 58174010 ? (arpe) anejVar.c : arpe.a));
            }
        }
        return arrayList;
    }

    public static boolean bs(alac alacVar) {
        return alacVar.c(apfl.b);
    }

    public static boolean bt(alac alacVar) {
        return alacVar != null && alacVar.c(aqsw.a);
    }

    public static /* synthetic */ boolean bu(int i, int[] iArr, boolean[] zArr) {
        if (!zArr[0]) {
            try {
                iArr[0] = 3;
            } catch (Throwable unused) {
            }
            zArr[0] = true;
        }
        return iArr != null && i == iArr[0];
    }

    public static wib bv(avrw avrwVar) {
        return new rrx((wid) avrwVar.jg(), 12);
    }

    public static void bw(gel gelVar, String str, ajjv ajjvVar, Map map) {
        gelVar.getClass();
        str.getClass();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.getClass();
        ajkx ajkxVar = akpv.a;
        ajkxVar.getClass();
        ajkr createBuilder = akpr.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        akpr akprVar = (akpr) createBuilder.instance;
        akprVar.b |= 1;
        akprVar.c = str;
        ajkz build = createBuilder.build();
        build.getClass();
        ahxw.aw(ajkxVar, (akpr) build, ajktVar);
        if (ajjvVar != null) {
            ahxw.av(ajjvVar, ajktVar);
        }
        alac au = ahxw.au(ajktVar);
        Map O = axts.O(map, new axpi("playlist_edit_mode", Boolean.TRUE));
        gmq gmqVar = gmq.a;
        gmqVar.getClass();
        gelVar.e(au, O, gmqVar);
    }

    public static Intent bx(aamo aamoVar) {
        aamoVar.getClass();
        Intent putExtra = new Intent("com.google.android.gms.accountsettings.action.VIEW_SETTINGS").setPackage("com.google.android.gms").putExtra("extra.screenId", 212).putExtra("extra.utmSource", "YouTubeMusic");
        rqc rqcVar = aamoVar instanceof rqc ? (rqc) aamoVar : null;
        String str = rqcVar != null ? rqcVar.b : null;
        if (str == null) {
            str = "";
        }
        Intent putExtra2 = putExtra.putExtra("extra.accountName", str);
        putExtra2.getClass();
        return putExtra2;
    }

    public static String by(akpr akprVar) {
        akprVar.getClass();
        return gnf.PLAYLIST.j + akprVar.c + akprVar.d + akprVar.f;
    }

    public static /* synthetic */ List bz(wru wruVar) {
        amqh amqhVar;
        ArrayList arrayList = new ArrayList();
        if (wruVar != null && (amqhVar = wruVar.a) != null && !amqhVar.t.isEmpty()) {
            arrayList.addAll(amqhVar.t);
        }
        return arrayList;
    }

    public static boolean c(Object obj) {
        return (obj instanceof apeb) || (obj instanceof inq) || (obj instanceof apeh);
    }

    public static boolean d(String str) {
        return gzh.j(str) != null;
    }

    public static String e(Object obj) {
        hgc b = b(obj);
        String str = b != null ? b.a.d : null;
        return str == null ? "" : str;
    }

    public static boolean f(Object obj) {
        hgc b = b(obj);
        List<aqou> list = b != null ? b.b : null;
        if (list == null) {
            list = axqi.a;
        }
        if (list.isEmpty()) {
            return false;
        }
        for (aqou aqouVar : list) {
            ajkx ajkxVar = aouo.a;
            ajkxVar.getClass();
            if (ahxw.aJ(aqouVar, ajkxVar)) {
                ajkx ajkxVar2 = aouo.a;
                ajkxVar2.getClass();
                amnd amndVar = ((aoun) ahxw.aI(aqouVar, ajkxVar2)).e;
                if (amndVar == null) {
                    amndVar = amnd.a;
                }
                amnc a = amnc.a(amndVar.c);
                if (a == null) {
                    a = amnc.UNKNOWN;
                }
                if (a == amnc.KEEP || a == amnc.KEEP_FILLED) {
                    return true;
                }
            }
        }
        return false;
    }

    public static String g(alac alacVar) {
        h(alacVar);
        return ((asgo) alacVar.b(asgp.a)).c;
    }

    public static void h(alac alacVar) {
        ahxw.bu(i(alacVar));
    }

    public static boolean i(alac alacVar) {
        return alacVar.c(asgp.a);
    }

    public static anpq j(anpq anpqVar, anpq anpqVar2) {
        int ordinal = anpqVar2.ordinal();
        if (ordinal == 0) {
            anpq anpqVar3 = anpq.DISLIKE;
            if (anpqVar == anpqVar3) {
                return anpqVar3;
            }
        } else {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    throw new RuntimeException(null, null);
                }
                anpq anpqVar4 = anpq.LIKE;
                return anpqVar != anpqVar4 ? anpq.DISLIKE : anpqVar4;
            }
            anpq anpqVar5 = anpq.LIKE;
            if (anpqVar == anpqVar5) {
                return anpqVar5;
            }
        }
        return anpq.INDIFFERENT;
    }

    public static void k(List list, ahhu ahhuVar, Map map, wid widVar) {
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alac alacVar = (alac) it.next();
            if (ahhuVar.a(alacVar)) {
                arrayList.add(alacVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        widVar.d(arrayList, map);
    }

    public static boolean l(anpr anprVar) {
        return (anprVar == null || anprVar.d.isEmpty()) ? false : true;
    }

    public static boolean m(anpr anprVar) {
        return (anprVar == null || anprVar.c.isEmpty()) ? false : true;
    }

    public static void n(List list, List list2, Map map, wid widVar, wiy wiyVar) {
        if (!wiyVar.m(7, 45661900L)) {
            k(list, new bqh(10), map, widVar);
        }
        if (list2.isEmpty()) {
            return;
        }
        widVar.d(list2, map);
    }

    public static void o(hka hkaVar, hle hleVar) {
        hkaVar.u(new aadh(hleVar.h, hleVar.d, null));
    }

    public static hka p(Map map, aadg aadgVar) {
        if (aadgVar == null) {
            return null;
        }
        return (hka) map.get(aadgVar);
    }

    public static alac r(xtb xtbVar, xth xthVar, alac alacVar, boolean z) {
        String str;
        asmo asmoVar = xthVar != null ? ((xtf) xthVar).a : null;
        apfm apfmVar = apfm.a;
        ajkr createBuilder = apfmVar.createBuilder();
        createBuilder.getClass();
        if (xtbVar != null && (str = xtbVar.a) != null && str.length() > 0) {
            atln.bd(str, createBuilder);
        }
        if (asmoVar != null && (asmoVar.b & 2) != 0) {
            atln.bf(((xtf) xthVar).a.d, createBuilder);
        }
        if (asmoVar != null && (asmoVar.b & 8) != 0) {
            atln.be(((xtf) xthVar).a.f, createBuilder);
        }
        if (z && asmoVar != null) {
            createBuilder.copyOnWrite();
            apfm apfmVar2 = (apfm) createBuilder.instance;
            apfmVar2.j = asmoVar;
            apfmVar2.b |= SemanticState.LiveRegion;
        }
        apfm ba = atln.ba(createBuilder);
        ajkr createBuilder2 = apfmVar.createBuilder();
        createBuilder2.getClass();
        boolean c = axtx.c(ba, atln.ba(createBuilder2));
        if (alacVar != null) {
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajktVar.getClass();
            if (!c) {
                ajkx ajkxVar = apfl.b;
                ajkxVar.getClass();
                ahxw.aw(ajkxVar, ba, ajktVar);
            }
            return ahxw.au(ajktVar);
        }
        if (c) {
            return null;
        }
        ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
        ajktVar2.getClass();
        ajkx ajkxVar2 = apfl.b;
        ajkxVar2.getClass();
        ahxw.aw(ajkxVar2, ba, ajktVar2);
        return ahxw.au(ajktVar2);
    }

    public static List s(hka hkaVar, List list) {
        Object obj;
        List m = hkaVar.m();
        if (m == null) {
            m = axqi.a;
        }
        axqu axquVar = new axqu(10);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aadg aadgVar = (aadg) it.next();
            Iterator it2 = m.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                if (axtx.c(((hka) obj).c, aadgVar)) {
                    break;
                }
            }
            hka hkaVar2 = (hka) obj;
            if (hkaVar2 != null) {
                axquVar.add(hkaVar2);
            }
        }
        return axquVar.f();
    }

    public static boolean t(xtb xtbVar, xtb xtbVar2) {
        String str;
        if (xtbVar != null && (str = xtbVar.a) != null && str.length() > 0) {
            if (axtx.c(str, xtbVar2 != null ? xtbVar2.a : null)) {
                return true;
            }
        }
        return false;
    }

    public static xux u(String str, xuz xuzVar) {
        xuzVar.getClass();
        xux n = xuzVar.n(12);
        if (str != null) {
            ajkr createBuilder = annd.a.createBuilder();
            createBuilder.getClass();
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            anndVar.c |= 64;
            anndVar.C = str;
            n.h(atln.bN(createBuilder));
        }
        return n;
    }

    public static int v(alac alacVar) {
        if (alacVar == null || !alacVar.c(akpv.a)) {
            return 6827;
        }
        akpt akptVar = ((akpr) alacVar.b(akpv.a)).g;
        if (akptVar == null) {
            akptVar = akpt.a;
        }
        akps akpsVar = akptVar.c;
        if (akpsVar == null) {
            akpsVar = akps.a;
        }
        int ar = aiql.ar(akpsVar.c);
        if (ar == 0) {
            ar = 1;
        }
        int i = ar - 1;
        if (i != 6) {
            return i == 7 ? 95101 : 6827;
        }
        return 95102;
    }

    public static xtk w(alac alacVar) {
        return xtj.a(v(alacVar));
    }

    public static void x(ilp ilpVar, Context context, int[] iArr, int i, Bundle bundle) {
        context.getClass();
        iArr.getClass();
        for (int i2 : iArr) {
            ilpVar.a(context, i2, i, bundle);
        }
    }

    public static int y(arfb arfbVar) {
        return abba.h(arfbVar.f, z(arfbVar));
    }

    public static String z(arfb arfbVar) {
        return (arfbVar.c & 2) != 0 ? arfbVar.e : "";
    }

    public final hka q(hka hkaVar) {
        hka a = hkaVar.a();
        if (a != null) {
            return a.g() == null ? q(a) : a;
        }
        ((ahuf) hjf.a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger$Companion", "getFirstScreenEligibleParent", 584, "InteractionLogger.kt")).t("There should always be a root page.");
        return null;
    }

    public hgb(short[] sArr, byte[] bArr) {
    }

    public void bH(LithoScrollView lithoScrollView) {
    }
}
