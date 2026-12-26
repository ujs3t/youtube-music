package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.backup.Backup;
import j$.time.Duration;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aboy {

    @Backup
    public static final String QUICK_SEEK_PREFERENCE_STRING = "double_tap_skip_duration";

    public aboy(axpa axpaVar, adtb adtbVar) {
        adtbVar.getClass();
        ((awmz) adtbVar.e).x(new ifu(new adbn(1), 6)).H(new hyu(new adbn(0), 20)).an(new adaq(new ays(axpaVar, 15), 2), new adaq(adbo.a, 3));
    }

    public static String A(String str) {
        return str.indexOf(10) >= 0 ? str.replace("\n", "<br/>") : str;
    }

    public static String B(Attributes attributes, String str, String... strArr) {
        String value = attributes.getValue(strArr[0]);
        return value == null ? str : value;
    }

    public static boolean C(Attributes attributes, String... strArr) {
        return w(attributes, 0, strArr) != 0;
    }

    public static awmz D(axnq axnqVar) {
        axnqVar.getClass();
        return axnqVar.P();
    }

    public static awmz E(axnq axnqVar) {
        axnqVar.getClass();
        return axnqVar.P();
    }

    public static awmz F(addu adduVar) {
        return adduVar instanceof adex ? adduVar.z() : awmz.G(adduVar);
    }

    public static awmz G(awmz awmzVar, ahhh ahhhVar) {
        return awmzVar.p().X(new acaf(13)).X(new hyu(ahhhVar, 12));
    }

    public static awmz H(awmz awmzVar, ahhh ahhhVar) {
        return awmzVar.p().X(new hyu(ahhhVar, 14));
    }

    public static void I(Throwable th) {
        aamd.b(aamb.b, aama.k, "Failed unexpectedly while receiving an RX event.", th);
    }

    public static awnd J(wir wirVar, long j) {
        apvf t = achc.t(wirVar);
        if (((t != null ? t.b : 0L) & j) == 0) {
            return new way(8);
        }
        apvf t2 = achc.t(wirVar);
        final int i = t2 != null ? t2.c : 0;
        return new awnd() { // from class: acrm
            @Override // defpackage.awnd
            public final aywk a(awmz awmzVar) {
                int i2 = i;
                return i2 != 1 ? i2 == 2 ? awmzVar.W(axod.a()) : awmzVar : awmzVar.W(awoa.a());
            }
        };
    }

    public static acgu K(acgw acgwVar, acgz acgzVar, awmz awmzVar, awmz awmzVar2, acrg acrgVar) {
        if (!acrgVar.f) {
            acgwVar.g(awmzVar, awmzVar2);
            return acgwVar;
        }
        if (acgzVar.a.f) {
            acgzVar.c.g(awmzVar, awmzVar2);
            new awof(awmzVar.am(new acfv(acgzVar, 10)), awmzVar2.am(new acfv(acgzVar, 11)));
        }
        return acgzVar;
    }

    public static acoz L(acop acopVar, acqs acqsVar, acac acacVar, awmz awmzVar, acrg acrgVar) {
        if (!acrgVar.c) {
            return acopVar;
        }
        acqsVar.c.add(acacVar);
        acqsVar.f(awmzVar);
        return acqsVar;
    }

    public static tyf M(acsr acsrVar, aamp aampVar) {
        return acsrVar.E(new ypj(aampVar, 4), new yib(8), auxd.a);
    }

    public static fh N(Context context, aboy aboyVar, wiy wiyVar) {
        String a = aboyVar.a();
        if (wiyVar.l(468, 45857803L, false) && a.equals(acze.class.getName())) {
            a = "com.google.android.libraries.youtube.player.ui.mediasession.DisabledMediaButtonIntentReceiver_Receiver";
        }
        return new fh(context, "YouTube playerlib", new ComponentName(context.getPackageName(), a), null);
    }

    public static void O(kqf kqfVar, achc achcVar) {
        boolean G = achcVar.G();
        kqfVar.C("/transcript", new acvn(achcVar));
        kqfVar.C("/transcript/text", new acvm(G));
    }

    public static void P(kqf kqfVar, achc achcVar) {
        boolean G = achcVar.G();
        kqfVar.C("/timedtext", new acvl(achcVar));
        kqfVar.C("/timedtext/window", new acvk());
        kqfVar.C("/timedtext/text", new acvu(G));
        kqfVar.C("/timedtext/head/pen", new acvt(achcVar));
        kqfVar.C("/timedtext/head/ws", new acvs());
        kqfVar.C("/timedtext/head/wp", new acvr());
        kqfVar.C("/timedtext/body/w", new acvq());
        kqfVar.C("/timedtext/body/p", new acvp(achcVar, G));
        kqfVar.C("/timedtext/body/p/s", new acvo(achcVar, G));
    }

    public static acmi Q(Context context, acyj acyjVar, acsr acsrVar, acyh acyhVar, acqg acqgVar, afqt afqtVar, acme acmeVar, mif mifVar, axpa axpaVar, List list, achc achcVar) {
        return new acmi(context, acyjVar, acsrVar, acyhVar, acqgVar.aa(), acmeVar, afqtVar, mifVar, (acml) axpaVar.jg(), list, achcVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acqg, java.lang.Object] */
    public static acys R(cj cjVar) {
        return cjVar.a.z();
    }

    public static aypa S(cj cjVar) {
        ghm ghmVar = (ghm) cjVar.a;
        acrh acrhVar = (acrh) ghmVar.t.jg();
        ggq ggqVar = ghmVar.a;
        return new aypa(acrhVar, (axpa) ggqVar.CU, (axpa) ggqVar.eh);
    }

    public static agxz c(absh abshVar, String str) {
        ube ubeVar = ube.U;
        String str2 = abshVar != null ? abshVar.g : null;
        int i = abpk.a;
        return wop.K(ubeVar, abpk.a(new qfo(str), str2));
    }

    public static auxe d() {
        ajkr createBuilder = auxe.a.createBuilder();
        Duration ofSeconds = Duration.ofSeconds(10L);
        ofSeconds.getClass();
        ajkg d = ajoe.d(ofSeconds.getSeconds(), ofSeconds.getNano());
        createBuilder.copyOnWrite();
        auxe auxeVar = (auxe) createBuilder.instance;
        d.getClass();
        auxeVar.c = d;
        auxeVar.b |= 1;
        return (auxe) createBuilder.build();
    }

    public static tyf e(Context context, axpa axpaVar, axpa axpaVar2, aihz aihzVar) {
        tgr tgrVar = (tgr) axpaVar.jg();
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("player");
        qtrVar.d("playability_settings.pb");
        Uri a = qtrVar.a();
        tyg tygVar = new tyg(axpaVar2, new ihu(6), new acmv(0), new aaiz(3), new yib(9), aihzVar);
        qvc a2 = qvd.a();
        auxf auxfVar = auxf.a;
        a2.e(auxfVar);
        a2.f(a);
        a2.b(tygVar);
        return new tyd(hhd.R(tgrVar.j(a2.a())), auxfVar);
    }

    public static /* synthetic */ String f(int i) {
        switch (i) {
            case 1:
                return "UNKNOWN";
            case 2:
                return "VIDEO_ERROR";
            case 3:
                return "UNPLAYABLE";
            case 4:
                return "REQUEST_FAILED";
            case 5:
                return "USER_AGE_CHECK_FAILED";
            case 6:
                return "USER_CONTENT_CHECK_FAILED";
            case 7:
                return "LICENSE_SERVER_ERROR";
            case 8:
                return "LICENSE_SERVER_NET_ERROR";
            case 9:
                return "LICENSE_SERVER_CONCURRENT_PLAYBACK_ERROR";
            case 10:
                return "PLAYER_ERROR";
            case 11:
                return "NO_STREAMS";
            case 12:
                return "WATCH_NEXT_ERROR";
            case 13:
                return "UNPLAYABLE_IN_BACKGROUND";
            case 14:
                return "UNPLAYABLE_IN_PICTURE_IN_PICTURE";
            case 15:
                return "UNPLAYABLE_BY_APP_POLICY";
            case 16:
                return "PARTIAL_PLAYBACK_DATA_EXHAUSTED";
            default:
                return "EMBARGOED";
        }
    }

    public static boolean g(int i) {
        return h(i, 1, 2, 3, 4, 5, 6, 7, 9, 10, 11, 13, 14, 15, 17);
    }

    public static boolean h(int i, int... iArr) {
        for (int i2 : iArr) {
            if (i == i2) {
                return true;
            }
        }
        return false;
    }

    public static acgg i(aegl aeglVar, Executor executor, ScheduledExecutorService scheduledExecutorService, achm achmVar, acqg acqgVar, wjo wjoVar, wiy wiyVar, achc achcVar) {
        return new acgg(aeglVar, executor, scheduledExecutorService, achmVar, acqgVar, wjoVar, wiyVar, achcVar);
    }

    public static teq j(wiy wiyVar, tyz tyzVar, axpa axpaVar, tet tetVar) {
        teq e;
        int i = 0;
        if (wiyVar.l(15, 45796225L, false)) {
            return new abnw();
        }
        if (wiyVar.l(10, 45782790L, false)) {
            int c = (int) wiyVar.c(2, 45782791L, 0L);
            if (c <= 0) {
                c = 1000;
            }
            e = tetVar.f(c, new abnu(i));
        } else {
            int c2 = (int) wiyVar.c(1, 45782789L, 0L);
            if (c2 <= 0) {
                c2 = 20;
            }
            e = tetVar.e(c2);
        }
        if (tyzVar == null) {
            return e;
        }
        int i2 = tzm.a;
        if (!tyzVar.l(1074420144, 64)) {
            return e;
        }
        ahhs ahhsVar = (ahhs) axpaVar.jg();
        if (!ahhsVar.g()) {
            return e;
        }
        ((tmj) ahhsVar.c()).c(new abnv(e), tmo.d, tmo.e);
        return e;
    }

    public static /* synthetic */ xux k(xuz xuzVar, achc achcVar) {
        apvf t = achc.t(achcVar.a);
        if (t == null || !t.h) {
            return new xvh();
        }
        xux o = xuzVar.o(4);
        ajkr createBuilder = annd.a.createBuilder();
        ajkr createBuilder2 = annf.a.createBuilder();
        anob anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
        createBuilder2.copyOnWrite();
        annf annfVar = (annf) createBuilder2.instance;
        annfVar.e = anobVar.o;
        annfVar.b |= 8;
        annf annfVar2 = (annf) createBuilder2.build();
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        annfVar2.getClass();
        anndVar.O = annfVar2;
        anndVar.d |= 8;
        createBuilder.copyOnWrite();
        annd anndVar2 = (annd) createBuilder.instance;
        anndVar2.b |= SemanticState.Focused;
        anndVar2.k = "warm";
        o.h((annd) createBuilder.build());
        return o;
    }

    public static axnr l() {
        return axnq.aG(abks.a);
    }

    public static uhz m(Context context, avrw avrwVar, aayh aayhVar, Executor executor, wiy wiyVar, ahhs ahhsVar) {
        return new uhz(context, (Handler) avrwVar.jg(), aayhVar, executor, wiyVar);
    }

    public static tyd n(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("offline");
        qtrVar.d("offline_settings.schema.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        auxd auxdVar = auxd.a;
        a2.e(auxdVar);
        a2.f(a);
        return new tyd(hhd.R(tgrVar.j(a2.a())), auxdVar);
    }

    public static aczl o() {
        return new aczl(new acyj(), new aczm(), new aczn());
    }

    public static int p() {
        int i = new int[]{1, 2, 3, 4, 5}[0];
        int i2 = i - 1;
        if (i != 0) {
            return i2;
        }
        throw null;
    }

    public static int q() {
        int i = u()[2];
        int i2 = (-16777217) + i;
        if (i != 0) {
            return i2;
        }
        throw null;
    }

    public static int r() {
        int i = u()[2];
        int i2 = (-16777217) + i;
        if (i != 0) {
            return i2;
        }
        throw null;
    }

    public static int s() {
        int i = u()[1];
        int i2 = (-16777217) + i;
        if (i != 0) {
            return i2;
        }
        throw null;
    }

    public static int t() {
        int i = u()[0];
        int i2 = (-16777217) + i;
        if (i != 0) {
            return i2;
        }
        throw null;
    }

    public static int[] u() {
        return new int[]{16777217, 16777216, 1, 16711681, 16776961, 65281, 65536, SemanticState.Hidden, 16711936};
    }

    public static int v(int i) {
        switch (i) {
            case 0:
                return 9;
            case 1:
                return 10;
            case 2:
                return 12;
            case 3:
                return 17;
            case 4:
                return 18;
            case 5:
                return 20;
            case 6:
                return 33;
            case 7:
            default:
                return 34;
            case 8:
                return 36;
        }
    }

    public static int w(Attributes attributes, int i, String... strArr) {
        for (String str : strArr) {
            String value = attributes.getValue(str);
            if (value != null) {
                return uhs.a(value, i);
            }
        }
        return i;
    }

    public static int x(float f) {
        return (int) (f * 1000.0f);
    }

    public static long y(Attributes attributes, long j, String... strArr) {
        String value = attributes.getValue(strArr[0]);
        if (value == null) {
            return j;
        }
        int i = uhs.a;
        try {
            return Long.parseLong(value);
        } catch (NumberFormatException unused) {
            return j;
        }
    }

    public static String z(Attributes attributes, String... strArr) {
        for (String str : strArr) {
            String value = attributes.getValue(str);
            if (value != null) {
                return value;
            }
        }
        return null;
    }

    public String a() {
        return acze.class.getName();
    }

    public aboy(int[] iArr) {
    }

    private aboy() {
    }

    public aboy(Executor executor) {
        executor.getClass();
    }
}
