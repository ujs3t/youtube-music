package defpackage;

import android.app.Activity;
import android.os.Build;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.blocks.YoutubeActivityContainer;
import com.google.android.apps.youtube.music.blocks.YoutubeMusicProdContainer;
import com.google.android.libraries.blocks.Container;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gjw implements avtz {
    public static heq b(whz whzVar, xsu xsuVar, wiy wiyVar, wid widVar, Map map) {
        wiyVar.getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new why(map));
        return new heq(new whq(new whx(whzVar, ahne.n(arrayList)), widVar), xsuVar, wiyVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static hfv c(Activity activity) {
        hfv hfwVar = activity instanceof hfv ? (hfv) activity : new hfw();
        hfwVar.getClass();
        return hfwVar;
    }

    public static iao d(Activity activity) {
        activity.getClass();
        if (!(activity instanceof cg)) {
            return new iao();
        }
        cd g = ((cg) activity).getSupportFragmentManager().g("AUDIO_TRACKS_MENU_BOTTOM_SHEET_FRAGMENT");
        return g != null ? (iao) g : new iao();
    }

    public static iay e(Activity activity) {
        activity.getClass();
        if (!(activity instanceof cg)) {
            return new iay();
        }
        cd g = ((cg) activity).getSupportFragmentManager().g("PLAYBACK_RATE_MENU_BOTTOM_SHEET_FRAGMENT");
        return g != null ? (iay) g : new iay();
    }

    public static ibb f(Activity activity) {
        activity.getClass();
        if (!(activity instanceof cg)) {
            return new ibb();
        }
        cd g = ((cg) activity).getSupportFragmentManager().g("SUBTITLE_MENU_BOTTOM_SHEET_FRAGMENT");
        return g != null ? (ibb) g : new ibb();
    }

    public static acqg g(ghn ghnVar) {
        return new ghs(ghnVar.a);
    }

    public static acpv h(acqg acqgVar) {
        acpv o = acqgVar.o();
        o.getClass();
        return o;
    }

    public static acqd i(acqg acqgVar) {
        acqd p = acqgVar.p();
        p.getClass();
        return p;
    }

    public static Container j(boolean z, YoutubeActivityContainer youtubeActivityContainer, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, Executor executor, wiy wiyVar) {
        Container d;
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        axpaVar4.getClass();
        executor.getClass();
        if (z) {
            d = ((svv) axpaVar.jg()).a(youtubeActivityContainer, (Container) axpaVar3.jg());
        } else {
            mld.a();
            Object jg = axpaVar2.jg();
            jg.getClass();
            wll wllVar = (wll) jg;
            aths athsVar = (aths) wllVar.c(142).jg();
            d = youtubeActivityContainer.d(wllVar.d(athsVar.c), athsVar, (Container) axpaVar3.jg());
        }
        if (wiyVar.l(25, 45724732L, false)) {
            thd.bd(d, axpaVar4, executor);
        }
        return d;
    }

    public static Container k(boolean z, YoutubeMusicProdContainer youtubeMusicProdContainer, axpa axpaVar, axpa axpaVar2) {
        axpaVar.getClass();
        axpaVar2.getClass();
        if (z) {
            return ((svv) axpaVar.jg()).a(youtubeMusicProdContainer, null);
        }
        mld.a();
        Object jg = axpaVar2.jg();
        jg.getClass();
        wll wllVar = (wll) jg;
        aths athsVar = (aths) wllVar.c(42).jg();
        return youtubeMusicProdContainer.d(wllVar.d(athsVar.c), athsVar, null);
    }

    public static void l() {
        Boolean.TRUE.booleanValue();
    }

    public static vxo m(ghc ghcVar) {
        vxo b = ghcVar.b();
        b.getClass();
        return b;
    }

    public static vxo n(ghc ghcVar, wiy wiyVar) {
        vxo b = ghcVar.b();
        if (wiyVar.l(118, 45845054L, false)) {
            b = new hbw(b);
        }
        b.getClass();
        return b;
    }

    public static tyl o(tkf tkfVar, avrw avrwVar, final bfp bfpVar) {
        tkfVar.getClass();
        avrwVar.getClass();
        final tyi tyiVar = new tyi(new tyj(new pza(tkfVar, 1), new tyk() { // from class: tjz
            @Override // defpackage.tyk
            public final void a(Object obj) {
                bfr bfrVar = (bfr) obj;
                bfrVar.getClass();
                bfp.this.b(bfrVar);
            }
        }, new tyo() { // from class: tjy
            @Override // defpackage.tyo
            public final void jO(Object obj) {
                bfr bfrVar = (bfr) obj;
                bfrVar.getClass();
                bfp.this.c(bfrVar);
            }
        }));
        final tyi tyiVar2 = new tyi(new tyj(avrwVar, tkfVar, tkfVar));
        return new tyj(new avrw() { // from class: hgp
            @Override // defpackage.avrw
            public final Object jg() {
                return auya.ar(new tyi[]{tyi.this, tyiVar2});
            }
        }, new tym(), new tyn());
    }

    public static hkv p(udr udrVar, xsv xsvVar, avrw avrwVar, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, hla hlaVar, Object obj10, ipk ipkVar, avrw avrwVar2, awmz awmzVar) {
        return new hkv(udrVar, xsvVar, avrwVar, (hkt) obj, (hks) obj2, (hld) obj3, (hlc) obj4, (hku) obj5, (hkz) obj6, (hky) obj7, (hky) obj8, (hkx) obj9, hlaVar, (hlb) obj10, ipkVar, avrwVar2, awmzVar);
    }

    public static pot q() {
        String str;
        String str2;
        Supplier supplier;
        ahnj ahnjVar;
        poq poqVar;
        pos posVar = new pos();
        posVar.d = Build.MANUFACTURER + ' ' + Build.MODEL;
        posVar.e = 86400000L;
        posVar.r = (short) (posVar.r | 1);
        posVar.f = "com.google.android.libraries.notifications.entrypoints.scheduled.ScheduledTaskService";
        posVar.s = 1;
        posVar.a(false);
        posVar.c(false);
        short s = posVar.r;
        posVar.l = 7;
        posVar.m = true;
        posVar.n = true;
        posVar.r = (short) (s | 252);
        posVar.b(false);
        posVar.p = ahso.b;
        short s2 = posVar.r;
        posVar.t = 1;
        posVar.r = (short) (s2 | 1536);
        posVar.q = new poq(null);
        posVar.r = (short) (s2 | 32256);
        posVar.a = "youtube_notifications";
        posVar.b = "551011954849";
        posVar.g = "AIzaSyAOghZGza2MQSZkY_zfZ370N-PUdXEo8AI";
        posVar.s = 1;
        posVar.h = 999000000;
        pop popVar = new pop();
        popVar.d = true;
        short s3 = popVar.m;
        popVar.e = true;
        popVar.f = true;
        popVar.m = (short) (s3 | 28);
        popVar.a(true);
        popVar.h = "com.google.android.libraries.notifications.entrypoints.systemtray.SystemTrayActivity";
        popVar.i = "com.google.android.libraries.notifications.entrypoints.systemtray.SystemTrayBroadcastReceiver";
        popVar.k = 1;
        popVar.m = (short) (popVar.m | 64);
        popVar.b(1);
        short s4 = popVar.m;
        popVar.a = 2131232117;
        popVar.b = R.string.app_name;
        popVar.m = (short) (s4 | 771);
        popVar.c = Integer.valueOf(R.color.yt_youtube_red_cairo);
        popVar.a(false);
        popVar.b(2);
        popVar.j = "generic_notifications";
        if (popVar.m != 1023) {
            StringBuilder sb = new StringBuilder();
            if ((popVar.m & 1) == 0) {
                sb.append(" iconResourceId");
            }
            if ((popVar.m & 2) == 0) {
                sb.append(" appNameResourceId");
            }
            if ((popVar.m & 4) == 0) {
                sb.append(" soundEnabled");
            }
            if ((popVar.m & 8) == 0) {
                sb.append(" vibrationEnabled");
            }
            if ((popVar.m & 16) == 0) {
                sb.append(" lightsEnabled");
            }
            if ((popVar.m & 32) == 0) {
                sb.append(" displayRecipientAccountName");
            }
            if ((popVar.m & 64) == 0) {
                sb.append(" defaultGroupThreshold");
            }
            if ((popVar.m & 128) == 0) {
                sb.append(" summaryNotificationThreshold");
            }
            if ((popVar.m & 256) == 0) {
                sb.append(" shouldFilterOldThreads");
            }
            if ((popVar.m & 512) == 0) {
                sb.append(" drawCircularAvatarSeparators");
            }
            throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
        }
        posVar.c = new pou(popVar.a, popVar.b, popVar.c, popVar.d, popVar.e, popVar.f, popVar.g, popVar.h, popVar.i, popVar.j, popVar.k, popVar.l);
        posVar.a(true);
        posVar.b(true);
        posVar.c(true);
        posVar.k = 90;
        if (posVar.r == Short.MAX_VALUE && (str = posVar.a) != null && posVar.s != 0 && (str2 = posVar.d) != null && (supplier = posVar.j) != null && (ahnjVar = posVar.p) != null && posVar.t != 0 && (poqVar = posVar.q) != null) {
            return new pot(str, posVar.b, posVar.c, str2, posVar.e, posVar.f, posVar.g, posVar.h, posVar.i, supplier, posVar.k, posVar.l, posVar.m, posVar.n, posVar.o, ahnjVar, poqVar);
        }
        StringBuilder sb2 = new StringBuilder();
        if (posVar.a == null) {
            sb2.append(" clientId");
        }
        if (posVar.s == 0) {
            sb2.append(" defaultEnvironment");
        }
        if (posVar.d == null) {
            sb2.append(" deviceName");
        }
        if ((posVar.r & 1) == 0) {
            sb2.append(" registrationStalenessTimeMs");
        }
        if ((posVar.r & 2) == 0) {
            sb2.append(" disableEntrypoints");
        }
        if (posVar.j == null) {
            sb2.append(" useDefaultFirebaseAppSupplier");
        }
        if ((posVar.r & 4) == 0) {
            sb2.append(" useFirebaseReceiver");
        }
        if ((posVar.r & 8) == 0) {
            sb2.append(" enableEndToEndEncryption");
        }
        if ((posVar.r & 16) == 0) {
            sb2.append(" periodRegistrationIntervalDays");
        }
        if ((posVar.r & 32) == 0) {
            sb2.append(" enableGrowthKitIfExists");
        }
        if ((posVar.r & 64) == 0) {
            sb2.append(" enableInAppPushFlow");
        }
        if ((posVar.r & 128) == 0) {
            sb2.append(" allowedFromEmbargoedCountries");
        }
        if ((posVar.r & 256) == 0) {
            sb2.append(" disableRestartReceiverManager");
        }
        if (posVar.p == null) {
            sb2.append(" additionalRestartReceivers");
        }
        if ((posVar.r & 512) == 0) {
            sb2.append(" firebaseInitializedByApp");
        }
        if (posVar.t == 0) {
            sb2.append(" registrationApi");
        }
        if ((posVar.r & 1024) == 0) {
            sb2.append(" removeNotVcnManagedCapability");
        }
        if (posVar.q == null) {
            sb2.append(" expeditedJobs");
        }
        if ((posVar.r & 2048) == 0) {
            sb2.append(" dropNonMatchingClientIds");
        }
        if ((posVar.r & 4096) == 0) {
            sb2.append(" logNonMatchingClientIds");
        }
        if ((posVar.r & 8192) == 0) {
            sb2.append(" enableAutoReportDirectReply");
        }
        if ((posVar.r & 16384) == 0) {
            sb2.append(" additionalIsolatedInstance");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb2.toString()));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public static hqa r(Optional optional, axpa axpaVar) {
        tdb tdbVar = new tdb(axpaVar, 1);
        optional.isPresent();
        hqa hqaVar = (hqa) tdbVar.a.jg();
        hqaVar.getClass();
        return hqaVar;
    }

    public static List s(ics icsVar, ics icsVar2, ics icsVar3, icq icqVar, icp icpVar) {
        List asList = Arrays.asList(icpVar, icsVar, icsVar2, icsVar3, icqVar);
        asList.getClass();
        return asList;
    }

    public static aigv t(ghc ghcVar) {
        aigv n = ghcVar.n();
        n.getClass();
        return n;
    }

    public static aigv u(ghc ghcVar) {
        aigv n = ghcVar.n();
        n.getClass();
        return n;
    }

    public static heq v(whz whzVar, jtr jtrVar, xsu xsuVar, wiy wiyVar, Map map, Map map2) {
        xsuVar.getClass();
        wiyVar.getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new why(map));
        arrayList.add(new why(map2));
        return new heq(jtrVar.F(new whx(whzVar, ahne.n(arrayList))), xsuVar, wiyVar);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
