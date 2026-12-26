package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hih {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback");
    public final hkl A;
    public final achm B;
    public final hzu C;
    public hif E;
    public boolean F;
    public int G;
    public final wiy I;
    private final avrw J;
    public final Context b;
    public final mif c;
    public final axpa d;
    public final axpa e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final avrw i;
    public final avrw j;
    public final avrw k;
    public final avrw l;
    public final avrw m;
    public final avrw n;
    public final avrw o;
    public final avrw p;
    public final avrw q;
    public final avrw r;
    public final avrw s;
    public final avrw t;
    public final avrw u;
    public final avrw v;
    public final avrw w;
    public final avrw x;
    public final avrw y;
    public final avrw z;
    public final Handler D = new Handler(Looper.getMainLooper());
    public hlp H = hlp.a;

    public hih(Context context, mif mifVar, axpa axpaVar, axpa axpaVar2, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, avrw avrwVar12, avrw avrwVar13, avrw avrwVar14, avrw avrwVar15, avrw avrwVar16, avrw avrwVar17, avrw avrwVar18, avrw avrwVar19, avrw avrwVar20, avrw avrwVar21, avrw avrwVar22, hkl hklVar, wiy wiyVar, achm achmVar, hzu hzuVar) {
        this.b = context;
        this.c = mifVar;
        this.d = axpaVar;
        this.e = axpaVar2;
        this.f = avrwVar;
        this.g = avrwVar2;
        this.h = avrwVar3;
        this.i = avrwVar4;
        this.j = avrwVar5;
        this.k = avrwVar6;
        this.l = avrwVar7;
        this.m = avrwVar8;
        this.J = avrwVar9;
        this.n = avrwVar10;
        this.o = avrwVar11;
        this.p = avrwVar12;
        this.q = avrwVar13;
        this.s = avrwVar14;
        this.t = avrwVar15;
        this.u = avrwVar16;
        this.w = avrwVar17;
        this.v = avrwVar18;
        this.r = avrwVar19;
        this.y = avrwVar20;
        this.x = avrwVar21;
        this.z = avrwVar22;
        this.A = hklVar;
        this.I = wiyVar;
        this.B = achmVar;
        this.C = hzuVar;
    }

    public static Bundle b(aadf aadfVar, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        boolean z = false;
        if (!aadfVar.equals(aacw.a) && !aadfVar.equals(aacu.a)) {
            z = true;
        }
        bundle.putBoolean("skip_entitlement_check", z);
        return bundle;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x006b A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean f(String str) {
        switch (str.hashCode()) {
            case -1757326853:
                return str.equals("onRewind()");
            case -1740570479:
                if (str.equals("thumbs_down_action")) {
                }
                break;
            case -1399788927:
                if (str.equals("onSetRating()")) {
                }
                break;
            case -1374499349:
                if (str.equals("onFastForward()")) {
                }
                break;
            case -1149729997:
                if (str.equals("fast_forward_action")) {
                }
                break;
            case -659919102:
                if (str.equals("togglePause")) {
                }
                break;
            case -528758189:
                if (str.equals("onSeekTo()")) {
                }
                break;
            case 546080408:
                if (str.equals("onPause()")) {
                }
                break;
            case 1037719098:
                if (str.equals("rewind_action")) {
                }
                break;
            case 1412655604:
                if (str.equals("onPlay()")) {
                }
                break;
            case 2110458872:
                if (str.equals("thumbs_up_action")) {
                }
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0058 A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean g(String str) {
        switch (str.hashCode()) {
            case -1654563913:
                return str.equals("start_radio_action");
            case -967936083:
                if (str.equals("onSkipToNext()")) {
                }
                break;
            case -449107522:
                if (str.equals("skip_previous_action")) {
                }
                break;
            case -177387966:
                if (str.equals("skip_next_action")) {
                }
                break;
            case -24783389:
                if (str.equals("onPlayFromMediaId()")) {
                }
                break;
            case 484430385:
                if (str.equals("onSkipToPrevious()")) {
                }
                break;
            case 677717360:
                if (str.equals("onPlayFromUri()")) {
                }
                break;
            case 1234450374:
                if (str.equals("onPlayFromSearch()")) {
                }
                break;
            case 1953875692:
                if (str.equals("onSkipToQueueItem()")) {
                }
                break;
        }
    }

    public final Bundle a(String str, hlp hlpVar) {
        Bundle bundle = new Bundle();
        bundle.putString("get_consent_status", str);
        if (!TextUtils.equals(str, "granted")) {
            Intent intent = new Intent();
            intent.setComponent(new ComponentName("com.google.android.apps.youtube.music", "com.google.android.apps.youtube.music.activities.MusicActivity"));
            intent.putExtra("com.google.android.apps.youtube.music.mediabrowser.consent.CONSENT_DIALOG_INTENT_ACTION", true);
            aaew aaewVar = hlpVar.b;
            intent.putExtra("referrer", aaewVar.b);
            Context context = this.b;
            intent.putExtra("referring_app_name", hib.a(context.getPackageManager(), aaewVar));
            intent.putExtra("media_client_name", hlpVar.d.b);
            PendingIntent b = qse.b(context, 0, intent, 201326592);
            if (b != null) {
                bundle.putParcelable("CONSENT_INTENT", b);
            }
        }
        return bundle;
    }

    public final void c() {
        boolean D = ((acyj) this.J.jg()).D();
        avrw avrwVar = this.f;
        if (D) {
            ((hin) avrwVar.jg()).b();
        } else {
            ((hin) avrwVar.jg()).f();
        }
    }

    public final void d(String str, Object... objArr) {
        ((ahuf) ((ahuf) a.c().i(ahvq.a, "MediaSessionCallback")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback", "logAtWarning", 442, "MusicMediaSessionCallback.java")).w("%s", String.format(str, objArr));
    }

    public final void e() {
        boolean D = ((acyj) this.J.jg()).D();
        avrw avrwVar = this.f;
        if (D) {
            ((hin) avrwVar.jg()).e();
        } else {
            ((hin) avrwVar.jg()).g();
        }
    }
}
