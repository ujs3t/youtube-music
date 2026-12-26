package defpackage;

import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import com.google.android.libraries.youtube.notification.NotificationInteractionBroadcastReceiver;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public class jpd {
    public static gbw c;
    public static volatile fut d;

    public jpd(List list) {
        DesugarCollections.unmodifiableList(list);
    }

    public static /* synthetic */ ahnz A(Cursor cursor) {
        ahnx ahnxVar = new ahnx();
        if (cursor != null) {
            while (cursor.moveToNext()) {
                ahnxVar.b(Long.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow("_id"))));
            }
        }
        return ahnxVar.f();
    }

    public static /* synthetic */ apxw B(List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((Boolean) aiql.G((ListenableFuture) it.next())).booleanValue()) {
                i++;
            }
        }
        return i == list.size() ? apxw.ALL : i > 0 ? apxw.SOME : apxw.NONE;
    }

    public static /* synthetic */ ajkt D(jaf jafVar) {
        String valueOf = String.valueOf(jafVar.a);
        ajkt ajktVar = (ajkt) aozo.a.createBuilder();
        String v = gzh.v(valueOf);
        ajktVar.copyOnWrite();
        aozo aozoVar = (aozo) ajktVar.instance;
        v.getClass();
        aozoVar.b |= 1;
        aozoVar.c = v;
        ajktVar.copyOnWrite();
        aozo aozoVar2 = (aozo) ajktVar.instance;
        String str = jafVar.b;
        str.getClass();
        aozoVar2.b |= 2;
        aozoVar2.d = str;
        long size = jafVar.c.size();
        ajktVar.copyOnWrite();
        aozo aozoVar3 = (aozo) ajktVar.instance;
        aozoVar3.b |= SemanticState.Focused;
        aozoVar3.k = size;
        String w = gzh.w(valueOf);
        ajktVar.copyOnWrite();
        aozo aozoVar4 = (aozo) ajktVar.instance;
        w.getClass();
        aozoVar4.b |= SemanticState.Multiline;
        aozoVar4.r = w;
        String uri = iwe.o(valueOf).toString();
        ajktVar.copyOnWrite();
        aozo aozoVar5 = (aozo) ajktVar.instance;
        uri.getClass();
        aozoVar5.b |= 131072;
        aozoVar5.v = uri;
        return ajktVar;
    }

    public static boolean E(acqd acqdVar) {
        wvb c2;
        if (acqdVar == null) {
            return false;
        }
        adas i = acqdVar.i();
        int ae = (i == null || (c2 = i.c()) == null) ? 0 : c2.ae();
        return ae == 2 || ae == 3;
    }

    public static ajkr F(String str, String str2, Map map) {
        String substring = str.substring(0, (str.length() - str2.length()) - 1);
        if (true == TextUtils.isEmpty(substring)) {
            substring = "signedout";
        }
        return (ajkr) Map.EL.computeIfAbsent(map, substring, new iek(9));
    }

    public static axnq G() {
        return new axnq(Boolean.FALSE);
    }

    public static Boolean H(ifn ifnVar) {
        return Boolean.valueOf(ifnVar.l());
    }

    public static Boolean I(yoi yoiVar) {
        yoh yohVar = yoiVar.e;
        boolean z = false;
        if (yohVar != null && yohVar.ao()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static long J(String str) {
        int i = aiam.b;
        long c2 = aiae.a.c(str, axvu.a).c();
        int i2 = tzm.a;
        int i3 = tyw.a;
        long j = c2 & 65535;
        if (j == 0) {
            return 1L;
        }
        return j;
    }

    public static ahnz K(wqb wqbVar) {
        if (wqbVar == null) {
            return ahss.a;
        }
        if (wqbVar instanceof aoop) {
            return ahnz.n(((aoop) wqbVar).f());
        }
        if (wqbVar instanceof aoze) {
            return ahnz.n(((aoze) wqbVar).j());
        }
        throw new IllegalArgumentException(String.format("List Entity key is not associated with a %s or %s", aoop.class.getSimpleName(), aoze.class.getSimpleName()));
    }

    public static awnj L(hse hseVar, String str) {
        return awnj.j(ahne.r(hseVar.e(gzh.f(str)), hseVar.e(gzh.q(str))), new hrq(4));
    }

    public static awnj M(hse hseVar, String str, awnu awnuVar) {
        abna abnaVar;
        int i = 1;
        boolean z = false;
        if ((hseVar instanceof hrx) && (abnaVar = ((hrx) hseVar).b) != null && abnaVar.b.l(53, 45397796L, false)) {
            z = true;
        }
        return awnj.j(ahne.r(hseVar.e(gzh.e(str)), hseVar.e(gzh.p(str))), new hrq(5)).R(awnuVar).aa(new hue(z, hseVar, i)).r();
    }

    public static awnj N(hse hseVar, Optional optional) {
        return hseVar.e(gzh.i()).C(new gju(19)).M(new hrq(1)).M(new hrr(optional, 0)).s(new hrp());
    }

    public static awnj O(hse hseVar, Class cls) {
        int i = 1;
        ahxw.bu(cls == aoyw.class || cls == aooi.class);
        return hseVar.f(cls).C(new hsh(i)).M(new hrq(3));
    }

    public static awnj P(hse hseVar, hrz hrzVar) {
        int i = 1;
        return hseVar.e(gzh.i()).C(new gju(19)).M(new hrq(i)).M(new hrr(hrzVar, i)).s(new hrp());
    }

    public static awnj Q(final Function function, final awnj awnjVar, final hse hseVar) {
        return awnj.q(new Callable() { // from class: hrt
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Object apply;
                axov aA = hse.this.h() ? axor.az().aA() : axor.az();
                final Function function2 = function;
                awog ah = awnjVar.C(new gju(20)).i(Object.class).ah(new hjo(aA, 19));
                awnj aa = aA.aa(new awpf() { // from class: hrv
                    @Override // defpackage.awpf
                    public final Object a(Object obj) {
                        Object apply2;
                        apply2 = Function.this.apply(null);
                        return ((awnv) apply2).l();
                    }
                });
                apply = function2.apply(null);
                return aa.X(((awnv) apply).l()).v(new hqk(ah, 2));
            }
        });
    }

    public static awnj R(hse hseVar) {
        hry a = hrz.a();
        a.b(true);
        return P(hseVar, a.a());
    }

    public static awnj S(hse hseVar) {
        hry a = hrz.a();
        a.c(true);
        return P(hseVar, a.a());
    }

    public static awnj T(hse hseVar) {
        int i = 3;
        return hseVar.f(apdh.class).C(new hkw(i)).M(new hbx(i));
    }

    public static awnv U(hse hseVar, wqb wqbVar, List list) {
        return (hrf.t(wqbVar) || ((wqbVar instanceof aoze) && ((aoze) wqbVar).getPlaylistId().equals("SE"))) ? uin.i(hseVar.b(list)).w(new gnb(20)) : uin.i(hseVar.b(list)).w(new hrq(0));
    }

    public static apjz V(abeq abeqVar) {
        ajlq ajlqVar;
        Object obj;
        if (abeqVar == null || (ajlqVar = ((aplx) abeqVar.e).p) == null) {
            return null;
        }
        Iterator<E> it = ajlqVar.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if ((((aplw) obj).b & 1) != 0) {
                break;
            }
        }
        aplw aplwVar = (aplw) obj;
        if (aplwVar == null) {
            return null;
        }
        apjz apjzVar = aplwVar.c;
        return apjzVar == null ? apjz.a : apjzVar;
    }

    public static boolean W(aawo aawoVar, String str) {
        str.getClass();
        if (aawoVar == null || aawoVar.at(str)) {
            return false;
        }
        abev f = aawoVar.f(str);
        return f == null || f.w() || f.n();
    }

    public static apjx X(abej abejVar) {
        apkq apkqVar;
        if (abejVar == null || (apkqVar = abejVar.h) == null) {
            return null;
        }
        List list = hny.a;
        return aa(apkqVar);
    }

    /* JADX WARN: Type inference failed for: r11v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v9, types: [axpa, java.lang.Object] */
    public static igv Y(Context context, tgr tgrVar, axpa axpaVar, aihz aihzVar, wiy wiyVar) {
        aiwu aiwuVar = (aiwu) axpaVar.jg();
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("queuemodule");
        qtrVar.d("queue.pb");
        Uri a = qtrVar.a();
        tyg tygVar = new tyg(new gkn(context, 3), new ihu(0), new ibo(2), new ihv(), new ihw(), aihzVar);
        qvc a2 = qvd.a();
        a2.f(a);
        a2.e(ajpn.a);
        a2.b(tygVar);
        qvn j = tgrVar.j(a2.a());
        qtr qtrVar2 = new qtr(context);
        qtrVar2.c("queuemodule");
        qtrVar2.d("videolists.pb");
        Uri a3 = qtrVar2.a();
        qvc a4 = qvd.a();
        a4.f(a3);
        a4.e(ajpq.a);
        qvn j2 = tgrVar.j(a4.a());
        qtr qtrVar3 = new qtr(context);
        qtrVar3.c("queuemodule");
        qtrVar3.d("continuations.pb");
        Uri a5 = qtrVar3.a();
        qvc a6 = qvd.a();
        a6.f(a5);
        a6.e(ajpl.a);
        qvn j3 = tgrVar.j(a6.a());
        mif mifVar = (mif) aiwuVar.c.jg();
        mifVar.getClass();
        Executor executor = (Executor) aiwuVar.e.jg();
        executor.getClass();
        hzy hzyVar = (hzy) aiwuVar.b.jg();
        hzyVar.getClass();
        cj cjVar = (cj) aiwuVar.d.jg();
        cjVar.getClass();
        bgk bgkVar = (bgk) aiwuVar.a.jg();
        bgkVar.getClass();
        j.getClass();
        j2.getClass();
        j3.getClass();
        wiyVar.getClass();
        return new igy(mifVar, executor, hzyVar, cjVar, bgkVar, j, j2, j3);
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [axpa, java.lang.Object] */
    public static hzy Z(Context context, tgr tgrVar, axpa axpaVar) {
        cj cjVar = (cj) axpaVar.jg();
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("queuemodule");
        qtrVar.d("queue_eml_responses.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.f(a);
        a2.e(ajpm.a);
        qvn j = tgrVar.j(a2.a());
        j.getClass();
        bgk bgkVar = (bgk) cjVar.a.jg();
        bgkVar.getClass();
        return new hzy(j, bgkVar);
    }

    public static jpc a(apcu apcuVar) {
        apcuVar.getClass();
        return new jpc(apcuVar);
    }

    public static axnq aA() {
        return new axnq(0);
    }

    public static axnq aB() {
        return new axnq(Boolean.TRUE);
    }

    public static axnq aC() {
        return new axnq(Float.valueOf(1.0f));
    }

    public static axnq aD() {
        return new axnq(Boolean.FALSE);
    }

    public static axnq aE() {
        return new axnq(Boolean.FALSE);
    }

    public static Optional aF(de deVar) {
        return Optional.ofNullable((WatchFragment) deVar.f(R.id.watch_fragment));
    }

    public static uck aG(Activity activity) {
        return new ucu(activity.getWindow(), activity.findViewById(R.id.watch_while_layout));
    }

    public static hzn aH(Context context, acxy acxyVar, acas acasVar) {
        hzn hznVar = new hzn(context);
        if (acxyVar instanceof acxy) {
            hznVar.c(acxyVar);
        }
        if (acasVar instanceof acax) {
            hznVar.c((acax) acasVar);
        }
        return hznVar;
    }

    public static String aI(String str, java.util.Map map) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append('?');
        for (String str2 : map.keySet()) {
            String str3 = (String) map.get(str2);
            sb.append(str2);
            sb.append('=');
            sb.append(str3);
            sb.append('&');
        }
        if (sb.charAt(sb.length() - 1) == '&') {
            sb.deleteCharAt(sb.length() - 1);
        }
        return sb.toString();
    }

    public static boolean aJ(String str) {
        return str == null || str.length() == 0;
    }

    public static void aK(String str) {
        if (Log.isLoggable("SenderHttpURLConnection", 6)) {
            Log.e("SenderHttpURLConnection", str);
        }
    }

    public static acau aL(acqg acqgVar, xsv xsvVar) {
        return new acau(new acbn(acqgVar), xsvVar);
    }

    public static Context aM(aftk aftkVar) {
        Context h = aftkVar.h();
        h.getTheme().applyStyle(R.style.LiveChatDarkThemeUpdates, true);
        return h;
    }

    public static sub aN(tnm tnmVar) {
        return new sub(!tnmVar.j());
    }

    public static synchronized void aO(gbu gbuVar) {
        synchronized (jpd.class) {
            String str = gbuVar.b;
            String str2 = gbuVar.a;
            if (gbuVar.e == null) {
                gbuVar.e = new gbz(gbuVar.f, gbuVar.g);
            }
            gbw gbwVar = new gbw(str, str2, "3", gbuVar.e, gbuVar.h);
            c = gbwVar;
            if (gbuVar.c <= 0) {
                Log.w("ReporterDefault", "too small batch size :0, changed to 1");
            }
            int i = gbwVar.e;
            gbwVar.f = 1;
            for (Map.Entry entry : gbuVar.d.entrySet()) {
                c.b((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    public static synchronized gbw aP() {
        gbw gbwVar;
        synchronized (jpd.class) {
            if (c == null) {
                aO(new gbu());
            }
            gbwVar = c;
        }
        return gbwVar;
    }

    public static String aQ(Context context, String str, long j) {
        String str2 = "E";
        try {
            ajkr createBuilder = fwi.a.createBuilder();
            createBuilder.copyOnWrite();
            fwi fwiVar = (fwi) createBuilder.instance;
            str.getClass();
            fwiVar.b |= 2;
            fwiVar.d = str;
            createBuilder.copyOnWrite();
            fwi fwiVar2 = (fwi) createBuilder.instance;
            fwiVar2.b |= 1;
            fwiVar2.c = "0.996215036";
            String packageName = context.getPackageName();
            createBuilder.copyOnWrite();
            fwi fwiVar3 = (fwi) createBuilder.instance;
            packageName.getClass();
            fwiVar3.b |= 8;
            fwiVar3.f = packageName;
            long currentTimeMillis = (System.currentTimeMillis() - j) / 1000;
            createBuilder.copyOnWrite();
            fwi fwiVar4 = (fwi) createBuilder.instance;
            fwiVar4.b |= 32;
            fwiVar4.h = currentTimeMillis;
            long currentTimeMillis2 = System.currentTimeMillis() / 1000;
            createBuilder.copyOnWrite();
            fwi fwiVar5 = (fwi) createBuilder.instance;
            fwiVar5.b |= 4;
            fwiVar5.e = currentTimeMillis2;
            if (((Boolean) kdo.w.d()).booleanValue()) {
                try {
                    Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                    if (signatureArr != null && signatureArr.length > 0) {
                        byte[] digest = MessageDigest.getInstance("SHA-1").digest(signatureArr[0].toByteArray());
                        StringBuilder sb = new StringBuilder();
                        for (byte b : digest) {
                            String hexString = Integer.toHexString(b & 255);
                            if (hexString.length() == 1) {
                                sb.append('0');
                            }
                            sb.append(hexString);
                        }
                        str2 = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                    }
                } catch (Exception unused) {
                }
                createBuilder.copyOnWrite();
                fwi fwiVar6 = (fwi) createBuilder.instance;
                str2.getClass();
                fwiVar6.b |= 64;
                fwiVar6.i = str2;
            }
            try {
                long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                createBuilder.copyOnWrite();
                fwi fwiVar7 = (fwi) createBuilder.instance;
                fwiVar7.b |= 16;
                fwiVar7.g = j2;
            } catch (PackageManager.NameNotFoundException unused2) {
                createBuilder.copyOnWrite();
                fwi fwiVar8 = (fwi) createBuilder.instance;
                fwiVar8.b |= 16;
                fwiVar8.g = -1L;
            }
            ajkr e = fyk.e(((fwi) createBuilder.build()).toByteArray(), null);
            e.copyOnWrite();
            fwk fwkVar = (fwk) e.instance;
            fwk fwkVar2 = fwk.a;
            fwkVar.e = 4;
            fwkVar.b |= 2;
            e.copyOnWrite();
            fwk fwkVar3 = (fwk) e.instance;
            fwkVar3.f = 1;
            fwkVar3.b |= 4;
            return Base64.encodeToString(((fwk) e.build()).toByteArray(), 11);
        } catch (UnsupportedEncodingException | GeneralSecurityException unused3) {
            return "7";
        }
    }

    public static acrh aR(abzy abzyVar, xsv xsvVar, hyy hyyVar, wid widVar) {
        accd accdVar = new accd((TextView) hyyVar.findViewById(R.id.player_learn_more_button));
        suk sukVar = abzyVar.a;
        if (sukVar.g != null) {
            throw new IllegalStateException();
        }
        sukVar.g = accdVar;
        accd accdVar2 = sukVar.g;
        accdVar2.a.setOnClickListener(new iae(sukVar, 13));
        sukVar.g.a(8);
        return new acrh(abzyVar, xsvVar, widVar, new stf[0]);
    }

    public static mug aS() {
        aail aailVar = new aail();
        aailVar.c = gzn.a;
        aailVar.a = aaih.ANDROID_MUSIC;
        return new mug(aailVar);
    }

    public static boolean aT() {
        boolean isEnabled;
        if (fuh.b && Build.VERSION.SDK_INT >= 29) {
            isEnabled = Trace.isEnabled();
            if (isEnabled) {
                return true;
            }
        }
        return false;
    }

    public static os aU(int i, int i2, int i3) {
        if (i == -1) {
            return new fsl(i3);
        }
        switch (i) {
            case 2147483643:
                return new fqo(i2);
            case 2147483644:
                return new fsm(i2);
            case 2147483645:
                return new fpf(i2);
            case 2147483646:
                return new fpd();
            case Alert.DURATION_SHOW_INDEFINITELY /* 2147483647 */:
                return new fpe();
            default:
                return null;
        }
    }

    public static of aV(Context context, int i) {
        return (i == 7 || i == 6 || i == 8) ? new fpi(context, i - 7) : i == 1 ? new fow(context) : new of(context);
    }

    public static int aW(int i, float f, boolean z) {
        if (f <= 0.0f || f > 1.0f) {
            return i;
        }
        int i2 = (int) (i * f);
        return z ? i + i2 : i - i2;
    }

    public static int aX(int i, float f, boolean z) {
        if (f <= 0.0f || f > 1.0f) {
            return i;
        }
        int i2 = (int) (i * f);
        return z ? i - i2 : i + i2;
    }

    public static void aY(boolean z, int i, int i2, int i3, Set set) {
        int i4 = 0;
        if (z) {
            while (i4 < i3) {
                set.add(Integer.valueOf(i2 - i4));
                i4++;
            }
        } else {
            while (i4 < i3) {
                set.add(Integer.valueOf(i + i4));
                i4++;
            }
        }
    }

    public static void aZ(fox foxVar, java.util.Map map, fha fhaVar) {
        boolean z = flv.a;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                foxVar.a((String) entry.getKey(), entry.getValue());
            }
        }
        foxVar.d = (oog) fhaVar.b;
    }

    public static apjx aa(apkq apkqVar) {
        Object obj;
        ajlq ajlqVar = apkqVar.j;
        ajlqVar.getClass();
        Iterator<E> it = ajlqVar.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if ((((apkp) obj).b & 1) != 0) {
                break;
            }
        }
        apkp apkpVar = (apkp) obj;
        if (apkpVar == null) {
            return null;
        }
        apjx apjxVar = apkpVar.c;
        return apjxVar == null ? apjx.a : apjxVar;
    }

    public static boolean ab(String str) {
        return auya.U(hny.d, str);
    }

    public static boolean ac(aoze aozeVar) {
        return (aozeVar.getPodcastShowAdditionalMetadata().b & 1) != 0;
    }

    public static alac ad(String str, aqhf aqhfVar) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.getClass();
        ajkx ajkxVar = aqhe.b;
        ajkxVar.getClass();
        ajkr createBuilder = aqhe.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        aqhe aqheVar = (aqhe) createBuilder.instance;
        aqheVar.f = aqhfVar.e;
        aqheVar.c |= 4;
        ajkr createBuilder2 = aqhg.a.createBuilder();
        createBuilder2.getClass();
        createBuilder2.copyOnWrite();
        aqhg aqhgVar = (aqhg) createBuilder2.instance;
        aqhgVar.b |= 4;
        aqhgVar.e = true;
        createBuilder2.copyOnWrite();
        aqhg aqhgVar2 = (aqhg) createBuilder2.instance;
        aqhgVar2.b |= 2;
        aqhgVar2.d = str;
        ajkz build = createBuilder2.build();
        build.getClass();
        createBuilder.copyOnWrite();
        aqhe aqheVar2 = (aqhe) createBuilder.instance;
        aqheVar2.d = (aqhg) build;
        aqheVar2.c |= 1;
        ajkz build2 = createBuilder.build();
        build2.getClass();
        ahxw.aw(ajkxVar, (aqhe) build2, ajktVar);
        return ahxw.au(ajktVar);
    }

    public static aokh ae(Context context, aokh aokhVar, int i, amnc amncVar, int i2) {
        ajkr builder = aokhVar.toBuilder();
        builder.getClass();
        aayo.O(builder, adfn.c(context.getResources().getString(i)));
        aokh aokhVar2 = (aokh) builder.instance;
        aokm aokmVar = aokhVar2.b == 66441155 ? (aokm) aokhVar2.c : aokm.a;
        aokmVar.getClass();
        ajkr builder2 = aokmVar.toBuilder();
        builder2.getClass();
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        ajktVar.getClass();
        atln.cg(amncVar, ajktVar);
        atln.bl(atln.cf(ajktVar), builder2);
        aokm bk = atln.bk(builder2);
        builder.copyOnWrite();
        aokh aokhVar3 = (aokh) builder.instance;
        aokhVar3.c = bk;
        aokhVar3.b = 66441155;
        alac J = aayo.J((aokh) builder.build());
        if (J != null && J.c(aplz.b)) {
            Object b = J.b(aplz.b);
            b.getClass();
            ajkr builder3 = ((aplz) b).toBuilder();
            builder3.getClass();
            builder3.copyOnWrite();
            aplz aplzVar = (aplz) builder3.instance;
            aplzVar.f = i2 - 1;
            aplzVar.c |= 2;
            ajkz build = builder3.build();
            build.getClass();
            ajkt ajktVar2 = (ajkt) J.toBuilder();
            ajktVar2.getClass();
            ajkx ajkxVar = aplz.b;
            ajkxVar.getClass();
            ahxw.aw(ajkxVar, (aplz) build, ajktVar2);
            aayo.N(builder, ahxw.au(ajktVar2));
        }
        ajkz build2 = builder.build();
        build2.getClass();
        return (aokh) build2;
    }

    public static hme af(alac alacVar, boolean z) {
        int i = 0;
        if (alacVar == null) {
            return new hme(0, 0);
        }
        int aE = thd.aE(alacVar);
        int i2 = R.anim.vertical_enter_fragment_animation;
        if (!z && aE != 4) {
            i2 = aE == 5 ? R.anim.zoom_enter_fragment_animation : aE == 2 ? 0 : R.anim.horizontal_enter_fragment_animation;
        }
        int aE2 = thd.aE(alacVar);
        if (z || aE2 == 4) {
            i = R.anim.vertical_exit_fragment_animation;
        } else if (aE2 == 5) {
            i = R.anim.zoom_exit_fragment_animation;
        } else if (aE2 != 2) {
            i = R.anim.horizontal_exit_fragment_animation;
        }
        return new hme(i2, i);
    }

    public static boolean ag(alac alacVar) {
        alacVar.getClass();
        ajkx ajkxVar = akpv.a;
        ajkxVar.getClass();
        Object b = alacVar.b(ajkxVar);
        b.getClass();
        String str = ((akpr) b).c;
        str.getClass();
        return str.startsWith("UC") || axtx.c(str, "FEmusic_listening_review") || axtx.c(str, "FEmusic_community_page") || str.startsWith("FEevent_detail_page_E_") || str.startsWith("MP");
    }

    public static boolean ah(alac alacVar) {
        alacVar.getClass();
        ajkx ajkxVar = akpv.a;
        ajkxVar.getClass();
        Object b = alacVar.b(ajkxVar);
        b.getClass();
        akpr akprVar = (akpr) b;
        String str = akprVar.c;
        str.getClass();
        if (akprVar.f) {
            return str.startsWith("VL") || str.startsWith("MPED") || axtx.c(str, "FEoffline_songs") || axtx.c(str, "FEoffline_nma_tracks") || axtx.c(str, "FEoffline_mixtape");
        }
        return false;
    }

    public static boolean ai(alac alacVar) {
        alacVar.getClass();
        ajkx ajkxVar = akpv.a;
        ajkxVar.getClass();
        if (!alacVar.c(ajkxVar)) {
            return false;
        }
        ajkx ajkxVar2 = akpv.a;
        ajkxVar2.getClass();
        Object b = alacVar.b(ajkxVar2);
        b.getClass();
        akpr akprVar = (akpr) b;
        String str = akprVar.c;
        str.getClass();
        return str.startsWith("VL") || axtx.c(str, "FEoffline_songs") || axtx.c(str, "FEoffline_nma_tracks") || axtx.c(str, "FEoffline_mixtape") || hfb.l(akprVar) || str.startsWith("FEmusic_library_privately_owned_release_detail") || str.startsWith("FEmusic_library_privately_owned_artist_detail");
    }

    public static boolean aj(alac alacVar) {
        ajkx ajkxVar = akpv.a;
        ajkxVar.getClass();
        if (ahxw.aJ(alacVar, ajkxVar)) {
            ajkx ajkxVar2 = akpv.a;
            ajkxVar2.getClass();
            if (hfb.l((akpr) ahxw.aI(alacVar, ajkxVar2))) {
                return true;
            }
        }
        return false;
    }

    public static PendingIntent ak(Context context, Intent intent) {
        return qse.b(context, 16, intent, 201326592);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v1, types: [axpa, java.lang.Object] */
    public static aatr al(ook ookVar, hnf hnfVar) {
        hnfVar.getClass();
        abzw abzwVar = (abzw) ookVar.e.jg();
        abzwVar.getClass();
        abif abifVar = (abif) ookVar.h.jg();
        abifVar.getClass();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ookVar.k.jg();
        scheduledExecutorService.getClass();
        wvn wvnVar = (wvn) ookVar.j.jg();
        wvnVar.getClass();
        Context context = (Context) ookVar.i.jg();
        context.getClass();
        wjo wjoVar = (wjo) ookVar.a.jg();
        wjoVar.getClass();
        mif mifVar = (mif) ookVar.c.jg();
        mifVar.getClass();
        tnm tnmVar = (tnm) ookVar.b.jg();
        tnmVar.getClass();
        acsr acsrVar = (acsr) ookVar.g.jg();
        acsrVar.getClass();
        cj cjVar = (cj) ookVar.d.jg();
        cjVar.getClass();
        agig agigVar = (agig) ookVar.f.jg();
        agigVar.getClass();
        return new aatp(abzwVar, abifVar, scheduledExecutorService, wvnVar, hnfVar, context, wjoVar, mifVar, tnmVar, acsrVar, cjVar, agigVar);
    }

    public static acdy am(axpa axpaVar, axpa axpaVar2, cj cjVar, iex iexVar, axnq axnqVar, achc achcVar) {
        acdy acdyVar = new acdy(new acee(axpaVar, axpaVar2, achcVar), cjVar, achcVar);
        acdyVar.C(iexVar);
        acdyVar.p(new igm(axnqVar, 0));
        return acdyVar;
    }

    public static absu an() {
        return absu.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static View ao(Activity activity) {
        if (activity instanceof geo) {
            return ((geo) activity).d();
        }
        return null;
    }

    public static xtd ap(xsp xspVar) {
        return xspVar.a(xtc.e);
    }

    public static xzb aq() {
        return new xzb(Build.VERSION.SDK_INT >= 33 ? 2131233198 : 2131233052);
    }

    public static aarz ar(Context context) {
        aary aaryVar = new aary();
        aaryVar.c(0);
        aaryVar.b(0);
        aaryVar.a(0);
        aaryVar.b = new Intent().setClassName(context, "com.google.android.apps.youtube.music.activities.InternalMusicActivity").setFlags(335544320).setAction("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
        aaryVar.a = new Intent(context, (Class<?>) NotificationInteractionBroadcastReceiver.class);
        aaryVar.c(2131232117);
        aaryVar.b(R.mipmap.ic_launcher_release);
        aaryVar.a(R.string.app_name);
        aaryVar.f = "551011954849";
        if (aaryVar.g == 7) {
            return new aarz(aaryVar.a, aaryVar.b, aaryVar.c, aaryVar.d, aaryVar.e, aaryVar.f);
        }
        StringBuilder sb = new StringBuilder();
        if ((aaryVar.g & 1) == 0) {
            sb.append(" smallIcon");
        }
        if ((aaryVar.g & 2) == 0) {
            sb.append(" largeIcon");
        }
        if ((aaryVar.g & 4) == 0) {
            sb.append(" appLabel");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public static abox as() {
        uib uibVar;
        abow abowVar = new abow();
        abowVar.a(2131232679);
        byte b = abowVar.h;
        abowVar.c = true;
        abowVar.b = true;
        abowVar.h = (byte) (b | 14);
        abowVar.b(false);
        abowVar.e = new abok(2);
        abowVar.f = 10;
        byte b2 = abowVar.h;
        abowVar.g = true;
        abowVar.h = (byte) (b2 | 96);
        abowVar.a(2131233198);
        abowVar.b(true);
        if (abowVar.h == Byte.MAX_VALUE && (uibVar = abowVar.e) != null) {
            return new abox(abowVar.a, abowVar.b, abowVar.c, abowVar.d, uibVar, abowVar.f, abowVar.g);
        }
        StringBuilder sb = new StringBuilder();
        if ((abowVar.h & 1) == 0) {
            sb.append(" onesieEnabled");
        }
        if ((abowVar.h & 2) == 0) {
            sb.append(" enableVss2StatsTracking");
        }
        if ((abowVar.h & 4) == 0) {
            sb.append(" enableRawCcSupport");
        }
        if ((abowVar.h & 8) == 0) {
            sb.append(" enableLegacyHeartbeatFlow");
        }
        if ((abowVar.h & 16) == 0) {
            sb.append(" backgroundNotificationIconResourceId");
        }
        if (abowVar.e == null) {
            sb.append(" referringAppProvider");
        }
        if ((abowVar.h & 32) == 0) {
            sb.append(" maximumConsecutiveSkippedUnplayableVideos");
        }
        if ((abowVar.h & 64) == 0) {
            sb.append(" enableVss2UserPresenceTracking");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public static ahnj at(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7) {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(akat.SLOT_TYPE_BELOW_PLAYER, axpaVar);
        ahnhVar.e(akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE, axpaVar2);
        ahnhVar.e(akat.SLOT_TYPE_IN_PLAYER, axpaVar4);
        ahnhVar.e(akat.SLOT_TYPE_LOCKSCREEN, axpaVar5);
        ahnhVar.e(akat.SLOT_TYPE_FIXED_FOOTER, axpaVar4);
        ahnhVar.e(akat.SLOT_TYPE_FORECASTING, axpaVar3);
        ahnhVar.e(akat.SLOT_TYPE_PLAYER_BYTES, axpaVar6);
        ahnhVar.e(akat.SLOT_TYPE_AD_BREAK_REQUEST, axpaVar7);
        return ahnhVar.d(true);
    }

    public static ahnj au(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7) {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(akat.SLOT_TYPE_BELOW_PLAYER, axpaVar);
        ahnhVar.e(akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE, axpaVar2);
        ahnhVar.e(akat.SLOT_TYPE_IN_PLAYER, axpaVar3);
        ahnhVar.e(akat.SLOT_TYPE_LOCKSCREEN, axpaVar4);
        ahnhVar.e(akat.SLOT_TYPE_FORECASTING, axpaVar5);
        ahnhVar.e(akat.SLOT_TYPE_PLAYER_BYTES, axpaVar6);
        ahnhVar.e(akat.SLOT_TYPE_AD_BREAK_REQUEST, axpaVar7);
        return ahnhVar.d(true);
    }

    public static ahnj av(axpa axpaVar, axpa axpaVar2) {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(akat.SLOT_TYPE_BELOW_PLAYER, axpaVar2);
        ahnhVar.e(akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE, new gev(1));
        ahnhVar.e(akat.SLOT_TYPE_IN_PLAYER, new gev(0));
        ahnhVar.e(akat.SLOT_TYPE_LOCKSCREEN, new gev(2));
        ahnhVar.e(akat.SLOT_TYPE_FIXED_FOOTER, new gev(3));
        ahnhVar.e(akat.SLOT_TYPE_FORECASTING, new gev(4));
        ahnhVar.e(akat.SLOT_TYPE_PLAYER_BYTES, axpaVar);
        ahnhVar.e(akat.SLOT_TYPE_AD_BREAK_REQUEST, new gev(5));
        return ahnhVar.d(true);
    }

    public static java.util.Map aw(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, axpa axpaVar14, axpa axpaVar15, axpa axpaVar16, axpa axpaVar17, axpa axpaVar18, axpa axpaVar19, axpa axpaVar20, axpa axpaVar21, axpa axpaVar22, axpa axpaVar23) {
        HashMap hashMap = new HashMap();
        hashMap.put(akav.TRIGGER_TYPE_ACTIVE_VIEW_VIEWABLE_CRITERIA_SATISFIED, axpaVar2);
        hashMap.put(akav.TRIGGER_TYPE_ACTIVE_VIEW_MEASURABLE_CRITERIA_SATISFIED, axpaVar2);
        hashMap.put(akav.TRIGGER_TYPE_ACTIVE_VIEW_GROUPM_VIEWABLE_CRITERIA_SATISFIED, axpaVar2);
        hashMap.put(akav.TRIGGER_TYPE_ACTIVE_VIEW_AUDIO_AUDIBLE_CRITERIA_SATISFIED, axpaVar2);
        hashMap.put(akav.TRIGGER_TYPE_ACTIVE_VIEW_AUDIO_MEASURABLE_CRITERIA_SATISFIED, axpaVar2);
        hashMap.put(akav.TRIGGER_TYPE_SLOT_ID_ENTER_REQUESTED, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_SLOT_ID_ENTERED, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_SLOT_ID_UNSCHEDULED, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED_AND_SLOT_FULFILLED, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_ON_DIFFERENT_LAYOUT_ID_ENTERED, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_LAYOUT_ID_EXITED, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_SLOT_ID_EXITED, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_MEDIA_TIME_RANGE, axpaVar3);
        hashMap.put(akav.TRIGGER_TYPE_MEDIA_TIME_RANGE_PING, axpaVar3);
        hashMap.put(akav.TRIGGER_TYPE_ON_PLAYBACK_DESTROYED, axpaVar6);
        hashMap.put(akav.TRIGGER_TYPE_CONTENT_VIDEO_ID_ENDED, axpaVar3);
        hashMap.put(akav.TRIGGER_TYPE_ENGAGEMENT_PANEL_CLOSE_REQUESTED, axpaVar5);
        hashMap.put(akav.TRIGGER_TYPE_ENGAGEMENT_PANEL_AUTO_CLOSE, axpaVar5);
        hashMap.put(akav.TRIGGER_TYPE_ON_NEXT_SLOT_ENTER_REQUESTED, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID, axpaVar12);
        hashMap.put(akav.TRIGGER_TYPE_ON_SLOT_CANCELLATION_REQUESTED, axpaVar13);
        hashMap.put(akav.TRIGGER_TYPE_LIVE_STREAM_BREAK_STARTED, axpaVar14);
        hashMap.put(akav.TRIGGER_TYPE_LIVE_STREAM_BREAK_ENDED, axpaVar14);
        hashMap.put(akav.TRIGGER_TYPE_MEDIA_NON_TERMINAL_ABANDONED, axpaVar15);
        hashMap.put(akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED, axpaVar16);
        hashMap.put(akav.TRIGGER_TYPE_SKIP_REQUESTED, axpaVar17);
        hashMap.put(akav.TRIGGER_TYPE_SKIP_REQUESTED_PING, axpaVar17);
        hashMap.put(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_SURVEY_DISMISSED, axpaVar18);
        hashMap.put(akav.TRIGGER_TYPE_SURVEY_SUBMITTED, axpaVar18);
        hashMap.put(akav.TRIGGER_TYPE_BEFORE_CONTENT_VIDEO_ID_STARTED, axpaVar12);
        hashMap.put(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_OTHER_REASON, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_ON_MEDIA_PLAYBACK_ERROR, axpaVar7);
        hashMap.put(akav.TRIGGER_TYPE_MEDIA_FULLSCREEN_ENTERED, axpaVar8);
        hashMap.put(akav.TRIGGER_TYPE_MEDIA_FULLSCREEN_EXITED, axpaVar8);
        hashMap.put(akav.TRIGGER_TYPE_MEDIA_PAUSED, axpaVar10);
        hashMap.put(akav.TRIGGER_TYPE_DURATION_AFTER_MEDIA_PAUSED, axpaVar10);
        hashMap.put(akav.TRIGGER_TYPE_MEDIA_RESUMED, axpaVar10);
        hashMap.put(akav.TRIGGER_TYPE_MEDIA_PLAYBACK_STARTED, axpaVar10);
        hashMap.put(akav.TRIGGER_TYPE_CLOSE_REQUESTED, axpaVar11);
        hashMap.put(akav.TRIGGER_TYPE_DURATION_AFTER_MEDIA_PAUSED_AND_STANDARD_PLAYER, axpaVar9);
        hashMap.put(akav.TRIGGER_TYPE_DURATION_AFTER_MEDIA_PAUSED_AND_FULLSCREEN_PLAYER, axpaVar9);
        hashMap.put(akav.TRIGGER_TYPE_VISIT_ADVERTISER_LINK_CLICKED, axpaVar19);
        hashMap.put(akav.TRIGGER_TYPE_SLOT_ID_FULFILLED_NON_EMPTY, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_SLOT_ID_FULFILLED_EMPTY, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_ON_OPPORTUNITY_TYPE_RECEIVED, axpaVar);
        hashMap.put(akav.TRIGGER_TYPE_LAYOUT_EXITED_AFTER_TIMEOUT, axpaVar20);
        hashMap.put(akav.TRIGGER_TYPE_ON_PLAYBACK_WITH_CONTENT_VIDEO_ID, axpaVar12);
        hashMap.put(akav.TRIGGER_TYPE_ON_INTERSTITIAL_PLAYING_DURING_CONTENT_VIDEO_ID, axpaVar12);
        hashMap.put(akav.TRIGGER_TYPE_DURATION_AFTER_LAYOUT_EXITED, axpaVar4);
        hashMap.put(akav.TRIGGER_TYPE_DYNAMIC_DURATION_AFTER_CACHE_MISS, axpaVar21);
        hashMap.put(akav.TRIGGER_TYPE_BELOW_PLAYER_SPACE_TAKEN, axpaVar22);
        hashMap.put(akav.TRIGGER_TYPE_IN_PLAYER_SPACE_TAKEN, axpaVar22);
        hashMap.put(akav.TRIGGER_TYPE_AD_BREAK_STARTED, axpaVar23);
        return hashMap;
    }

    public static jgj ax(java.util.Map map, java.util.Map map2) {
        return new jgj(new aelx(map, map2, new ton((byte[]) null)));
    }

    public static xkz ay() {
        return xkz.a;
    }

    public static abyc az(Context context) {
        return new abyc(context, context.getResources().getDimensionPixelOffset(R.dimen.controls_overlay_timebar_height));
    }

    public static String b(Object obj) {
        if (obj instanceof arub) {
            return ((arub) obj).l;
        }
        if (obj instanceof anpc) {
            return ((anpc) obj).i;
        }
        if (obj instanceof apbm) {
            return ((apbm) obj).i;
        }
        if (obj instanceof arpe) {
            return ((arpe) obj).j;
        }
        if (obj instanceof apsm) {
            return ((apsm) obj).f;
        }
        if (obj instanceof akqp) {
            return ((akqp) obj).o;
        }
        return null;
    }

    public static fji ba(ffx ffxVar, int i, fmz fmzVar, fmz fmzVar2) {
        oog w = ffxVar.w();
        if (w == null) {
            return null;
        }
        fji N = ahs.N(w, ffxVar.n(), w.s(ffxVar, i), ffxVar.e);
        if (N == null) {
            return N;
        }
        N.b("section_current", fmzVar == null ? "null" : fmzVar.f);
        N.b("section_next", fmzVar2 != null ? fmzVar2.f : "null");
        return N;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean bb(Drawable drawable, Drawable drawable2) {
        if (drawable == 0) {
            return drawable2 == 0;
        }
        if (drawable2 != 0) {
            return ((drawable instanceof fms) && (drawable2 instanceof fms)) ? ((fms) drawable).b((fms) drawable2) : drawable.equals(drawable2);
        }
        return false;
    }

    public static void bc() {
        if (!flv.d && !bd()) {
            throw new IllegalStateException("This must run on the main thread; but is running on ".concat(String.valueOf(Thread.currentThread().getName())));
        }
    }

    public static boolean bd() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    public static int be(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE) {
            return Math.min(View.MeasureSpec.getSize(i), i2);
        }
        if (mode == 0) {
            return i2;
        }
        if (mode == 1073741824) {
            return View.MeasureSpec.getSize(i);
        }
        throw new IllegalStateException("Unexpected size mode: " + View.MeasureSpec.getMode(i));
    }

    public static int bf(float f, int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return 0;
        }
        int ax = a.ax(f);
        return i2 != 1 ? View.MeasureSpec.makeMeasureSpec(ax, Integer.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(ax, 1073741824);
    }

    public static fuk bg(fim fimVar, Rect rect, qy qyVar, fuk fukVar) {
        return new fuk(fukVar, fimVar, qyVar, rect, fukVar != null ? fukVar.a() : 0);
    }

    public static boolean bh(fjg fjgVar, fjg fjgVar2) {
        int i;
        if (fjgVar == fjgVar2) {
            return true;
        }
        if (fjgVar2 != null && fjgVar.J == fjgVar2.J && qb.y(fjgVar.A, fjgVar2.A) && fjgVar.n == fjgVar2.n && qb.z(fjgVar.r, fjgVar2.r) && fjgVar.i == fjgVar2.i && fjgVar.j == fjgVar2.j && fjgVar.k == fjgVar2.k && qb.y(fjgVar.a, fjgVar2.a) && fjgVar.G == fjgVar2.G && qb.z(fjgVar.s, fjgVar2.s) && fjgVar.D == fjgVar2.D && qb.z(fjgVar.z, fjgVar2.z) && qb.z(fjgVar.t, fjgVar2.t) && qb.z(fjgVar.B, fjgVar2.B) && qb.y(fjgVar.h, fjgVar2.h) && qb.z(fjgVar.C, fjgVar2.C) && fjgVar.o == fjgVar2.o && fjgVar.b() == fjgVar2.b() && fjgVar.l == fjgVar2.l && fjgVar.m == fjgVar2.m && fjgVar.p == fjgVar2.p && fjgVar.q == fjgVar2.q && fjgVar.H == fjgVar2.H && fjgVar.f == fjgVar2.f && fjgVar.g == fjgVar2.g && qb.z(fjgVar.x, fjgVar2.x) && qb.y(fjgVar.c, fjgVar2.c)) {
            SparseArray sparseArray = fjgVar.e;
            SparseArray sparseArray2 = fjgVar2.e;
            if (sparseArray == sparseArray2) {
                return true;
            }
            if (sparseArray != null && sparseArray2 != null && sparseArray.size() == sparseArray2.size()) {
                int size = sparseArray.size();
                for (0; i < size; i + 1) {
                    i = (sparseArray.keyAt(i) == sparseArray2.keyAt(i) && qb.y(sparseArray.valueAt(i), sparseArray2.valueAt(i))) ? i + 1 : 0;
                }
                return true;
            }
        }
        return false;
    }

    public static boolean bi(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i);
        if (i != i2) {
            if (mode2 == 0) {
                if (mode != 0) {
                    mode2 = 0;
                }
            }
            if (mode != 1073741824 || size != i3) {
                if (mode == Integer.MIN_VALUE && mode2 == 0) {
                    if (size < i3) {
                        return false;
                    }
                } else if (mode2 != Integer.MIN_VALUE || mode != Integer.MIN_VALUE || size2 <= size || i3 > size) {
                    return false;
                }
            }
        }
        return true;
    }

    public static wbl bj(final bgk bgkVar, wiy wiyVar) {
        return !wiyVar.l(218, 45794845L, false) ? new wbl() { // from class: gcv
            @Override // defpackage.wbl
            public final void a(View view) {
                view.setPadding(view.getPaddingStart(), 0, view.getPaddingEnd(), bgk.this.G());
            }
        } : new gcw(bgkVar);
    }

    public static Boolean bk(aiwu aiwuVar) {
        return Boolean.valueOf(!aiwuVar.aq());
    }

    public static Boolean bl(aiwu aiwuVar) {
        return Boolean.valueOf(aiwuVar.aq());
    }

    public static Boolean bm(axpa axpaVar, aiwu aiwuVar) {
        boolean z = false;
        if (!aiwuVar.aq() && ((Boolean) axpaVar.jg()).booleanValue()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static acet bn(hiq hiqVar, xsv xsvVar, acyh acyhVar, acqg acqgVar) {
        gkn gknVar = new gkn(xsvVar, 1);
        acqgVar.p();
        ggg gggVar = (ggg) hiqVar.a;
        ggh gghVar = gggVar.b;
        acez acezVar = (acez) gghVar.lM.jg();
        Handler handler = (Handler) gggVar.a.ds.jg();
        return new acet(acezVar, handler, gknVar, acyhVar, acqgVar);
    }

    public static wib bo(qff qffVar, axpa axpaVar) {
        return qffVar.J(axpaVar, Optional.empty());
    }

    @Deprecated
    public static View c(Object obj, ViewGroup viewGroup, aelo aeloVar, aelf aelfVar) {
        View e = e(obj, aeloVar, null, aelfVar);
        if (e != null) {
            viewGroup.addView(e);
        }
        return e;
    }

    public static View d(Object obj, ViewGroup viewGroup, aelo aeloVar, aelf aelfVar) {
        View e = e(obj, aeloVar, viewGroup, aelfVar);
        if (e != null) {
            viewGroup.addView(e);
        }
        return e;
    }

    public static View e(Object obj, aelo aeloVar, ViewGroup viewGroup, aelf aelfVar) {
        int a = aeloVar.a(obj);
        aelh c2 = aeloVar.c(a, viewGroup);
        if (c2 == null) {
            return null;
        }
        c2.iG(aelfVar, obj);
        View iE = c2.iE();
        aevc.k(iE, c2, a);
        return iE;
    }

    public static View f(Object obj, aelo aeloVar, ViewGroup viewGroup, aelv aelvVar) {
        int a = aeloVar.a(obj);
        aelh c2 = aeloVar.c(a, viewGroup);
        if (c2 == null) {
            return null;
        }
        c2.iG(aelvVar.z(c2, 0), obj);
        View iE = c2.iE();
        aevc.k(iE, c2, a);
        return iE;
    }

    public static aelf g(View view, aelf aelfVar) {
        int b = aelfVar.b("pagePadding", -1);
        if (b < 0) {
            return aelfVar;
        }
        view.setPadding(b, view.getPaddingTop(), b, view.getPaddingBottom());
        aelf aelfVar2 = new aelf(aelfVar);
        aelfVar2.f("pagePadding", -1);
        return aelfVar2;
    }

    public static ahne h(Context context, List list, boolean z) {
        if (z && Collection.EL.stream(list).anyMatch(new ize(12))) {
            return ahne.n(list);
        }
        ahmz ahmzVar = new ahmz(4);
        if (z) {
            ahmzVar.g(hgb.aQ(context));
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aqou aqouVar = (aqou) it.next();
            if (!p(aqouVar)) {
                ahmzVar.g(aqouVar);
            }
        }
        return ahmzVar.f();
    }

    public static String i(ajtk ajtkVar) {
        if (ajtkVar != null && (ajtkVar.b & 1) != 0) {
            ajtj ajtjVar = ajtkVar.c;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
            if ((ajtjVar.b & 2) != 0) {
                ajtj ajtjVar2 = ajtkVar.c;
                if (ajtjVar2 == null) {
                    ajtjVar2 = ajtj.a;
                }
                return ajtjVar2.c;
            }
        }
        return null;
    }

    @Deprecated
    public static void j(List list, ViewGroup viewGroup, aelo aeloVar, aelf aelfVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c(it.next(), viewGroup, aeloVar, aelfVar);
        }
    }

    public static void k(List list, ViewGroup viewGroup, aelo aeloVar, aelf aelfVar) {
        if (list == null || list.isEmpty()) {
            ahak.f(viewGroup, false);
            return;
        }
        ahak.f(viewGroup, true);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aqou aqouVar = (aqou) it.next();
            Optional aS = lac.aS(aqouVar, aouo.a);
            if (aS.isPresent()) {
                c((aoun) aS.get(), viewGroup, aeloVar, aelfVar);
            }
            Optional aS2 = lac.aS(aqouVar, aosc.a);
            if (aS2.isPresent()) {
                c((aosb) aS2.get(), viewGroup, aeloVar, aelfVar);
            }
            Optional aS3 = lac.aS(aqouVar, akoi.b);
            if (aS3.isPresent()) {
                c((akns) aS3.get(), viewGroup, aeloVar, aelfVar);
            }
            Optional aS4 = lac.aS(aqouVar, aorl.a);
            if (aS4.isPresent()) {
                aelf aelfVar2 = new aelf(aelfVar);
                aelfVar2.f("customIndexOrderingIconStart", Boolean.TRUE);
                d((aork) aS4.get(), viewGroup, aeloVar, aelfVar2);
            }
            Optional aS5 = lac.aS(aqouVar, akoi.a);
            if (aS5.isPresent()) {
                d((akoc) aS5.get(), viewGroup, aeloVar, aelfVar);
            }
        }
    }

    public static void l(ViewGroup viewGroup, aelo aeloVar) {
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            viewGroup.removeView(childAt);
            aeloVar.d(childAt);
        }
    }

    public static void m(List list) {
        try {
            ajkr ajkrVar = (ajkr) amna.a.createBuilder().mergeFrom(((amna) list.get(0)).toByteArray(), ExtensionRegistryLite.getGeneratedRegistry());
            ajkrVar.copyOnWrite();
            amna amnaVar = (amna) ajkrVar.instance;
            amnaVar.e = null;
            amnaVar.b &= -9;
            amna amnaVar2 = (amna) ajkrVar.build();
            list.remove(0);
            list.add(amnaVar2);
        } catch (ajlx unused) {
        }
    }

    public static void n(View view, int i, int i2) {
        view.setPadding(i, view.getPaddingTop(), i2, view.getPaddingBottom());
    }

    public static void o(View view, ajtk ajtkVar) {
        String i = i(ajtkVar);
        if (i != null) {
            view.setContentDescription(i);
        } else {
            view.setContentDescription(null);
        }
    }

    public static boolean p(aqou aqouVar) {
        Optional aS = lac.aS(aqouVar, aouo.a);
        if (aS.isEmpty()) {
            return false;
        }
        amnd amndVar = ((aoun) aS.get()).e;
        if (amndVar == null) {
            amndVar = amnd.a;
        }
        amnc a = amnc.a(amndVar.c);
        if (a == null) {
            a = amnc.UNKNOWN;
        }
        return a == amnc.KEEP || a == amnc.KEEP_FILLED;
    }

    public static boolean q(wiy wiyVar, String str) {
        if (str.isEmpty()) {
            return false;
        }
        return gzh.j(str) != null ? wiyVar.l(257, 45871409L, false) : wiyVar.l(240, 45833553L, false);
    }

    public static int r(Context context) {
        return ((context.getResources().getDisplayMetrics().widthPixels - (jtp.q(context) << 1)) * context.getResources().getInteger(R.integer.long_text_description_shelf_width_cols)) / 12;
    }

    public static jel s(View view, byte[] bArr, xsv xsvVar) {
        view.getClass();
        return new jel(view, bArr, xsvVar);
    }

    public static boolean t(akwl akwlVar) {
        akwlVar.getClass();
        akwm akwmVar = akwlVar.e;
        if (akwmVar == null) {
            akwmVar = akwm.a;
        }
        int dx = atln.dx(akwmVar.c);
        if (dx == 0) {
            dx = 1;
        }
        return dx == 4 || dx == 17;
    }

    public static void u(AppBarLayout appBarLayout) {
        StateListAnimator stateListAnimator = new StateListAnimator();
        stateListAnimator.addState(new int[0], ObjectAnimator.ofFloat(appBarLayout, "elevation", appBarLayout.getResources().getDimensionPixelSize(R.dimen.design_appbar_elevation)));
        appBarLayout.setStateListAnimator(stateListAnimator);
    }

    public static void v(CollapsingToolbarLayout collapsingToolbarLayout) {
        int i = aup.a;
        int i2 = collapsingToolbarLayout.getLayoutDirection() == 1 ? 5 : 3;
        agak agakVar = collapsingToolbarLayout.a;
        int i3 = i2 | 80;
        agakVar.x(i3);
        agak agakVar2 = collapsingToolbarLayout.b;
        agakVar2.x(i3);
        int i4 = i2 | 16;
        agakVar.s(i4);
        agakVar2.s(i4);
    }

    public static void w(Toolbar toolbar, int i) {
        toolbar.r(i);
        Drawable e = toolbar.e();
        if (e != null) {
            e.setAutoMirrored(true);
        }
    }

    public static void x(AppBarLayout appBarLayout, jbn jbnVar, float f) {
        int i = ((int) (f * 255.0f)) << 24;
        jbnVar.a(i);
        appBarLayout.setBackgroundColor(i);
    }

    public static void y(Toolbar toolbar) {
        Object obj;
        if (toolbar == null || toolbar.f() == null) {
            return;
        }
        for (int i = 0; i < toolbar.f().size(); i++) {
            MenuItem item = toolbar.f().getItem(i);
            if (item instanceof aqs) {
                obj = ((aqs) item).a();
            } else {
                Log.w("MenuItemCompat", "getActionProvider: item does not implement SupportMenuItem; returning null");
                obj = null;
            }
            if (obj instanceof ufr) {
                ((ufr) obj).hY();
            }
        }
    }

    public static /* synthetic */ Pair z(String str, Cursor cursor) {
        ArrayList arrayList = new ArrayList();
        try {
            if (cursor == null) {
                Pair pair = new Pair(str, ahsj.a);
                jqv.b(null);
                return pair;
            }
            while (cursor.moveToNext()) {
                arrayList.add(Long.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow("audio_id"))));
            }
            jqv.b(cursor);
            return new Pair(str, ahne.n(arrayList));
        } catch (Throwable th) {
            jqv.b(cursor);
            throw th;
        }
    }

    public jpd() {
    }
}
