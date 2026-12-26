package defpackage;

import android.app.Activity;
import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.location.Location;
import android.location.LocationManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.Range;
import android.util.Size;
import android.view.View;
import android.widget.ImageView;
import android.widget.RemoteViews;
import android.widget.TextView;
import androidx.car.app.model.Alert;
import androidx.core.graphics.drawable.IconCompat;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.gms.cast.CastDevice;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.Signature;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tzn {
    public static tzn d;
    private static tzn e;
    public final Object a;
    public final Object b;
    public final Object c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.os.Bundle[]] */
    /* JADX WARN: Type inference failed for: r15v1, types: [android.os.Parcelable[]] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r2v62, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r2v74 */
    /* JADX WARN: Type inference failed for: r2v75 */
    /* JADX WARN: Type inference failed for: r4v40, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r4v41, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v9, types: [android.os.Bundle] */
    public tzn(anz anzVar) {
        int i;
        ?? r15;
        anv c;
        this.b = anzVar;
        Context context = anzVar.a;
        this.c = context;
        Notification.Builder builder = new Notification.Builder(anzVar.a, anzVar.E);
        this.a = builder;
        Notification notification = anzVar.I;
        Object obj = null;
        int i2 = 2;
        int i3 = 0;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(anzVar.e).setContentText(anzVar.f).setContentInfo(anzVar.j).setContentIntent(anzVar.h).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & SemanticState.Focused) != 0).setNumber(anzVar.k).setProgress(anzVar.q, anzVar.r, anzVar.s);
        IconCompat iconCompat = anzVar.i;
        builder.setLargeIcon(iconCompat == null ? null : yo.f(iconCompat, context));
        builder.setSubText(anzVar.o).setUsesChronometer(false).setPriority(anzVar.l);
        apb apbVar = anzVar.n;
        if (apbVar instanceof aoc) {
            aoc aocVar = (aoc) apbVar;
            PendingIntent pendingIntent = aocVar.b;
            anv c2 = pendingIntent == null ? aocVar.c(R.drawable.ic_call_decline, R.string.call_notification_hang_up_action, aocVar.f, R.color.call_notification_decline_color, aocVar.c) : aocVar.c(R.drawable.ic_call_decline, R.string.call_notification_decline_action, aocVar.f, R.color.call_notification_decline_color, pendingIntent);
            PendingIntent pendingIntent2 = aocVar.a;
            if (pendingIntent2 == null) {
                c = null;
            } else {
                boolean z = aocVar.d;
                c = aocVar.c(true != z ? R.drawable.ic_call_answer : R.drawable.ic_call_answer_video, true != z ? R.string.call_notification_answer_action : R.string.call_notification_answer_video_action, aocVar.e, R.color.call_notification_answer_color, pendingIntent2);
            }
            ArrayList arrayList = new ArrayList(3);
            arrayList.add(c2);
            ArrayList arrayList2 = aocVar.h.b;
            int size = arrayList2.size();
            for (int i4 = 0; i4 < size; i4++) {
                anv anvVar = (anv) arrayList2.get(i4);
                if (anvVar == null || !anvVar.a.getBoolean("key_action_priority")) {
                    arrayList.add(anvVar);
                    i2--;
                }
                if (c != null && i2 == 1) {
                    arrayList.add(c);
                    i2 = 0;
                }
            }
            if (c != null && i2 > 0) {
                arrayList.add(c);
            }
            int size2 = arrayList.size();
            for (int i5 = 0; i5 < size2; i5++) {
                ao((anv) arrayList.get(i5));
            }
        } else {
            ArrayList arrayList3 = anzVar.b;
            int size3 = arrayList3.size();
            for (int i6 = 0; i6 < size3; i6++) {
                ao((anv) arrayList3.get(i6));
            }
        }
        ((Notification.Builder) this.a).setShowWhen(anzVar.m);
        ((Notification.Builder) this.a).setLocalOnly(anzVar.w);
        ((Notification.Builder) this.a).setGroup(anzVar.t);
        ((Notification.Builder) this.a).setSortKey(anzVar.v);
        ((Notification.Builder) this.a).setGroupSummary(anzVar.u);
        ((Notification.Builder) this.a).setCategory(anzVar.x);
        ((Notification.Builder) this.a).setColor(anzVar.z);
        ((Notification.Builder) this.a).setVisibility(anzVar.A);
        ((Notification.Builder) this.a).setPublicVersion(anzVar.B);
        ((Notification.Builder) this.a).setSound(notification.sound, notification.audioAttributes);
        ArrayList arrayList4 = anzVar.J;
        if (!arrayList4.isEmpty()) {
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                ((Notification.Builder) this.a).addPerson((String) it.next());
            }
        }
        if (anzVar.d.size() > 0) {
            Bundle bundle = anzVar.b().getBundle("android.car.EXTENSIONS");
            ?? bundle2 = bundle == null ? new Bundle() : bundle;
            ?? bundle3 = new Bundle();
            int i7 = 0;
            while (i7 < anzVar.d.size()) {
                String num = Integer.toString(i7);
                anv anvVar2 = (anv) anzVar.d.get(i7);
                ?? bundle4 = new Bundle();
                IconCompat a = anvVar2.a();
                bundle4.putInt("icon", a != null ? a.a() : i3);
                bundle4.putCharSequence("title", anvVar2.e);
                bundle4.putParcelable("actionIntent", anvVar2.f);
                Bundle bundle5 = new Bundle(anvVar2.a);
                bundle5.putBoolean("android.support.allowGeneratedReplies", anvVar2.b);
                bundle4.putBundle("extras", bundle5);
                abeq[] abeqVarArr = anvVar2.g;
                if (abeqVarArr == null) {
                    r15 = obj;
                } else {
                    int length = abeqVarArr.length;
                    r15 = new Bundle[length];
                    while (i3 < length) {
                        abeq abeqVar = abeqVarArr[i3];
                        ?? bundle6 = new Bundle();
                        int i8 = i7;
                        int i9 = i3;
                        bundle6.putString("resultKey", (String) abeqVar.d);
                        bundle6.putCharSequence("label", abeqVar.e);
                        bundle6.putCharSequenceArray("choices", null);
                        boolean z2 = abeqVar.a;
                        bundle6.putBoolean("allowFreeFormInput", true);
                        bundle6.putBundle("extras", (Bundle) abeqVar.b);
                        ?? r5 = abeqVar.c;
                        if (!r5.isEmpty()) {
                            ArrayList arrayList5 = new ArrayList(r5.size());
                            Iterator it2 = r5.iterator();
                            while (it2.hasNext()) {
                                arrayList5.add((String) it2.next());
                            }
                            bundle6.putStringArrayList("allowedDataTypes", arrayList5);
                        }
                        r15[i9] = bundle6;
                        i7 = i8;
                        i3 = i9 + 1;
                    }
                }
                bundle4.putParcelableArray("remoteInputs", r15);
                bundle4.putBoolean("showsUserInterface", anvVar2.c);
                bundle4.putInt("semanticAction", 0);
                bundle3.putBundle(num, bundle4);
                i7++;
                obj = null;
                i3 = 0;
            }
            bundle2.putBundle("invisible_actions", bundle3);
            anzVar.b().putBundle("android.car.EXTENSIONS", bundle2);
        }
        ((Notification.Builder) this.a).setExtras(anzVar.y);
        ((Notification.Builder) this.a).setRemoteInputHistory(anzVar.p);
        RemoteViews remoteViews = anzVar.C;
        if (remoteViews != null) {
            ((Notification.Builder) this.a).setCustomContentView(remoteViews);
        }
        RemoteViews remoteViews2 = anzVar.D;
        if (remoteViews2 != null) {
            ((Notification.Builder) this.a).setCustomBigContentView(remoteViews2);
        }
        ((Notification.Builder) this.a).setBadgeIconType(0);
        ((Notification.Builder) this.a).setSettingsText(null);
        ((Notification.Builder) this.a).setShortcutId(anzVar.F);
        ((Notification.Builder) this.a).setTimeoutAfter(anzVar.G);
        ((Notification.Builder) this.a).setGroupAlertBehavior(anzVar.H);
        if (TextUtils.isEmpty(anzVar.E)) {
            i = 0;
        } else {
            i = 0;
            ((Notification.Builder) this.a).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        ArrayList arrayList6 = anzVar.c;
        int size4 = arrayList6.size();
        while (i < size4) {
            ((Notification.Builder) this.a).addPerson(aob.i((apj) arrayList6.get(i)));
            i++;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            ((Notification.Builder) this.a).setAllowSystemGeneratedContextualActions(true);
            ((Notification.Builder) this.a).setBubbleMetadata(null);
        }
        if (Build.VERSION.SDK_INT >= 36) {
            ((Notification.Builder) this.a).setShortCriticalText(anzVar.g);
        }
    }

    public static final ListenableFuture D() {
        return aiql.y(Boolean.TRUE);
    }

    public static lbo G(kxq kxqVar, String str, lbb lbbVar, int i, lba lbaVar) {
        lao laoVar;
        lbaVar.c(3, laz.c);
        try {
            lap lapVar = (lap) kxqVar.C();
            Parcel d2 = lapVar.d(2, lapVar.c());
            IBinder readStrongBinder = d2.readStrongBinder();
            lkb lkbVar = null;
            if (readStrongBinder == null) {
                laoVar = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.droidguard.internal.IDroidGuardHandle");
                laoVar = queryLocalInterface instanceof lao ? (lao) queryLocalInterface : new lao(readStrongBinder);
            }
            d2.recycle();
            lbaVar.c(4, laz.c);
            lam lamVar = new lam();
            Bundle bundle = lamVar.b;
            int i2 = bundle.getInt("clientVersion");
            bundle.putInt("clientVersion", (i2 - (i2 % 10)) + 2);
            bundle.putAll(lbbVar.b);
            bundle.putInt("openHandles", i);
            try {
                Parcel c = laoVar.c();
                c.writeString(str);
                gbs.c(c, lamVar);
                Parcel d3 = laoVar.d(5, c);
                lan lanVar = (lan) gbs.a(d3, lan.CREATOR);
                d3.recycle();
                if (lanVar == null) {
                    try {
                        Parcel c2 = laoVar.c();
                        c2.writeString(str);
                        laoVar.f(1, c2);
                    } catch (RemoteException e2) {
                        throw hox.K(e2, "Failed on init() call");
                    }
                }
                try {
                    lbaVar.c(5, laz.c);
                    if (lanVar != null) {
                        try {
                            lkbVar = hoz.aj(abvg.B(kxqVar.p, lbaVar), lbaVar, lanVar);
                        } catch (IOException | lav | lax e3) {
                            throw hox.J(e3, 8, "Failed to start the app-side VM process");
                        }
                    }
                    lbaVar.c(13, laz.b);
                    return new lbo(laoVar, lkbVar);
                } catch (Error | RuntimeException | ktr e4) {
                    if (avuz.b()) {
                        try {
                            laoVar.a();
                        } catch (RemoteException | RuntimeException e5) {
                            e4.addSuppressed(e5);
                            throw e4;
                        }
                    }
                    throw e4;
                }
            } catch (RemoteException e6) {
                throw hox.K(e6, "Failed on initWithExtras() call");
            }
        } catch (RemoteException e7) {
            throw hox.K(e7, "Failed to create DroidGuard handle");
        }
    }

    public static synchronized void H(kjt kjtVar, String str) {
        synchronized (tzn.class) {
            if (e == null) {
                e = new tzn(kjtVar, str);
            }
        }
    }

    public static boolean O(ahnj ahnjVar, apiq apiqVar, String str) {
        return ((ahnz) ahnjVar.getOrDefault(apiqVar, ahss.a)).contains(str);
    }

    public static void V(fmk fmkVar, fmk fmkVar2, String str) {
        if (!fmkVar.b.remove(fmkVar2)) {
            throw new RuntimeException("Tried to remove non-existent input!");
        }
        Map map = fmkVar2.a;
        if (map == null || map.remove(str) == null) {
            throw new RuntimeException("Tried to remove non-existent input with name: ".concat(String.valueOf(str)));
        }
    }

    public static synchronized void ae(lkb lkbVar, int i) {
        tzn tznVar;
        synchronized (tzn.class) {
            if (!kjt.a || (tznVar = e) == null) {
                return;
            }
            tznVar.aq(lkbVar, i, true, false);
        }
    }

    public static synchronized void af(lkb lkbVar, int i) {
        tzn tznVar;
        synchronized (tzn.class) {
            if (!kjt.a || (tznVar = e) == null) {
                return;
            }
            tznVar.aq(lkbVar, i, false, true);
        }
    }

    public static synchronized void ag(lkb lkbVar) {
        tzn tznVar;
        synchronized (tzn.class) {
            if (!kjt.a || (tznVar = e) == null) {
                return;
            }
            tznVar.ap(lkbVar).g = System.currentTimeMillis();
        }
    }

    public static synchronized void ah(lkb lkbVar) {
        tzn tznVar;
        synchronized (tzn.class) {
            if (!kjt.a || (tznVar = e) == null) {
                return;
            }
            kkb ap = tznVar.ap(lkbVar);
            if (ap.g == -1) {
                ap.k.add(3);
            }
            ap.j++;
        }
    }

    public static synchronized void ai(lkb lkbVar, int i) {
        tzn tznVar;
        synchronized (tzn.class) {
            if (!kjt.a || (tznVar = e) == null) {
                return;
            }
            tznVar.aq(lkbVar, i, false, false);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public static void aj(lkb lkbVar, boolean z) {
        tzn tznVar;
        if (!kjt.a || (tznVar = e) == null) {
            return;
        }
        String str = ((CastDevice) lkbVar.b).a;
        ?? r0 = tznVar.c;
        r0.remove(str);
        kkb kkbVar = new kkb();
        kkbVar.l = lkbVar;
        kkbVar.b = z;
        kkbVar.c = true;
        kkbVar.f = System.currentTimeMillis();
        r0.put(str, kkbVar);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [afgn, java.lang.Object] */
    private final void ak(int i) {
        Object obj = this.a;
        ?? r2 = this.c;
        afgp a = r2.a();
        a.k(((Context) obj).getString(i));
        a.i(-1);
        a.j();
        r2.d(a.b());
    }

    private final synchronized String al(Enum r3, Map map, String str) {
        int intValue;
        intValue = ((Integer) Map.EL.getOrDefault(map, r3, 0)).intValue();
        map.put(r3, Integer.valueOf(intValue + 1));
        return str + r3.name() + '_' + intValue;
    }

    private static avhv am(int i, double d2, int i2, int i3, int i4) {
        float f = (float) (((i4 * d2) + i) / i3);
        if (d2 != 0.0d && f < 0.0f) {
            double d3 = d2 * i2;
            ajkr createBuilder = avhv.a.createBuilder();
            createBuilder.copyOnWrite();
            avhv avhvVar = (avhv) createBuilder.instance;
            avhvVar.b |= 1;
            avhvVar.c = (float) ((-i) / d3);
            createBuilder.copyOnWrite();
            avhv avhvVar2 = (avhv) createBuilder.instance;
            avhvVar2.b |= 2;
            avhvVar2.d = 0.0f;
            return (avhv) createBuilder.build();
        }
        if (d2 == 0.0d || f <= 1.0f) {
            float f2 = i2;
            ajkr createBuilder2 = avhv.a.createBuilder();
            createBuilder2.copyOnWrite();
            avhv avhvVar3 = (avhv) createBuilder2.instance;
            avhvVar3.b |= 1;
            avhvVar3.c = i4 / f2;
            createBuilder2.copyOnWrite();
            avhv avhvVar4 = (avhv) createBuilder2.instance;
            avhvVar4.b |= 2;
            avhvVar4.d = f;
            return (avhv) createBuilder2.build();
        }
        double d4 = d2 * i2;
        int i5 = i3 - i;
        ajkr createBuilder3 = avhv.a.createBuilder();
        createBuilder3.copyOnWrite();
        avhv avhvVar5 = (avhv) createBuilder3.instance;
        avhvVar5.b |= 1;
        avhvVar5.c = (float) (i5 / d4);
        createBuilder3.copyOnWrite();
        avhv avhvVar6 = (avhv) createBuilder3.instance;
        avhvVar6.b |= 2;
        avhvVar6.d = 1.0f;
        return (avhv) createBuilder3.build();
    }

    @Deprecated
    private static final Optional an(int i, float f, int i2, int i3, int i4) {
        int i5 = ((int) (i2 * f)) - i;
        return Math.abs(i5) <= i3 ? Optional.of(new vag(vah.b(null, i4, 0.0f, true, f), i5)) : Optional.empty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.CharSequence, java.lang.Object] */
    private final void ao(anv anvVar) {
        IconCompat a = anvVar.a();
        Notification.Action.Builder builder = new Notification.Action.Builder(a != null ? yo.f(a, null) : null, anvVar.e, anvVar.f);
        abeq[] abeqVarArr = anvVar.g;
        if (abeqVarArr != null) {
            int length = abeqVarArr.length;
            RemoteInput[] remoteInputArr = new RemoteInput[length];
            for (int i = 0; i < length; i++) {
                abeq abeqVar = abeqVarArr[i];
                RemoteInput.Builder choices = new RemoteInput.Builder((String) abeqVar.d).setLabel(abeqVar.e).setChoices(null);
                boolean z = abeqVar.a;
                RemoteInput.Builder addExtras = choices.setAllowFreeFormInput(true).addExtras((Bundle) abeqVar.b);
                Iterator it = abeqVar.c.iterator();
                while (it.hasNext()) {
                    addExtras.setAllowDataType((String) it.next(), true);
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    addExtras.setEditChoicesBeforeSending(0);
                }
                remoteInputArr[i] = addExtras.build();
            }
            for (int i2 = 0; i2 < length; i2++) {
                builder.addRemoteInput(remoteInputArr[i2]);
            }
        }
        Bundle bundle = new Bundle(anvVar.a);
        bundle.putBoolean("android.support.allowGeneratedReplies", anvVar.b);
        builder.setAllowGeneratedReplies(anvVar.b);
        bundle.putInt("android.support.action.semanticAction", 0);
        builder.setSemanticAction(0);
        if (Build.VERSION.SDK_INT >= 29) {
            builder.setContextual(false);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            builder.setAuthenticationRequired(false);
        }
        if (Build.VERSION.SDK_INT >= 37) {
            builder.setEmphasisHint(0);
            builder.setStyleHint(0);
        }
        Object obj = this.a;
        bundle.putBoolean("android.support.action.showsUserInterface", anvVar.c);
        builder.addExtras(bundle);
        ((Notification.Builder) obj).addAction(builder.build());
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    private final kkb ap(lkb lkbVar) {
        String str = ((CastDevice) lkbVar.b).a;
        ?? r3 = this.c;
        kkb kkbVar = (kkb) r3.get(str);
        if (kkbVar != null) {
            return kkbVar;
        }
        r3.remove(str);
        kkb kkbVar2 = new kkb();
        kkbVar2.l = lkbVar;
        kkbVar2.k.add(1);
        r3.put(str, kkbVar2);
        return kkbVar2;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x026d  */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void aq(lkb lkbVar, int i, boolean z, boolean z2) {
        ajlh ajlhVar;
        kkb ap = ap(lkbVar);
        if (ap.g == -1 && !z && !z2) {
            ap.k.add(2);
        }
        ap.h = System.currentTimeMillis();
        ap.i = i;
        ap.d = z;
        ap.e = z2;
        kkb kkbVar = (kkb) this.c.remove(((CastDevice) lkbVar.b).a);
        if (kkbVar != null) {
            ajkr createBuilder = aicn.a.createBuilder();
            createBuilder.al(klr.B((String) this.a));
            CastDevice castDevice = (CastDevice) kkbVar.l.b;
            String str = castDevice.i;
            if (str != null) {
                createBuilder.copyOnWrite();
                aicn aicnVar = (aicn) createBuilder.instance;
                aicnVar.b |= 262144;
                aicnVar.i = str;
            }
            ajkr createBuilder2 = aicx.a.createBuilder();
            String str2 = castDevice.d;
            if (!TextUtils.isEmpty(str2)) {
                createBuilder.copyOnWrite();
                aicn aicnVar2 = (aicn) createBuilder.instance;
                aicnVar2.b |= SemanticState.Modal;
                aicnVar2.e = str2;
                createBuilder2.copyOnWrite();
                aicx aicxVar = (aicx) createBuilder2.instance;
                aicxVar.b |= 1;
                aicxVar.c = str2;
            }
            koc d2 = castDevice.d();
            if (d2 != null) {
                String str3 = d2.d;
                if (!TextUtils.isEmpty(str3)) {
                    createBuilder2.copyOnWrite();
                    aicx aicxVar2 = (aicx) createBuilder2.instance;
                    str3.getClass();
                    aicxVar2.b |= 2;
                    aicxVar2.d = str3;
                }
                String str4 = d2.e;
                if (!TextUtils.isEmpty(str4)) {
                    createBuilder2.copyOnWrite();
                    aicx aicxVar3 = (aicx) createBuilder2.instance;
                    str4.getClass();
                    aicxVar3.b |= 4;
                    aicxVar3.e = str4;
                }
                String str5 = d2.f;
                if (!TextUtils.isEmpty(str5)) {
                    createBuilder2.copyOnWrite();
                    aicx aicxVar4 = (aicx) createBuilder2.instance;
                    str5.getClass();
                    aicxVar4.b |= 8;
                    aicxVar4.f = str5;
                }
                String str6 = d2.g;
                if (!TextUtils.isEmpty(str6)) {
                    createBuilder2.copyOnWrite();
                    aicx aicxVar5 = (aicx) createBuilder2.instance;
                    str6.getClass();
                    aicxVar5.b |= 16;
                    aicxVar5.g = str6;
                }
                String str7 = d2.h;
                if (!TextUtils.isEmpty(str7)) {
                    createBuilder2.copyOnWrite();
                    aicx aicxVar6 = (aicx) createBuilder2.instance;
                    str7.getClass();
                    aicxVar6.b |= 32;
                    aicxVar6.h = str7;
                }
                boolean z3 = d2.j;
                createBuilder2.copyOnWrite();
                aicx aicxVar7 = (aicx) createBuilder2.instance;
                aicxVar7.b |= SemanticState.Hidden;
                aicxVar7.j = z3;
            }
            int A = klr.A(castDevice.b());
            createBuilder2.copyOnWrite();
            aicx aicxVar8 = (aicx) createBuilder2.instance;
            aicxVar8.i = A - 1;
            aicxVar8.b |= SemanticState.Focused;
            aicx aicxVar9 = (aicx) createBuilder2.build();
            createBuilder.copyOnWrite();
            aicn aicnVar3 = (aicn) createBuilder.instance;
            aicxVar9.getClass();
            aicnVar3.p = aicxVar9;
            aicnVar3.c |= 134217728;
            ajkr createBuilder3 = aicy.a.createBuilder();
            Object obj = kkbVar.l.a;
            ajkr createBuilder4 = aicv.a.createBuilder();
            createBuilder4.copyOnWrite();
            aicv aicvVar = (aicv) createBuilder4.instance;
            aicvVar.b |= 1;
            aicvVar.c = (String) obj;
            aicv aicvVar2 = (aicv) createBuilder4.build();
            String str8 = kkbVar.a;
            createBuilder3.copyOnWrite();
            aicy aicyVar = (aicy) createBuilder3.instance;
            str8.getClass();
            aicyVar.b |= 1;
            aicyVar.c = str8;
            createBuilder3.copyOnWrite();
            aicy aicyVar2 = (aicy) createBuilder3.instance;
            aicvVar2.getClass();
            aicyVar2.d = aicvVar2;
            aicyVar2.b |= 2;
            boolean z4 = kkbVar.b;
            createBuilder3.copyOnWrite();
            aicy aicyVar3 = (aicy) createBuilder3.instance;
            aicyVar3.b |= 4;
            aicyVar3.e = z4;
            boolean z5 = kkbVar.c;
            createBuilder3.copyOnWrite();
            aicy aicyVar4 = (aicy) createBuilder3.instance;
            aicyVar4.b |= 8;
            aicyVar4.f = z5;
            boolean z6 = kkbVar.d;
            createBuilder3.copyOnWrite();
            aicy aicyVar5 = (aicy) createBuilder3.instance;
            aicyVar5.b |= 16;
            aicyVar5.g = z6;
            boolean z7 = kkbVar.e;
            createBuilder3.copyOnWrite();
            aicy aicyVar6 = (aicy) createBuilder3.instance;
            aicyVar6.b |= 32;
            aicyVar6.h = z7;
            int i2 = kkbVar.i;
            createBuilder3.copyOnWrite();
            aicy aicyVar7 = (aicy) createBuilder3.instance;
            aicyVar7.b |= SemanticState.Hidden;
            aicyVar7.k = i2;
            int i3 = kkbVar.j;
            createBuilder3.copyOnWrite();
            aicy aicyVar8 = (aicy) createBuilder3.instance;
            aicyVar8.b |= SemanticState.LiveRegion;
            aicyVar8.l = i3;
            long j = kkbVar.f;
            if (j != -1) {
                long j2 = kkbVar.g;
                if (j2 != -1) {
                    createBuilder3.copyOnWrite();
                    aicy aicyVar9 = (aicy) createBuilder3.instance;
                    aicyVar9.b |= 64;
                    aicyVar9.i = j2 - j;
                    long j3 = kkbVar.h;
                    if (j3 != -1) {
                        long j4 = j3 - kkbVar.g;
                        createBuilder3.copyOnWrite();
                        aicy aicyVar10 = (aicy) createBuilder3.instance;
                        aicyVar10.b |= SemanticState.Focused;
                        aicyVar10.j = j4;
                    }
                    List list = kkbVar.k;
                    createBuilder3.copyOnWrite();
                    aicy aicyVar11 = (aicy) createBuilder3.instance;
                    ajlhVar = aicyVar11.m;
                    if (!ajlhVar.e()) {
                        aicyVar11.m = ajkz.mutableCopy(ajlhVar);
                    }
                    ajje.addAll(list, aicyVar11.m);
                    aicy aicyVar12 = (aicy) createBuilder3.build();
                    createBuilder.copyOnWrite();
                    aicn aicnVar4 = (aicn) createBuilder.instance;
                    aicyVar12.getClass();
                    aicnVar4.o = aicyVar12;
                    aicnVar4.c |= 67108864;
                    ((kjt) this.b).a((aicn) createBuilder.build(), 342);
                }
            }
            createBuilder3.copyOnWrite();
            aicy aicyVar13 = (aicy) createBuilder3.instance;
            aicyVar13.b |= 64;
            aicyVar13.i = -1L;
            createBuilder3.copyOnWrite();
            aicy aicyVar14 = (aicy) createBuilder3.instance;
            aicyVar14.b |= SemanticState.Focused;
            aicyVar14.j = -1L;
            List list2 = kkbVar.k;
            createBuilder3.copyOnWrite();
            aicy aicyVar112 = (aicy) createBuilder3.instance;
            ajlhVar = aicyVar112.m;
            if (!ajlhVar.e()) {
            }
            ajje.addAll(list2, aicyVar112.m);
            aicy aicyVar122 = (aicy) createBuilder3.build();
            createBuilder.copyOnWrite();
            aicn aicnVar42 = (aicn) createBuilder.instance;
            aicyVar122.getClass();
            aicnVar42.o = aicyVar122;
            aicnVar42.c |= 67108864;
            ((kjt) this.b).a((aicn) createBuilder.build(), 342);
        }
    }

    public static final appi c() {
        tmm m = nuf.m();
        if (m == null) {
            return null;
        }
        ajkr createBuilder = appi.a.createBuilder();
        createBuilder.getClass();
        int i = m.a;
        createBuilder.copyOnWrite();
        appi appiVar = (appi) createBuilder.instance;
        appiVar.b |= 1;
        appiVar.c = i << 10;
        int i2 = m.b;
        createBuilder.copyOnWrite();
        appi appiVar2 = (appi) createBuilder.instance;
        appiVar2.b |= 2;
        appiVar2.d = i2 << 10;
        int i3 = m.c;
        createBuilder.copyOnWrite();
        appi appiVar3 = (appi) createBuilder.instance;
        appiVar3.b |= 16;
        appiVar3.f = i3 << 10;
        int i4 = m.d;
        createBuilder.copyOnWrite();
        appi appiVar4 = (appi) createBuilder.instance;
        appiVar4.b |= 4;
        appiVar4.e = i4 << 10;
        ajkz build = createBuilder.build();
        build.getClass();
        return (appi) build;
    }

    public static avht n(Size size, double d2, Point point, Optional optional) {
        ajkr createBuilder = avht.a.createBuilder();
        createBuilder.copyOnWrite();
        avht avhtVar = (avht) createBuilder.instance;
        avhtVar.e = 7;
        avhtVar.b |= 4;
        vaw vawVar = new vaw(createBuilder, 3);
        if (true == optional.isPresent()) {
            alkk alkkVar = (alkk) optional.get();
            if ((alkkVar.b & 2) != 0) {
                ajkr createBuilder2 = avhu.a.createBuilder();
                alki alkiVar = alkkVar.d;
                if (alkiVar == null) {
                    alkiVar = alki.a;
                }
                if ((alkiVar.b & 2) != 0) {
                    alki alkiVar2 = alkkVar.d;
                    if (alkiVar2 == null) {
                        alkiVar2 = alki.a;
                    }
                    int i = alkiVar2.d;
                    createBuilder2.copyOnWrite();
                    avhu avhuVar = (avhu) createBuilder2.instance;
                    avhuVar.b |= 1;
                    avhuVar.c = i;
                }
                alki alkiVar3 = alkkVar.d;
                if (((alkiVar3 == null ? alki.a : alkiVar3).b & 1) != 0) {
                    if (alkiVar3 == null) {
                        alkiVar3 = alki.a;
                    }
                    float f = alkiVar3.c;
                    createBuilder2.copyOnWrite();
                    avhu avhuVar2 = (avhu) createBuilder2.instance;
                    avhuVar2.b |= 2;
                    avhuVar2.d = f;
                }
                ajkr ajkrVar = (ajkr) vawVar.a;
                ajkrVar.copyOnWrite();
                avht avhtVar2 = (avht) ajkrVar.instance;
                avhu avhuVar3 = (avhu) createBuilder2.build();
                avhuVar3.getClass();
                avhtVar2.h = avhuVar3;
                avhtVar2.b |= 32;
            }
        }
        int width = size.getWidth();
        int height = size.getHeight();
        if (((-90.0d) + d2) % 180.0d != 0.0d) {
            double tan = Math.tan(Math.toRadians(d2));
            int round = point.y - ((int) Math.round(point.x * tan));
            avhv am = am(round, tan, width, height, 0);
            createBuilder.copyOnWrite();
            avht avhtVar3 = (avht) createBuilder.instance;
            am.getClass();
            avhtVar3.c = am;
            avhtVar3.b |= 1;
            avhv am2 = am(round, tan, width, height, width);
            createBuilder.copyOnWrite();
            avht avhtVar4 = (avht) createBuilder.instance;
            am2.getClass();
            avhtVar4.d = am2;
            avhtVar4.b |= 2;
            return (avht) createBuilder.build();
        }
        avhv avhvVar = avhv.a;
        ajkr createBuilder3 = avhvVar.createBuilder();
        createBuilder3.copyOnWrite();
        avhv avhvVar2 = (avhv) createBuilder3.instance;
        avhvVar2.b |= 1;
        float f2 = point.x / width;
        avhvVar2.c = f2;
        createBuilder3.copyOnWrite();
        avhv avhvVar3 = (avhv) createBuilder3.instance;
        avhvVar3.b |= 2;
        avhvVar3.d = 0.0f;
        createBuilder.copyOnWrite();
        avht avhtVar5 = (avht) createBuilder.instance;
        avhv avhvVar4 = (avhv) createBuilder3.build();
        avhvVar4.getClass();
        avhtVar5.c = avhvVar4;
        avhtVar5.b |= 1;
        ajkr createBuilder4 = avhvVar.createBuilder();
        createBuilder4.copyOnWrite();
        avhv avhvVar5 = (avhv) createBuilder4.instance;
        avhvVar5.b |= 1;
        avhvVar5.c = f2;
        createBuilder4.copyOnWrite();
        avhv avhvVar6 = (avhv) createBuilder4.instance;
        avhvVar6.b |= 2;
        avhvVar6.d = 1.0f;
        createBuilder.copyOnWrite();
        avht avhtVar6 = (avht) createBuilder.instance;
        avhv avhvVar7 = (avhv) createBuilder4.build();
        avhvVar7.getClass();
        avhtVar6.d = avhvVar7;
        avhtVar6.b |= 2;
        return (avht) createBuilder.build();
    }

    public static Optional o(double d2, int i, int i2) {
        if (i == 0) {
            return Optional.empty();
        }
        double round = Math.round(d2 / i) * i;
        return Math.abs(round - d2) <= ((double) i2) ? Optional.of(Double.valueOf(round)) : Optional.empty();
    }

    public static boolean p(avht avhtVar, avht avhtVar2) {
        int cg = a.cg(avhtVar.e);
        if (cg == 0) {
            cg = 1;
        }
        int cg2 = a.cg(avhtVar2.e);
        if (cg2 == 0) {
            cg2 = 1;
        }
        if (cg == cg2) {
            avhv avhvVar = avhtVar.c;
            if (avhvVar == null) {
                avhvVar = avhv.a;
            }
            float f = avhvVar.c;
            avhv avhvVar2 = avhtVar2.c;
            if (f == (avhvVar2 == null ? avhv.a : avhvVar2).c) {
                avhv avhvVar3 = avhtVar.c;
                if (avhvVar3 == null) {
                    avhvVar3 = avhv.a;
                }
                float f2 = avhvVar3.d;
                if (avhvVar2 == null) {
                    avhvVar2 = avhv.a;
                }
                if (f2 == avhvVar2.d) {
                    avhv avhvVar4 = avhtVar.d;
                    float f3 = (avhvVar4 == null ? avhv.a : avhvVar4).c;
                    avhv avhvVar5 = avhtVar2.d;
                    if (f3 == (avhvVar5 == null ? avhv.a : avhvVar5).c) {
                        if (avhvVar4 == null) {
                            avhvVar4 = avhv.a;
                        }
                        float f4 = avhvVar4.d;
                        if (avhvVar5 == null) {
                            avhvVar5 = avhv.a;
                        }
                        if (f4 == avhvVar5.d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static ahnz y(Context context) {
        try {
            String[] list = context.getResources().getAssets().list("");
            return list == null ? ahss.a : ahnz.o(list);
        } catch (IOException unused) {
            return ahss.a;
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized bal A(poy poyVar) {
        Object obj;
        poyVar.getClass();
        long j = poyVar.a;
        ?? r9 = this.b;
        Long valueOf = Long.valueOf(j);
        obj = r9.get(valueOf);
        if (obj == null) {
            String concat = "".concat(j + "_StoredNotificationsCounts.pb");
            Object obj2 = this.a;
            File file = new File(((Context) obj2).getNoBackupFilesDir(), "notifications_counts_data_store/".concat(concat));
            File file2 = new File(((Context) obj2).getFilesDir(), "notifications_counts_data_store/shared/".concat(concat));
            if (file2.exists()) {
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                File file3 = new File(file.getParentFile(), file.getName() + '.' + UUID.randomUUID() + ".tmp");
                try {
                    awmr.b(file2, file3);
                    if (file3.renameTo(file)) {
                        file2.delete();
                    } else {
                        file3.delete();
                        file2.delete();
                    }
                } catch (Exception unused) {
                    file3.delete();
                    file2.delete();
                }
            }
            pet petVar = pet.a;
            petVar.getClass();
            obj = auh.e(new qw(petVar), null, axqi.a, this.c, new ecs(file, 19));
            r9.put(valueOf, obj);
        }
        return (bal) obj;
    }

    public final ListenableFuture B(olv olvVar) {
        Uri uri = olvVar.a;
        String lastPathSegment = uri.getLastPathSegment();
        lastPathSegment.getClass();
        try {
            File parentFile = rqz.K(uri, new hhd(this.b)).getParentFile();
            parentFile.getClass();
            try {
                return akh.b(new vci(this, olvVar, parentFile, lastPathSegment, (tiv) ((hkr) this.c).u(olvVar.a, new qum(1)), 1));
            } catch (IOException e2) {
                ooy.g(e2, "%s: Unable to create mobstore ResponseWriter for file %s", "OffroadFileDownloader", olvVar.a);
                ach a = okd.a();
                a.b = okc.UNABLE_TO_CREATE_MOBSTORE_RESPONSE_WRITER_ERROR;
                a.d = e2;
                return aiql.x(a.a());
            }
        } catch (IOException e3) {
            ooy.d("%s: The file uri is malformed, uri = %s", "OffroadFileDownloader", olvVar.a);
            ach a2 = okd.a();
            a2.b = okc.MALFORMED_FILE_URI_ERROR;
            a2.d = e3;
            return aiql.x(a2.a());
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture C() {
        ListenableFuture C = aiql.C(new oge(this, 0), this.a);
        ((oog) this.c).p(15302, C);
        return C;
    }

    public final boolean E(byte[] bArr) {
        boolean z;
        try {
            Object obj = this.a;
            aibp.b((File) obj);
            aibp.d(bArr, (File) obj);
            z = ((lau) this.b).a((File) obj);
        } catch (IOException | GeneralSecurityException e2) {
            ((oog) this.c).l(2027, e2);
            z = false;
        }
        try {
            ((File) this.a).delete();
        } catch (SecurityException unused) {
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final lwf F(final String str, final lbb lbbVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        avve avveVar = avvd.a.b;
        final lba lbaVar = new lba(Arrays.asList(((String) avve.a.jg()).split(",", -1)).contains(str) ? laz.c : laz.b);
        lbaVar.c(2, laz.b);
        lwf x = ((abvg) this.a).x(1, 1, new lbe() { // from class: lbm
            /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.concurrent.Executor] */
            @Override // defpackage.lbe
            public final Object a(kxq kxqVar) {
                tzn tznVar = tzn.this;
                abvg abvgVar = (abvg) tznVar.a;
                String str2 = str;
                lbb lbbVar2 = lbbVar;
                int v = abvgVar.v();
                lba lbaVar2 = lbaVar;
                lbo G = tzn.G(kxqVar, str2, lbbVar2, v, lbaVar2);
                if (str2 == null) {
                    throw new NullPointerException("Null flowName");
                }
                Object obj = tznVar.b;
                if (obj == null) {
                    throw new NullPointerException("Null eventCollectorProvider");
                }
                return new lbr(abvgVar, tznVar.c, str2, lbbVar2, lbaVar2, (zd) obj, G.a, G.b);
            }
        });
        x.l(this.c, new lbn(this, elapsedRealtime, 0));
        return x;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final int I(String str) {
        Integer num = (Integer) this.c.get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void J(String str, String str2, int i) {
        this.a.put(str, str2);
        this.b.put(str2, str);
        this.c.put(str, Integer.valueOf(i));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    public final void K() {
        ArrayList arrayList;
        synchronized (this.a) {
            ?? r2 = this.c;
            arrayList = new ArrayList((Collection) r2);
            r2.clear();
        }
        if (arrayList.size() <= 0) {
            arrayList.size();
        } else {
            throw null;
        }
    }

    public final void L() {
        synchronized (this.a) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final jrv M(cg cgVar) {
        xsu xsuVar = (xsu) this.a.jg();
        xsuVar.getClass();
        SharedPreferences sharedPreferences = (SharedPreferences) this.b.jg();
        sharedPreferences.getClass();
        jqy jqyVar = (jqy) this.c.jg();
        jqyVar.getClass();
        return new jrv(xsuVar, sharedPreferences, jqyVar, cgVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture N(List list) {
        if (list.isEmpty()) {
            return aiql.y(ahso.b);
        }
        ListenableFuture b = ((hse) this.b.jg()).b((ahne) Collection.EL.stream(list).map(new htw(17)).collect(ahkt.a));
        hsc hscVar = new hsc(9);
        ?? r2 = this.a;
        ListenableFuture ch = ahxw.ch(b, hscVar, r2);
        ListenableFuture a = ((hvt) this.c).a(hvt.c);
        return ahxw.cr(ch, a).t(new eeq(list, ch, a, 11), r2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    public final void P(aadf aadfVar) {
        aadfVar.getClass();
        ?? r0 = this.a;
        r0.lock();
        try {
            xux xuxVar = (xux) ((ConcurrentHashMap) this.c).remove(aadfVar);
            if (xuxVar != null) {
                xuxVar.f(thg.b);
            }
        } finally {
            r0.unlock();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    public final void Q(aadf aadfVar, thg thgVar) {
        aadfVar.getClass();
        ?? r0 = this.a;
        r0.lock();
        try {
            xux xuxVar = (xux) ((ConcurrentHashMap) this.c).get(aadfVar);
            if (xuxVar != null) {
                xuxVar.f(thgVar);
            }
        } finally {
            r0.unlock();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aevt, java.lang.Object] */
    public final aeke R() {
        aeke a = this.b.a();
        a.getClass();
        return a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aeth, java.lang.Object] */
    public final void S(Object obj, int i) {
        obj.getClass();
        this.a.f(obj, i);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aexe, java.lang.Object] */
    public final void T(Object obj) {
        obj.getClass();
        this.c.iz(obj);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [avrw, java.lang.Object] */
    public final afsm U() {
        aawo d2 = ((abff) this.b.jg()).b().d();
        Object jg = this.c.jg();
        jg.getClass();
        abkj abkjVar = (abkj) jg;
        if (d2 == null) {
            return null;
        }
        Object obj = this.a;
        StringBuilder sb = new StringBuilder();
        sb.append("Client Version: ");
        try {
            sb.append(((Context) obj).getPackageManager().getPackageInfo(((Context) obj).getPackageName(), 0).versionName);
        } catch (PackageManager.NameNotFoundException unused) {
            sb.append("NameNotFoundException");
        }
        sb.append('\n');
        d2.q(sb, "videosV2", aaya.b);
        d2.q(sb, "playlistsV13", aaxa.b);
        d2.q(sb, "playlist_video", aawz.a);
        d2.q(sb, "video_listsV13", aaxv.b);
        d2.q(sb, "video_list_videos", aaxu.a);
        d2.q(sb, "streams", aaxo.a);
        d2.q(sb, "ads", aawg.a);
        d2.q(sb, "channelsV13", aawi.a);
        d2.q(sb, "subscriptionsV31", aaxp.a);
        String sb2 = sb.toString();
        String c = abkjVar.c();
        adb adbVar = new adb();
        Charset charset = StandardCharsets.UTF_8;
        charset.getClass();
        byte[] bytes = sb2.concat(c).getBytes(charset);
        bytes.getClass();
        adbVar.b = bytes;
        adbVar.d();
        adbVar.a = "offline_db_dump";
        return adbVar.c();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    public final void W(long j) {
        synchronized (this.c) {
            ?? r2 = this.b;
            if (r2.containsKey(new eeb(j))) {
                throw new IllegalStateException("Focus state is already registered for " + eeb.a(j));
            }
            r2.put(new eeb(j), new afsb(((Number) this.a.invoke()).longValue()));
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    public final void X(long j) {
        synchronized (this.c) {
            afsb afsbVar = (afsb) this.b.remove(new eeb(j));
            if (afsbVar != null) {
                afsbVar.b();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void Y(long j) {
        Object obj = this.b.get(new eeb(j));
        if (obj == null) {
            throw new IllegalStateException("No focus state is registered for ".concat(eeb.a(j)));
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List] */
    public final String Z(String str, long j, int i, long j2) {
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            ?? r3 = this.b;
            int size = r3.size();
            ?? r5 = this.c;
            if (i2 >= size) {
                sb.append((String) r5.get(r3.size()));
                return sb.toString();
            }
            sb.append((String) r5.get(i2));
            if (((Integer) r3.get(i2)).intValue() == 1) {
                sb.append(str);
            } else if (((Integer) r3.get(i2)).intValue() == 2) {
                sb.append(String.format(Locale.US, (String) this.a.get(i2), Long.valueOf(j)));
            } else if (((Integer) r3.get(i2)).intValue() == 3) {
                sb.append(String.format(Locale.US, (String) this.a.get(i2), Integer.valueOf(i)));
            } else if (((Integer) r3.get(i2)).intValue() == 4) {
                sb.append(String.format(Locale.US, (String) this.a.get(i2), Long.valueOf(j2)));
            }
            i2++;
        }
    }

    public final anof a() {
        return (anof) ((AtomicReference) this.a).get();
    }

    public final void aa(alo aloVar) {
        ArrayList arrayList = (ArrayList) this.b;
        arrayList.clear();
        int size = aloVar.aI.size();
        for (int i = 0; i < size; i++) {
            aln alnVar = (aln) aloVar.aI.get(i);
            if (alnVar.M() == 3 || alnVar.N() == 3) {
                arrayList.add(alnVar);
            }
        }
        aloVar.c();
    }

    public final boolean ab(amm ammVar, aln alnVar, int i) {
        alv alvVar = (alv) this.c;
        alvVar.i = alnVar.M();
        alvVar.j = alnVar.N();
        alvVar.a = alnVar.j();
        alvVar.b = alnVar.h();
        alvVar.g = false;
        alvVar.h = i;
        int i2 = alvVar.i;
        int i3 = alvVar.j;
        boolean z = i2 == 3 && alnVar.X > 0.0f;
        boolean z2 = i3 == 3 && alnVar.X > 0.0f;
        if (z && alnVar.u[0] == 4) {
            alvVar.i = 1;
        }
        if (z2 && alnVar.u[1] == 4) {
            alvVar.j = 1;
        }
        ammVar.a(alnVar, alvVar);
        alnVar.C(alvVar.c);
        alnVar.x(alvVar.d);
        alnVar.F = alvVar.f;
        alnVar.u(alvVar.e);
        alvVar.h = 0;
        return alvVar.g;
    }

    public final void ac(alo aloVar, int i, int i2, int i3) {
        int i4 = aloVar.ac;
        int i5 = aloVar.ad;
        aloVar.B(0);
        aloVar.A(0);
        aloVar.C(i2);
        aloVar.x(i3);
        aloVar.B(i4);
        aloVar.A(i5);
        Object obj = this.a;
        ((alo) obj).b = i;
        ((alu) obj).T();
    }

    public final Location ad(String str) {
        try {
            Object obj = this.c;
            if (((LocationManager) obj).isProviderEnabled(str)) {
                return ((LocationManager) obj).getLastKnownLocation(str);
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public final void b() {
        appi c;
        AtomicReference atomicReference;
        appi appiVar;
        if (((AtomicBoolean) this.c).get() || (c = c()) == null) {
            return;
        }
        do {
            atomicReference = (AtomicReference) this.b;
            appiVar = (appi) atomicReference.get();
            if (appiVar != null && appiVar.e >= c.e) {
                return;
            }
        } while (!a.bx(atomicReference, appiVar, c));
    }

    public final boolean d() {
        return ((CopyOnWriteArrayList) this.b).isEmpty() && ((CopyOnWriteArrayList) this.a).isEmpty() && ((CopyOnWriteArrayList) this.c).isEmpty();
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r3v1, types: [afgn, java.lang.Object] */
    public final void e(amrd amrdVar, java.util.Map map) {
        amev amevVar;
        if (amrdVar != null) {
            if ((amrdVar.b & 32) != 0) {
                ?? r0 = this.b;
                alac alacVar = amrdVar.d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                r0.a(alacVar);
            }
            amev amevVar2 = amrdVar.c;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            Spanned k = adfn.k(null, amevVar2, null, false);
            if (k == null || k.length() == 0) {
                return;
            }
            ?? r3 = this.c;
            afgp a = r3.a();
            a.k(k);
            a.i(-1);
            a.j();
            akqq akqqVar = amrdVar.e;
            if (akqqVar == null) {
                akqqVar = akqq.a;
            }
            if ((akqqVar.b & 1) != 0) {
                akqq akqqVar2 = amrdVar.e;
                if (akqqVar2 == null) {
                    akqqVar2 = akqq.a;
                }
                akqp akqpVar = akqqVar2.c;
                if (akqpVar == null) {
                    akqpVar = akqp.a;
                }
                if ((akqpVar.b & 64) != 0) {
                    amevVar = akqpVar.m;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                a.l(adfn.k(null, amevVar, null, false), new jbh((Object) this, (Object) akqpVar, (Object) map, 9, (byte[]) null));
            }
            r3.d(a.b());
        }
    }

    public final void f(amrd amrdVar, java.util.Map map, int i) {
        if (amrdVar == null) {
            ak(i);
            return;
        }
        if ((amrdVar.b & 32) == 0) {
            amev amevVar = amrdVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            Spanned k = adfn.k(null, amevVar, null, false);
            if (k == null || k.length() == 0) {
                ak(i);
                return;
            }
        }
        e(amrdVar, map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final String g(akaj akajVar, String str) {
        return al(akajVar, this.a, String.valueOf(str).concat("_"));
    }

    public final String h() {
        return ((pag) this.c).l();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized String i(akav akavVar) {
        return al(akavVar, this.b, "");
    }

    public final synchronized String j() {
        return ((pag) this.c).l();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    public final sdb k() {
        aigv aigvVar = (aigv) this.b.jg();
        return new sdb((Context) this.c, (wjo) this.a, aigvVar);
    }

    public final float l(double d2) {
        return (float) uti.a((Size) this.c, d2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final vbe m(vai vaiVar, Rect rect, boolean z, boolean z2) {
        Optional empty;
        Optional empty2;
        boolean z3;
        Integer num;
        ahne f;
        Optional empty3;
        Optional empty4;
        Optional c;
        boolean z4;
        ahne f2;
        alkl alklVar = vaiVar.a;
        if ((alklVar.b & 1) != 0) {
            alkj alkjVar = alklVar.c;
            if (alkjVar == null) {
                alkjVar = alkj.a;
            }
            empty = Optional.of(Float.valueOf(alkjVar.c));
        } else {
            empty = Optional.empty();
        }
        if ((alklVar.b & 2) != 0) {
            alkj alkjVar2 = alklVar.d;
            if (alkjVar2 == null) {
                alkjVar2 = alkj.a;
            }
            empty2 = Optional.of(Float.valueOf(alkjVar2.c));
        } else {
            empty2 = Optional.empty();
        }
        int i = vaiVar.c;
        int i2 = vaiVar.b;
        int i3 = 4;
        ahmz ahmzVar = new ahmz(4);
        int centerX = rect.centerX();
        Size size = (Size) this.c;
        int width = size.getWidth();
        Integer valueOf = Integer.valueOf(-i);
        Integer valueOf2 = Integer.valueOf(i2 + i);
        Integer num2 = valueOf;
        Optional c2 = vah.c(vaiVar, centerX, 0.5f, width, i2, new Range(valueOf, valueOf2), 3, rect, z);
        vaw vawVar = new vaw(ahmzVar, i3);
        if (true == c2.isPresent()) {
            ((ahmz) vawVar.a).g(c2.get());
        }
        if (!c2.isPresent()) {
            z3 = z2;
        } else {
            if (!z2) {
                f = ahmzVar.f();
                num = num2;
                if ((alklVar.b & 4) != 0) {
                    alkj alkjVar3 = alklVar.e;
                    if (alkjVar3 == null) {
                        alkjVar3 = alkj.a;
                    }
                    empty3 = Optional.of(Float.valueOf(alkjVar3.c));
                } else {
                    empty3 = Optional.empty();
                }
                if ((alklVar.b & 8) != 0) {
                    alkj alkjVar4 = alklVar.f;
                    if (alkjVar4 == null) {
                        alkjVar4 = alkj.a;
                    }
                    empty4 = Optional.of(Float.valueOf(alkjVar4.c));
                } else {
                    empty4 = Optional.empty();
                }
                ahmz ahmzVar2 = new ahmz(4);
                c = vah.c(vaiVar, rect.centerY(), 0.5f, size.getHeight(), i2, Range.create(num, valueOf2), 2, rect, z);
                vaw vawVar2 = new vaw(ahmzVar2, i3);
                if (true == c.isPresent()) {
                    ((ahmz) vawVar2.a).g(c.get());
                }
                if (!c.isPresent()) {
                    z4 = z2;
                } else {
                    if (!z2) {
                        f2 = ahmzVar2.f();
                        vbd vbdVar = new vbd();
                        vbdVar.b(f);
                        vbdVar.c(f2);
                        return vbdVar.a();
                    }
                    z4 = true;
                }
                if (empty3.isPresent()) {
                    Optional c3 = vah.c(vaiVar, rect.top, ((Float) empty3.get()).floatValue(), size.getHeight(), i2, Range.create(num, Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY)), 4, rect, z);
                    vaw vawVar3 = new vaw(ahmzVar2, i3);
                    if (true == c3.isPresent()) {
                        ((ahmz) vawVar3.a).g(c3.get());
                    }
                    if (c3.isPresent() && !z4) {
                        f2 = ahmzVar2.f();
                        vbd vbdVar2 = new vbd();
                        vbdVar2.b(f);
                        vbdVar2.c(f2);
                        return vbdVar2.a();
                    }
                }
                if (empty4.isPresent()) {
                    Optional c4 = vah.c(vaiVar, rect.bottom, 1.0f - ((Float) empty4.get()).floatValue(), size.getHeight(), i2, Range.create(Integer.MIN_VALUE, Integer.valueOf(i)), 5, rect, z);
                    vaw vawVar4 = new vaw(ahmzVar2, i3);
                    if (true == c4.isPresent()) {
                        ((ahmz) vawVar4.a).g(c4.get());
                    }
                }
                f2 = ahmzVar2.f();
                vbd vbdVar22 = new vbd();
                vbdVar22.b(f);
                vbdVar22.c(f2);
                return vbdVar22.a();
            }
            z3 = true;
        }
        if (empty.isPresent()) {
            Optional c5 = vah.c(vaiVar, rect.left, ((Float) empty.get()).floatValue(), size.getWidth(), i2, Range.create(num2, Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY)), 6, rect, z);
            vaw vawVar5 = new vaw(ahmzVar, i3);
            if (true == c5.isPresent()) {
                ((ahmz) vawVar5.a).g(c5.get());
            }
            if (c5.isPresent() && !z3) {
                num2 = num2;
                f = ahmzVar.f();
                num = num2;
                if ((alklVar.b & 4) != 0) {
                }
                if ((alklVar.b & 8) != 0) {
                }
                ahmz ahmzVar22 = new ahmz(4);
                c = vah.c(vaiVar, rect.centerY(), 0.5f, size.getHeight(), i2, Range.create(num, valueOf2), 2, rect, z);
                vaw vawVar22 = new vaw(ahmzVar22, i3);
                if (true == c.isPresent()) {
                }
                if (!c.isPresent()) {
                }
                if (empty3.isPresent()) {
                }
                if (empty4.isPresent()) {
                }
                f2 = ahmzVar22.f();
                vbd vbdVar222 = new vbd();
                vbdVar222.b(f);
                vbdVar222.c(f2);
                return vbdVar222.a();
            }
            num2 = num2;
        }
        if (empty2.isPresent()) {
            num = num2;
            Optional c6 = vah.c(vaiVar, rect.right, 1.0f - ((Float) empty2.get()).floatValue(), size.getWidth(), i2, Range.create(Integer.MIN_VALUE, Integer.valueOf(i)), 7, rect, z);
            vaw vawVar6 = new vaw(ahmzVar, i3);
            if (true == c6.isPresent()) {
                ((ahmz) vawVar6.a).g(c6.get());
            }
        } else {
            num = num2;
        }
        f = ahmzVar.f();
        if ((alklVar.b & 4) != 0) {
        }
        if ((alklVar.b & 8) != 0) {
        }
        ahmz ahmzVar222 = new ahmz(4);
        c = vah.c(vaiVar, rect.centerY(), 0.5f, size.getHeight(), i2, Range.create(num, valueOf2), 2, rect, z);
        vaw vawVar222 = new vaw(ahmzVar222, i3);
        if (true == c.isPresent()) {
        }
        if (!c.isPresent()) {
        }
        if (empty3.isPresent()) {
        }
        if (empty4.isPresent()) {
        }
        f2 = ahmzVar222.f();
        vbd vbdVar2222 = new vbd();
        vbdVar2222.b(f);
        vbdVar2222.c(f2);
        return vbdVar2222.a();
    }

    @Deprecated
    public final Optional q(int i, float f, int i2, int i3) {
        return an(i, f, ((Size) this.c).getHeight(), i2, i3);
    }

    @Deprecated
    public final Optional r(int i, float f, int i2, int i3) {
        return an(i, f, ((Size) this.c).getWidth(), i2, i3);
    }

    public final ahne s(List list, Set set) {
        ArrayList arrayList = new ArrayList(auya.Z(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            avmi avmiVar = (avmi) it.next();
            ajkr builder = avmiVar.toBuilder();
            Object obj = this.c;
            avpe avpeVar = avmiVar.c;
            if (avpeVar == null) {
                avpeVar = avpe.a;
            }
            ahne a = vfh.a(avpeVar, set);
            if (!a.isEmpty()) {
                try {
                    avpeVar = vfh.e((Context) obj, avpeVar, a);
                } catch (vds e2) {
                    ((ahuf) ((ahuf) ((ahuf) vfh.a.c()).j(e2)).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/proto/PrimaryContentMixins", "sanitizeInvalidMedia", (char) 238, "PrimaryContentMixins.java")).t("Failed to sanitize invalid media in composition");
                }
            }
            builder.copyOnWrite();
            avmi avmiVar2 = (avmi) builder.instance;
            avpeVar.getClass();
            avmiVar2.c = avpeVar;
            avmiVar2.b |= 1;
            arrayList.add((avmi) builder.build());
        }
        return ahxw.ai(arrayList);
    }

    public final void t() {
        Object obj = this.c;
        if (obj != null) {
            ((View) obj).setVisibility(8);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.Map] */
    public final void u(adas adasVar, String str) {
        adat adatVar;
        adat adatVar2;
        if (((achc) this.c).ah()) {
            adatVar2 = (adat) this.a.remove(str);
            if (adatVar2 == null) {
                return;
            } else {
                adatVar = null;
            }
        } else {
            adatVar = (adat) this.b.remove(str);
            if (adatVar == null) {
                return;
            } else {
                adatVar2 = null;
            }
        }
        if (adasVar == null || adasVar.g() == null) {
            return;
        }
        if (adatVar2 != null) {
            adasVar.g().n(adatVar2);
        } else if (adatVar != null) {
            adasVar.g().n(adatVar);
        }
    }

    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, java.util.Map] */
    public final void v(rxd rxdVar, adas adasVar, long j, long j2, int i, int i2, String str) {
        if (adasVar == null) {
            throw new rxc("Couldn't schedule cueRange because videoPlayback was null", 65);
        }
        if (adasVar.g() == null) {
            throw new rxc("Couldn't schedule cueRange because registrar was null", 80);
        }
        if (j > j2) {
            throw new rxc("Invalid cue range duration", 19);
        }
        if (((achc) this.c).ah()) {
            rzc rzcVar = new rzc(j, j2, i, i2, rxdVar, str);
            this.a.put(str, rzcVar);
            adasVar.g().g(rzcVar);
        } else {
            rzd rzdVar = new rzd(j, j2, i, i2, rxdVar, str);
            this.b.put(str, rzdVar);
            adasVar.g().g(rzdVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [adtd, java.lang.Object] */
    public final void w() {
        ?? r0 = this.c;
        if (r0.e() instanceof rqc) {
            rqc rqcVar = (rqc) r0.e();
            if (!rqcVar.d()) {
                ((Activity) this.a).startActivityForResult(new Intent("com.google.android.gms.accountsettings.action.VIEW_SETTINGS").setPackage("com.google.android.gms").putExtra("extra.accountName", rqcVar.b), 0);
            } else {
                this.b.a((Context) this.a, Uri.parse("https://accounts.google.com/AccountChooser").buildUpon().appendQueryParameter("hl", Locale.getDefault().getLanguage()).appendQueryParameter("continue", String.format("https://myaccount.google.com/?pageId=%s&utm_source=YouTubeAndroid&utm_medium=act&hl=%s", rqcVar.c, Locale.getDefault().getLanguage())).appendQueryParameter("Email", rqcVar.b).build());
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture x(aklg aklgVar) {
        if (aklgVar.ordinal() != 1) {
            return null;
        }
        return aifs.e(((hhd) this.c).E(), new rde(this, 11), this.b);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [ahio, java.lang.Object] */
    public final ListenableFuture z(rcx rcxVar) {
        if (!((qxv) this.c).ad) {
            return aifs.e((ListenableFuture) this.b.jg(), new ono(rcxVar, 20), MoreExecutors.directExecutor());
        }
        return ((rnf) this.a).d((ListenableFuture) this.b.jg(), new rde(rcxVar, 1));
    }

    public tzn(ajkr ajkrVar, String str, qzn qznVar) {
        this.a = ajkrVar;
        this.b = str;
        this.c = qznVar;
    }

    public tzn(Context context, afgn afgnVar, wid widVar) {
        this.a = context;
        this.c = afgnVar;
        this.b = widVar;
    }

    public tzn(Context context, pcd pcdVar, hkr hkrVar) {
        this.b = context;
        this.a = pcdVar;
        this.c = hkrVar;
    }

    public tzn(cd cdVar, zl zlVar, Set set) {
        this.a = cdVar;
        this.b = set;
        this.c = zlVar;
    }

    public tzn(Object obj, Object obj2, Object obj3) {
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public tzn(Object obj, Object obj2, Object obj3, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public tzn(Object obj, Object obj2, Object obj3, char[] cArr) {
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public tzn(Object obj, Object obj2, Object obj3, int[] iArr) {
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public tzn(Object obj, Object obj2, Object obj3, short[] sArr) {
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public tzn(String str, String str2, String[] strArr) {
        this.c = str;
        this.a = str2;
        this.b = strArr;
    }

    public tzn(Signature signature) {
        this.c = signature;
        this.a = null;
        this.b = null;
    }

    public tzn(Cipher cipher) {
        this.a = cipher;
        this.c = null;
        this.b = null;
    }

    public tzn(Mac mac) {
        this.b = mac;
        this.a = null;
        this.c = null;
    }

    public tzn(nzt nztVar, fjo fjoVar) {
        this.c = "imageprefetch";
        this.b = nztVar;
        this.a = fjoVar;
    }

    public tzn(alo aloVar) {
        this.b = new ArrayList();
        this.c = new alv();
        this.a = aloVar;
    }

    public tzn(Activity activity, afef afefVar, axpa axpaVar) {
        axpaVar.getClass();
        this.a = activity;
        this.c = afefVar;
        this.b = axpaVar;
    }

    public tzn(Context context, LocationManager locationManager) {
        this.b = new ha();
        this.a = context;
        this.c = locationManager;
    }

    public tzn(Context context, rnf rnfVar, qxx qxxVar) {
        this.a = rnfVar;
        this.c = qxxVar;
        this.b = ahxw.bs(new oyb(qxxVar, rnfVar, context, 4, (char[]) null));
    }

    public tzn(avrw avrwVar) {
        avrwVar.getClass();
        this.b = avrwVar;
        this.a = new ReentrantLock();
        this.c = new ConcurrentHashMap();
    }

    public tzn(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr) {
        this.b = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
    }

    public tzn(Optional optional, Optional optional2, Size size) {
        ahxw.bv(size.getHeight() != 0, "Point space height must be non-zero.");
        ahxw.bv(size.getWidth() != 0, "Point space width must be non-zero.");
        this.b = true == optional.isPresent() ? Optional.ofNullable(vah.a((vai) optional.get(), (Size) new rid(size, 20).a)) : optional;
        this.a = optional2;
        this.c = size;
    }

    public tzn(Function0 function0) {
        this.a = function0;
        this.c = new Object();
        this.b = new LinkedHashMap();
    }

    public tzn(pag pagVar) {
        new EnumMap(akat.class);
        this.a = new EnumMap(akaj.class);
        this.b = new EnumMap(akav.class);
        this.c = pagVar;
    }

    public tzn(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.c = new Object();
        this.b = new agb();
        this.a = new agb();
    }

    public tzn(char[] cArr) {
        this.a = new RectF();
        this.b = new Path();
        this.c = new float[8];
    }

    public tzn(char[] cArr, byte[] bArr) {
        this.a = new ArrayList();
        this.c = new ArrayList();
        this.b = new ArrayList();
    }

    public tzn(ahne ahneVar, qxy qxyVar) {
        this.c = new Object();
        new qxy();
        this.b = ahneVar;
        this.a = qxyVar;
    }

    public tzn(View view, zvo zvoVar) {
        this.b = view;
        this.c = view.findViewById(R.id.green_screen_media_item_thumbnail_border);
        View findViewById = view.findViewById(R.id.loading_spinner);
        this.a = zvoVar;
        zvoVar.b = findViewById;
    }

    public tzn(nzt nztVar, fjo fjoVar, fhu fhuVar) {
        this.c = nztVar;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        arrayList.add(fjoVar);
        this.a = fhuVar;
    }

    public tzn(Activity activity, aamp aampVar, adtd adtdVar) {
        activity.getClass();
        this.a = activity;
        this.c = aampVar;
        this.b = adtdVar;
    }

    public tzn(Context context, axxi axxiVar) {
        context.getClass();
        this.a = context;
        this.c = axxiVar;
        this.b = new LinkedHashMap();
    }

    public tzn(abvg abvgVar, Executor executor, zd zdVar) {
        this.a = abvgVar;
        this.c = executor;
        this.b = zdVar;
    }

    public tzn(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
    }

    public tzn(Context context, aiia aiiaVar, aalz aalzVar) {
        context.getClass();
        aiiaVar.getClass();
        aalzVar.getClass();
        this.c = context;
        this.a = aiiaVar;
        this.b = aalzVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public tzn(avrw avrwVar, rrt rrtVar, ryd rydVar) {
        this.b = avrwVar;
        wvu wvuVar = (wvu) rrtVar.a.jg();
        wvuVar.getClass();
        this.a = new acmb(wvuVar);
        this.c = rydVar;
    }

    public tzn(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, char[] cArr, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        this.b = axpaVar3;
    }

    public tzn(wiy wiyVar) {
        this.c = Collections.newSetFromMap(new WeakHashMap());
        this.b = new HashSet();
        this.a = wiyVar;
    }

    public tzn(View view) {
        this.c = (TextView) view.findViewById(R.id.list_item_text);
        this.a = (ImageView) view.findViewById(R.id.list_item_icon_primary);
        this.b = (ImageView) view.findViewById(R.id.list_item_icon_secondary);
    }

    public tzn(achc achcVar) {
        this.b = new HashMap();
        this.a = new HashMap();
        this.c = achcVar;
    }

    public tzn(Context context, avrw avrwVar, avrw avrwVar2) {
        context.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        this.a = context;
        this.b = avrwVar;
        this.c = avrwVar2;
    }

    public tzn(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.b = axpaVar;
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
    }

    public tzn(byte[] bArr) {
        this.b = new CopyOnWriteArrayList();
        this.a = new CopyOnWriteArrayList();
        this.c = new CopyOnWriteArrayList();
    }

    public tzn(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.b = axpaVar;
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
    }

    public tzn() {
        this.a = new AtomicReference();
        this.b = new AtomicReference();
        this.c = new AtomicBoolean(false);
    }

    public tzn(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, char[] cArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
    }

    public tzn(svu svuVar) {
        agd agdVar = new agd(0);
        this.c = agdVar;
        agd agdVar2 = new agd(0);
        this.a = agdVar2;
        this.b = svuVar;
        agdVar2.add(svuVar);
        agdVar.add(svuVar);
    }

    public tzn(byte[] bArr, byte[] bArr2) {
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper != null) {
            new Handler(mainLooper);
        }
        this.a = new Object();
        this.b = new HashSet();
        this.c = new HashSet();
    }

    public tzn(short[] sArr) {
        this.a = new HashMap();
        this.b = new HashMap();
        this.c = new HashMap();
    }

    private tzn(kjt kjtVar, String str) {
        this.b = kjtVar;
        this.a = str;
        this.c = new ConcurrentHashMap();
    }
}
