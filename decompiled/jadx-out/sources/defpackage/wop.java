package defpackage;

import android.app.Activity;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.ContentValues;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.Log;
import android.view.View;
import android.view.animation.Animation;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarTimeZone;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.zip.GZIPOutputStream;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class wop {
    public wop() {
    }

    public static awmz A(acrh acrhVar) {
        return ((awmz) acrhVar.c).x(new hij(11)).H(new wfo(9)).T();
    }

    public static awmz B(acrh acrhVar, awnj awnjVar) {
        int i = 11;
        return awmz.f(((awmz) acrhVar.c).x(new hij(i)), awnjVar.h(awms.e), new igl(i)).T();
    }

    public static awmz C(acrh acrhVar) {
        return ((awmz) acrhVar.c).x(new hij(11)).H(new wfo(10)).T();
    }

    public static wbk D(View view, int i, ahhs ahhsVar, boolean z, boolean z2, boolean z3, vzb vzbVar, aigv aigvVar, vxo vxoVar, whs whsVar, ahhs ahhsVar2, ahhs ahhsVar3, wiy wiyVar, cg cgVar) {
        return new wbk(view, i, ahhsVar, z, z2, z3, true, vzbVar, vxoVar, whsVar, aigvVar, ahhsVar2, ahhsVar3, wiyVar, cgVar.getSavedStateRegistry(), cgVar, Optional.empty());
    }

    public static void E(View view, Drawable drawable) {
        view.getClass();
        int i = aup.a;
        int paddingStart = view.getPaddingStart();
        int paddingTop = view.getPaddingTop();
        int paddingEnd = view.getPaddingEnd();
        int paddingBottom = view.getPaddingBottom();
        view.setBackground(drawable);
        view.setPaddingRelative(paddingStart, paddingTop, paddingEnd, paddingBottom);
    }

    public static boolean G(ubb ubbVar) {
        int i = tzm.a;
        return H(1077957440, ubbVar);
    }

    public static boolean H(int i, ubb ubbVar) {
        tyz tyzVar = tyy.a;
        return (tyzVar == null || ubbVar.a() < 0 || (tyzVar.c(i) & (1 << ubbVar.a())) == 0) ? false : true;
    }

    public static agyk I(ubb ubbVar, qfo qfoVar) {
        int ordinal = ubbVar.c().ordinal();
        if (ordinal == 0) {
            return agzj.b(69, qfo.a(((ube) ubbVar).ap, qfoVar));
        }
        if (ordinal == 1) {
            return uby.h(ubbVar, qfoVar);
        }
        throw new AssertionError(ubbVar.c());
    }

    public static agyk J(ubb ubbVar) {
        if (!ubbVar.d()) {
            return uas.a;
        }
        int ordinal = ubbVar.c().ordinal();
        if (ordinal == 0) {
            return agzj.b(68, ubbVar.b());
        }
        if (ordinal == 1) {
            return uby.h(ubbVar, uau.a);
        }
        throw new AssertionError(ubbVar.c());
    }

    public static agyk K(ubb ubbVar, qfo qfoVar) {
        int i = tzm.a;
        return H(1077957440, ubbVar) ? I(ubbVar, qfoVar) : uas.a;
    }

    public static awpb L(awpb awpbVar, ubb ubbVar, qfo qfoVar) {
        return G(ubbVar) ? new gsl(ubbVar, qfoVar, awpbVar, 15) : awpbVar;
    }

    public static void M(ubb ubbVar) {
        if (ubbVar.d()) {
            int ordinal = ubbVar.c().ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    uby.d(ubbVar, uau.a);
                    ubbVar.d();
                    return;
                }
                return;
            }
            agxf d = agzj.d(67, ((ube) ubbVar).ap.a, agxi.a, true);
            try {
                d.a.p(4);
                d.close();
            } catch (Throwable th) {
                try {
                    d.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public static void N() {
        uaq uaqVar = uaq.a.a;
    }

    public static void O(long j) {
        if (a.bE(Long.MIN_VALUE, Long.MIN_VALUE)) {
            return;
        }
        N();
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.b;
        uaq uaqVar2 = uanVar.c;
    }

    public static void P() {
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
    }

    public static void Q() {
        uaq uaqVar = uaq.a.c;
    }

    public static agxj R() {
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        agxj agxjVar = agxi.a;
        agxjVar.getClass();
        return agxjVar;
    }

    public static boolean S(akzi akziVar) {
        akfw aF = thd.aF(akziVar);
        akfv akfvVar = aF.h;
        if (akfvVar == null) {
            akfvVar = akfv.a;
        }
        return (aF.b & SemanticState.Hidden) != 0 && akfvVar.c;
    }

    public static boolean T(arou arouVar) {
        arot arotVar = arouVar.e;
        if (arotVar == null) {
            arotVar = arot.a;
        }
        if (arotVar.b) {
            return arotVar.c || arotVar.e || arotVar.f || arotVar.g || arotVar.o || arotVar.m || arotVar.n || arotVar.q;
        }
        return false;
    }

    public static boolean U(arou arouVar) {
        if (arouVar.c) {
            arot arotVar = arouVar.e;
            if (arotVar == null) {
                arotVar = arot.a;
            }
            if (arotVar.b) {
                return true;
            }
        }
        return false;
    }

    public static boolean V(uac uacVar, tyx tyxVar, akfr akfrVar) {
        uab uabVar = uacVar.g;
        try {
            byte[] byteArray = akfrVar.toByteArray();
            int length = byteArray.length;
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                try {
                    gZIPOutputStream.write(byteArray, 0, length);
                    gZIPOutputStream.close();
                    byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                    int i = tzm.a;
                    int i2 = tyw.a;
                    int length2 = byteArray2.length;
                    if (length2 > 1024) {
                        uabVar.q(159);
                        return false;
                    }
                    uabVar.q(158);
                    tyxVar.c(1610625728, byteArray2);
                    tyxVar.b(1074614976, length2);
                    tyxVar.f(1073828557, true);
                    return true;
                } catch (Throwable th) {
                    try {
                        gZIPOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        } catch (RuntimeException unused) {
            int i3 = tzm.a;
            tyxVar.c(1610625728, new byte[0]);
            tyxVar.b(1074614976, 0L);
            tyxVar.f(1073828557, false);
            uabVar.q(160);
            return false;
        }
    }

    public static int W(tyz tyzVar) {
        int i = tzm.a;
        int a = tyzVar.a(1073873468);
        if (a == 1) {
            return 300;
        }
        if (a == 2) {
            return 500;
        }
        return a == 3 ? 750 : 0;
    }

    public static int X(tyz tyzVar) {
        int i = tzm.a;
        if (tyzVar.a(1073873466) == 1) {
            return 50;
        }
        if (tyzVar.a(1073873466) != 2) {
            return tyzVar.a(1073873466) == 3 ? 5 : 0;
        }
        return 1;
    }

    public static int Y(tyz tyzVar) {
        if (tyzVar == null) {
            return 0;
        }
        int i = tzm.a;
        return tyzVar.a(1073896578);
    }

    public static int Z(tyz tyzVar) {
        if (tyzVar == null) {
            return 0;
        }
        int i = tzm.a;
        return tyzVar.a(1073896576);
    }

    public static boolean aa(tyz tyzVar) {
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.l(1074279055, 2)) {
                return true;
            }
        }
        return false;
    }

    public static boolean ab(tyz tyzVar) {
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.l(1074026855, 2)) {
                return true;
            }
        }
        return false;
    }

    public static boolean ac(tyz tyzVar) {
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.l(1074026855, 4)) {
                return true;
            }
        }
        return false;
    }

    public static boolean ad(tyz tyzVar) {
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.l(1074026855, 1)) {
                return true;
            }
        }
        return false;
    }

    public static boolean ae(tyz tyzVar) {
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.l(1074420144, 16)) {
                return true;
            }
        }
        return false;
    }

    public static boolean af(tyz tyzVar) {
        int i = tzm.a;
        return (tyzVar.a(1074016900) & 1) != 0;
    }

    public static byte[] ag(long[] jArr, int i) {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) (jArr[i2 >> 3] >> ((i2 & 7) << 3));
        }
        return bArr;
    }

    public static long[] ah(byte[] bArr) {
        int length = bArr.length;
        long[] jArr = new long[(length + 7) >> 3];
        for (int i = 0; i < length; i++) {
            int i2 = i >> 3;
            jArr[i2] = jArr[i2] | ((bArr[i] & 255) << ((i & 7) << 3));
        }
        return jArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static double ai(amaq amaqVar, long j) {
        amar amarVar = amar.a;
        amar amarVar2 = (amar) amaqVar.c.get(Long.valueOf(j));
        if (amarVar2 == null) {
            amarVar2 = amarVar;
        }
        if (amarVar2.b == 4) {
            return ((Double) amarVar2.c).doubleValue();
        }
        return 0.0d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long aj(amaq amaqVar, long j) {
        amar amarVar = amar.a;
        amar amarVar2 = (amar) amaqVar.c.get(Long.valueOf(j));
        if (amarVar2 == null) {
            amarVar2 = amarVar;
        }
        if (amarVar2.b == 2) {
            return ((Long) amarVar2.c).longValue();
        }
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean ak(amaq amaqVar, long j) {
        amar amarVar = amar.a;
        amar amarVar2 = (amar) amaqVar.c.get(Long.valueOf(j));
        if (amarVar2 == null) {
            amarVar2 = amarVar;
        }
        if (amarVar2.b == 1) {
            return ((Boolean) amarVar2.c).booleanValue();
        }
        return false;
    }

    public static void al(Context context, txw txwVar) {
        am(context, txwVar.a, context.getString(txwVar.b), txwVar.c, txwVar.d, txwVar.e);
    }

    public static void am(Context context, String str, String str2, int i, boolean z, boolean z2) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        NotificationChannel notificationChannel = new NotificationChannel(str, str2, i);
        notificationChannel.setShowBadge(z);
        if (!z2) {
            notificationChannel.setSound(null, null);
        }
        try {
            notificationManager.createNotificationChannel(notificationChannel);
        } catch (IllegalArgumentException unused) {
        }
    }

    public static void an(Context context) {
        ((NotificationManager) context.getSystemService("notification")).deleteNotificationChannel("GenericNotifications");
        am(context, "generic_notifications", context.getString(R.string.default_notifications_channel), 2, false, true);
    }

    public static /* synthetic */ String ao(int i) {
        return i != 1 ? "FAILURE" : "SUCCESS";
    }

    public static String ap(int i) {
        switch (i - 1) {
            case 0:
                return "GET";
            case 1:
                return "POST";
            case 2:
                return "PUT";
            case 3:
                return "DELETE";
            case 4:
                return "HEAD";
            case 5:
                return "OPTIONS";
            case 6:
                return "TRACE";
            default:
                return "PATCH";
        }
    }

    public static tvf aq(tvy tvyVar, mif mifVar, int i) {
        long j;
        boolean z;
        long j2;
        long j3;
        long j4;
        long j5;
        Map map = tvyVar.e;
        if (map != null) {
            long epochMilli = mifVar.f().toEpochMilli();
            String str = (String) map.get("Date");
            long az = str != null ? az(str) : 0L;
            String str2 = (String) map.get("Cache-Control");
            int i2 = 0;
            if (str2 != null) {
                String[] split = str2.split(",", 0);
                z = false;
                j2 = 0;
                j3 = 0;
                while (i2 < split.length) {
                    String trim = split[i2].trim();
                    if (!trim.equals("no-cache") && !trim.equals("no-store")) {
                        if (trim.startsWith("max-age=")) {
                            try {
                                j3 = Long.parseLong(trim.substring(8));
                            } catch (Exception unused) {
                            }
                        } else if (trim.startsWith("stale-while-revalidate=")) {
                            j2 = Long.parseLong(trim.substring(23));
                        } else if (trim.equals("must-revalidate") || trim.equals("proxy-revalidate")) {
                            z = true;
                        }
                        i2++;
                    }
                }
                j = 0;
                i2 = 1;
            } else {
                j = 0;
                z = false;
                j2 = 0;
                j3 = 0;
            }
            if ((i & 1) != 0 && i2 != 0) {
                j3 = 2592000;
            }
            if ((i & 2) != 0 && i2 != 0) {
                j2 = 2592000;
            }
            String str3 = (String) map.get("Expires");
            long az2 = str3 != null ? az(str3) : j;
            String str4 = (String) map.get("Last-Modified");
            long az3 = str4 != null ? az(str4) : j;
            String str5 = (String) map.get("ETag");
            if (i2 != 0) {
                j4 = epochMilli + (j3 * 1000);
                if (!z) {
                    j5 = (j2 * 1000) + j4;
                    tve a = tvf.a();
                    a.a = str5;
                    a.f(j4);
                    a.g(j5);
                    a.e(az);
                    a.b(az3);
                    a.d(map);
                    return a.a();
                }
            } else {
                j4 = (az <= j || az2 < az) ? j : epochMilli + (az2 - az);
            }
            j5 = j4;
            tve a2 = tvf.a();
            a2.a = str5;
            a2.f(j4);
            a2.g(j5);
            a2.e(az);
            a2.b(az3);
            a2.d(map);
            return a2.a();
        }
        return null;
    }

    public static tyf ar(Context context, aihz aihzVar, aihz aihzVar2, tyz tyzVar, String str, tgr tgrVar, Optional optional) {
        int i = tzm.a;
        int a = tyzVar.a(1073879726);
        if (a == 1) {
            aihzVar = aihzVar2;
        } else if (a == 2) {
            aihzVar = new aigt();
        }
        optional.isPresent();
        boolean booleanValue = ((Boolean) optional.orElse(Boolean.TRUE)).booleanValue();
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("common");
        qtrVar.d("common_settings_bootstrap.pb");
        Uri a2 = qtrVar.a();
        qvc a3 = qvd.a();
        ajqu ajquVar = ajqu.a;
        a3.e(ajquVar);
        a3.f(a2);
        a3.g(booleanValue);
        qve qveVar = new qve(context.getApplicationContext(), aihzVar);
        qveVar.c = str;
        qveVar.b();
        qveVar.d("com.google.android.libraries.youtube.innertube.pref.startup_uncaught_exception_count");
        qveVar.e(new txx(0));
        a3.b(qveVar.a());
        return new tyd(hhd.R(tgrVar.j(a3.a())), ajquVar);
    }

    public static synchronized hkr as(Context context, boolean z, boolean z2) {
        lrq lrqVar;
        hkr hkrVar;
        synchronized (wop.class) {
            mla.g();
            if (z) {
                new ConcurrentHashMap();
                lrqVar = new lrq(context, true);
            } else {
                new ConcurrentHashMap();
                lrqVar = new lrq(context, false);
            }
            ahmz ahmzVar = new ahmz(4);
            if (z2) {
                ahmzVar.g(new nsm());
            }
            qtp qtpVar = new qtp(context);
            qtpVar.b = lrqVar;
            hkrVar = new hkr((List) ahne.r(new qtq(qtpVar), new qtu()), (List) ahmzVar.f(), Collections.EMPTY_LIST);
        }
        return hkrVar;
    }

    public static synchronized hkr at(Context context) {
        hkr as;
        synchronized (wop.class) {
            as = as(context, false, false);
        }
        return as;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, tyz] */
    public static hkr au(Context context, Optional optional) {
        optional.isPresent();
        ?? r0 = optional.get();
        int i = tzm.a;
        Optional ofNullable = Optional.ofNullable(Boolean.valueOf(r0.k(1073808139)));
        Boolean bool = Boolean.FALSE;
        boolean booleanValue = ((Boolean) ofNullable.orElse(bool)).booleanValue();
        optional.isPresent();
        return as(context, booleanValue, ((Boolean) Optional.ofNullable(Boolean.valueOf(optional.get().k(1073830459))).orElse(bool)).booleanValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, tyz] */
    public static tgr av(Executor executor, Optional optional, Optional optional2, hkr hkrVar) {
        qvr qvrVar = qvr.a;
        HashMap hashMap = new HashMap();
        optional.isPresent();
        optional2.isPresent();
        Object obj = optional.get();
        ?? r5 = optional2.get();
        int i = tzm.a;
        int a = r5.a(1073879726);
        Executor executor2 = obj;
        if (a != 1) {
            executor2 = a == 2 ? MoreExecutors.directExecutor() : executor;
        }
        rqz.s(qvi.a, hashMap);
        return new tgr(executor2, hkrVar, qvrVar, hashMap);
    }

    public static void aw(wom womVar, int i, Long l, acsr acsrVar, List list) {
        acsrVar.v(womVar);
        list.add(new woi(womVar, i, l, 1));
    }

    public static void ax(wom womVar, int i, String str, acsr acsrVar, List list) {
        acsrVar.v(womVar);
        list.add(new woi(womVar, i, str, 0));
    }

    public static wvn ay(acsr acsrVar, List list) {
        ooj oojVar = new ooj();
        oojVar.t("SELECT entity_key FROM ");
        acsrVar.x(oojVar);
        oojVar.t(" WHERE ");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((wol) it.next()).a(oojVar);
        }
        return new wvn(acsrVar, oojVar.A());
    }

    private static long az(String str) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
            return simpleDateFormat.parse(str).getTime();
        } catch (ParseException e) {
            if (!"0".equals(str) && !"-1".equals(str)) {
                Log.e(eou.a, "Unable to parse dateStr: %s, falling back to 0".concat(str), e);
            }
            return 0L;
        }
    }

    public static /* synthetic */ String b(int i) {
        return i != 1 ? "BYTES" : "ENTITY";
    }

    public static /* synthetic */ String c(int i) {
        return i != 1 ? "UPDATE" : "WRITE";
    }

    public static wmp d(Object obj) {
        obj.getClass();
        return new wme(obj);
    }

    public static wid e(Activity activity, Map map) {
        wid widVar = (wid) ahhs.h((axpa) map.get(activity.getClass())).a(new wju(1)).f();
        widVar.getClass();
        return widVar;
    }

    public static whw f(ArrayList arrayList, whz whzVar) {
        return new whx(whzVar, ahne.n(arrayList));
    }

    public static void g(Map map, ArrayList arrayList) {
        arrayList.add(new why(map));
    }

    public static void h(ooj oojVar, wqb wqbVar) {
        ahts it = wqbVar.b().iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            ContentValues contentValues = new ContentValues();
            contentValues.put("parent_entity_key", wqbVar.c());
            contentValues.put("child_entity_key", str);
            oojVar.o("entity_associations", contentValues, 5);
        }
    }

    public static void i(ooj oojVar, String str) {
        oojVar.r("DELETE FROM entity_associations WHERE parent_entity_key=? OR child_entity_key=?", str, str);
    }

    public static void j(ooj oojVar, Set set) {
        oojVar.t(" (");
        Iterator it = set.iterator();
        boolean z = true;
        while (it.hasNext()) {
            String str = (String) it.next();
            oojVar.t(true != z ? ",?" : "?");
            oojVar.v(str);
            z = false;
        }
        oojVar.t(") ");
    }

    public static void k(ooj oojVar, int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            oojVar.t(" = ");
            return;
        }
        if (i2 == 1) {
            oojVar.t(" != ");
            return;
        }
        if (i2 == 2) {
            oojVar.t(" < ");
            return;
        }
        if (i2 == 3) {
            oojVar.t(" <= ");
            return;
        }
        if (i2 == 4) {
            oojVar.t(" > ");
        } else if (i2 != 5) {
            oojVar.t(" LIKE ");
        } else {
            oojVar.t(" >= ");
        }
    }

    public static qvn l(Context context, String str, aihz aihzVar, tgr tgrVar) {
        qve qveVar = new qve(context.getApplicationContext(), aihzVar);
        qveVar.b();
        qveVar.c = str;
        qveVar.d("innertube_safety_mode_enabled");
        qveVar.e(new txx(2));
        qvg a = qveVar.a();
        qvc a2 = qvd.a();
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("innertube");
        qtrVar.d("innertube_backedup.pb");
        a2.f(qtrVar.a());
        a2.e(auwe.a);
        a2.b(a);
        return tgrVar.j(a2.a());
    }

    public static qvn m(Context context, String str, aihz aihzVar, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("innertube");
        qtrVar.d("innertube.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        auwf auwfVar = auwf.a;
        a2.e(auwfVar);
        a2.f(a);
        hfp hfpVar = new hfp(11);
        qve qveVar = new qve(context.getApplicationContext(), aihzVar);
        qveVar.c = str;
        qveVar.d("com.google.android.libraries.youtube.innertube.pref.player_config_supplier");
        qveVar.e(new opt(hfpVar, 2));
        a2.b(qveVar.a());
        hfp hfpVar2 = new hfp(12);
        qve qveVar2 = new qve(context.getApplicationContext(), aihzVar);
        qveVar2.c = str;
        qveVar2.d("attribution_data");
        qveVar2.e(new opt(hfpVar2, 3));
        a2.b(qveVar2.a());
        a2.d(new qvq(auwfVar));
        return tgrVar.j(a2.a());
    }

    public static toc n(tyz tyzVar, int i, avrw avrwVar, avrw avrwVar2) {
        return tyzVar.k(i) ? (toc) avrwVar2.jg() : (toc) avrwVar.jg();
    }

    public static awmz o(awmz awmzVar, awmz awmzVar2) {
        int i = 11;
        awmz H = awmzVar2.x(new hij(i)).H(new wfo(i));
        int i2 = 12;
        return awmz.f(awmzVar, H.H(new wfo(i2)).H(new wfo(13)).p(), new igl(i2)).V(Boolean.FALSE).p();
    }

    public static awmz p(awnj awnjVar, awmz awmzVar) {
        return o(awnjVar.h(awms.e).H(new wlp(1)).p(), awmzVar);
    }

    public static String q(asfe asfeVar) {
        if ((asfeVar.c & 2) == 0) {
            return null;
        }
        alxz alxzVar = asfeVar.e;
        if (alxzVar == null) {
            alxzVar = alxz.a;
        }
        return r(alxzVar);
    }

    public static String r(alxz alxzVar) {
        if ((alxzVar.b & 2) != 0) {
            return alxzVar.d;
        }
        return null;
    }

    public static String s(alyf alyfVar) {
        if (((alyfVar.e == 18 ? (alxz) alyfVar.f : alxz.a).b & 2) != 0) {
            return (alyfVar.e == 18 ? (alxz) alyfVar.f : alxz.a).d;
        }
        int i = alyfVar.e;
        if (i == 1) {
            return i == 1 ? (String) alyfVar.f : "";
        }
        return null;
    }

    public static String t(ardm ardmVar) {
        if (((ardmVar.d == 10 ? (alxz) ardmVar.e : alxz.a).b & 2) != 0) {
            return (ardmVar.d == 10 ? (alxz) ardmVar.e : alxz.a).d;
        }
        int i = ardmVar.d;
        if (i == 1) {
            return i == 1 ? (String) ardmVar.e : "";
        }
        return null;
    }

    public static String u(asfe asfeVar) {
        if ((asfeVar.c & 1) == 0) {
            return null;
        }
        alxz alxzVar = asfeVar.d;
        if (alxzVar == null) {
            alxzVar = alxz.a;
        }
        return r(alxzVar);
    }

    public static /* synthetic */ ahhs v(Activity activity, Map map) {
        if (!map.containsKey(activity.getClass())) {
            return ahgb.a;
        }
        Integer num = (Integer) ((axpa) map.get(activity.getClass())).jg();
        num.getClass();
        return new ahhx(num);
    }

    public static /* synthetic */ ahhs w(Activity activity, Map map) {
        if (!map.containsKey(activity.getClass())) {
            return ahgb.a;
        }
        vyt vytVar = (vyt) ((axpa) map.get(activity.getClass())).jg();
        vytVar.getClass();
        return new ahhx(vytVar);
    }

    public static /* synthetic */ ahhs x(Activity activity, Map map) {
        if (!map.containsKey(activity.getClass())) {
            return ahgb.a;
        }
        wbl wblVar = (wbl) ((axpa) map.get(activity.getClass())).jg();
        wblVar.getClass();
        return new ahhx(wblVar);
    }

    public static /* synthetic */ Boolean y(Activity activity, Map map) {
        boolean z = false;
        if (map.containsKey(activity.getClass()) && ((Boolean) ((axpa) map.get(activity.getClass())).jg()).booleanValue()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static /* synthetic */ Boolean z(Activity activity, Map map) {
        boolean z = true;
        if (map.containsKey(activity.getClass()) && !((Boolean) ((axpa) map.get(activity.getClass())).jg()).booleanValue()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public void F(ImageView imageView, Bitmap bitmap) {
        imageView.setImageBitmap(bitmap);
    }

    public Animation a() {
        return null;
    }

    public wop(char[] cArr) {
    }
}
