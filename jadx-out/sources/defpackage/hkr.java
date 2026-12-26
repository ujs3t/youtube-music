package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import j$.util.Collection;
import j$.util.DesugarCollections;
import java.io.ByteArrayInputStream;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hkr {
    public final Object a;
    public final Object b;
    public final Object c;

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public hkr(List list, List list2, List list3) {
        this.a = new HashMap();
        this.c = new HashMap();
        this.b = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qur qurVar = (qur) it.next();
            if (TextUtils.isEmpty(qurVar.g())) {
                Log.w("MobStore.FileStorage", "Cannot register backend, name empty");
            } else {
                qur qurVar2 = (qur) this.a.put(qurVar.g(), qurVar);
                if (qurVar2 != null) {
                    throw new IllegalArgumentException("Cannot override Backend " + qurVar2.getClass().getCanonicalName() + " with " + qurVar.getClass().getCanonicalName());
                }
            }
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            nsm nsmVar = (nsm) it2.next();
            nsm nsmVar2 = (nsm) this.c.put("compress", nsmVar);
            if (nsmVar2 != null) {
                throw new IllegalArgumentException("Cannot to override Transform " + nsmVar2.getClass().getCanonicalName() + " with " + nsmVar.getClass().getCanonicalName());
            }
        }
        this.b.addAll(list3);
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    private final aoon F(abej abejVar, List list) {
        arsb g;
        String str = abejVar.a;
        String e = gzh.e(str);
        e.getClass();
        ahxw.bE(!e.isEmpty(), "key cannot be empty");
        ajkt ajktVar = (ajkt) aoov.a.createBuilder();
        ajktVar.copyOnWrite();
        aoov aoovVar = (aoov) ajktVar.instance;
        aoovVar.b |= 1;
        aoovVar.c = e;
        aoon aoonVar = new aoon(ajktVar);
        apjx X = jpd.X(abejVar);
        if (X != null) {
            ajkt ajktVar2 = aoonVar.a;
            String str2 = X.g;
            ajktVar2.copyOnWrite();
            aoov aoovVar2 = (aoov) ajktVar2.instance;
            str2.getClass();
            aoovVar2.b |= 32;
            aoovVar2.i = str2;
            if ((X.b & 8) != 0) {
                alnv alnvVar = X.f;
                if (alnvVar == null) {
                    alnvVar = alnv.a;
                }
                ajktVar2.copyOnWrite();
                aoov aoovVar3 = (aoov) ajktVar2.instance;
                alnvVar.getClass();
                aoovVar3.q = alnvVar;
                aoovVar3.b |= SemanticState.Modal;
            }
            ajkr createBuilder = aoot.a.createBuilder();
            int bW = a.bW(X.e);
            if (bW == 0) {
                bW = 1;
            }
            createBuilder.copyOnWrite();
            aoot aootVar = (aoot) createBuilder.instance;
            aootVar.c = bW - 1;
            aootVar.b |= 1;
            aoot aootVar2 = (aoot) createBuilder.build();
            ajktVar2.copyOnWrite();
            aoov aoovVar4 = (aoov) ajktVar2.instance;
            aootVar2.getClass();
            aoovVar4.r = aootVar2;
            aoovVar4.b |= SemanticState.Obscured;
            aoox a = aoox.a(X.h);
            if (a == null) {
                a = aoox.MUSIC_RELEASE_TYPE_UNKNOWN;
            }
            ajktVar2.copyOnWrite();
            aoov aoovVar5 = (aoov) ajktVar2.instance;
            aoovVar5.s = a.g;
            aoovVar5.b |= SemanticState.Multiline;
        }
        long j = (X == null || (X.b & SemanticState.LiveRegion) == 0) ? abejVar.d : X.j;
        ajkt ajktVar3 = aoonVar.a;
        Long.valueOf(j).getClass();
        ajktVar3.copyOnWrite();
        aoov aoovVar6 = (aoov) ajktVar3.instance;
        aoovVar6.b |= SemanticState.LiveRegion;
        aoovVar6.n = j;
        apkq apkqVar = abejVar.h;
        if (apkqVar != null && (apkqVar.b & SemanticState.Multiline) != 0) {
            amev amevVar = apkqVar.o;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            ajktVar3.copyOnWrite();
            aoov aoovVar7 = (aoov) ajktVar3.instance;
            amevVar.getClass();
            aoovVar7.f = amevVar;
            aoovVar7.b |= 8;
        }
        if (((wiy) this.c).l(68, 45898592L, false) && apkqVar != null && (apkqVar.b & SemanticState.Obscured) != 0) {
            ajjv ajjvVar = apkqVar.n;
            ajktVar3.copyOnWrite();
            aoov aoovVar8 = (aoov) ajktVar3.instance;
            ajjvVar.getClass();
            aoovVar8.b |= 4194304;
            aoovVar8.B = ajjvVar;
        }
        String str3 = abejVar.b;
        ajktVar3.copyOnWrite();
        aoov aoovVar9 = (aoov) ajktVar3.instance;
        str3.getClass();
        aoovVar9.b |= 4;
        aoovVar9.e = str3;
        ajktVar3.copyOnWrite();
        aoov aoovVar10 = (aoov) ajktVar3.instance;
        aoovVar10.b |= SemanticState.Hidden;
        aoovVar10.m = str;
        acpr acprVar = abejVar.k;
        ?? r10 = acprVar.b;
        if ((!r10.isEmpty() && Collection.EL.stream(r10).allMatch(new hpu(12))) || X == null || (X.b & 2) == 0) {
            g = acprVar.m();
        } else {
            arsb arsbVar = X.d;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            g = abau.g(arsbVar, ahne.q(480));
        }
        ajktVar3.copyOnWrite();
        aoov aoovVar11 = (aoov) ajktVar3.instance;
        g.getClass();
        aoovVar11.g = g;
        aoovVar11.b |= 16;
        ajktVar3.copyOnWrite();
        aoov aoovVar12 = (aoov) ajktVar3.instance;
        ajlq ajlqVar = aoovVar12.o;
        if (!ajlqVar.e()) {
            aoovVar12.o = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, aoovVar12.o);
        String f = gzh.f(str);
        ajktVar3.copyOnWrite();
        aoov aoovVar13 = (aoov) ajktVar3.instance;
        f.getClass();
        aoovVar13.b |= 1048576;
        aoovVar13.z = f;
        return aoonVar;
    }

    private static final aoog G(abej abejVar, List list, long j, aplb aplbVar) {
        String f = gzh.f(abejVar.a);
        f.getClass();
        ahxw.bE(!f.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aooj.a.createBuilder();
        createBuilder.copyOnWrite();
        aooj aoojVar = (aooj) createBuilder.instance;
        aoojVar.b |= 1;
        aoojVar.c = f;
        aoog aoogVar = new aoog(createBuilder);
        apjx X = jpd.X(abejVar);
        if (X != null && (X.b & 16384) != 0) {
            aotc aotcVar = X.n;
            if (aotcVar == null) {
                aotcVar = aotc.a;
            }
            aoogVar.d(aotcVar);
        }
        apby aj = aiwu.aj(abejVar, aplbVar);
        if (aj != null) {
            aoogVar.f(aj);
        }
        Long valueOf = Long.valueOf(j);
        ajkr ajkrVar = aoogVar.a;
        valueOf.getClass();
        ajkrVar.copyOnWrite();
        aooj aoojVar2 = (aooj) ajkrVar.instance;
        aoojVar2.b |= 2;
        aoojVar2.e = j;
        aoogVar.b(list);
        aoogVar.e(Long.valueOf(abejVar.g.getTime()));
        return aoogVar;
    }

    private final aokh H(String str) {
        ajkr createBuilder = aokh.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = aokm.a.createBuilder();
        createBuilder2.getClass();
        amev d = adfn.d(((Context) this.c).getString(R.string.queue_add));
        d.getClass();
        atln.bn(d, createBuilder2);
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        ajktVar.getClass();
        atln.cg(amnc.QUEUE_MUSIC, ajktVar);
        atln.bl(atln.cf(ajktVar), createBuilder2);
        atln.bm(jpd.ad(str, aqhf.INSERT_AT_END), createBuilder2);
        atln.bz(atln.bk(createBuilder2), createBuilder);
        return atln.bx(createBuilder);
    }

    private final aokh I(String str) {
        ajkr createBuilder = aokh.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = aokm.a.createBuilder();
        createBuilder2.getClass();
        amev d = adfn.d(((Context) this.c).getString(R.string.queue_play_next));
        d.getClass();
        atln.bn(d, createBuilder2);
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        ajktVar.getClass();
        atln.cg(amnc.QUEUE_PLAY_NEXT, ajktVar);
        atln.bl(atln.cf(ajktVar), createBuilder2);
        atln.bm(jpd.ad(str, aqhf.INSERT_AFTER_CURRENT_VIDEO), createBuilder2);
        atln.bz(atln.bk(createBuilder2), createBuilder);
        return atln.bx(createBuilder);
    }

    private final aokh J(String str) {
        ajkr createBuilder = aokh.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = aokm.a.createBuilder();
        createBuilder2.getClass();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.getClass();
        ajkx ajkxVar = apks.b;
        ajkxVar.getClass();
        ajkr createBuilder3 = apks.a.createBuilder();
        createBuilder3.getClass();
        atln.aX(str, createBuilder3);
        ahxw.aw(ajkxVar, atln.aW(createBuilder3), ajktVar);
        atln.bm(ahxw.au(ajktVar), createBuilder2);
        ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
        ajktVar2.getClass();
        atln.bl(atln.cf(ajktVar2), createBuilder2);
        atln.bz(atln.bk(createBuilder2), createBuilder);
        aokh bx = atln.bx(createBuilder);
        return ((wiy) this.a).l(163, 45648925L, false) ? e(bx) : bx;
    }

    private final aokh K(String str) {
        ajkr createBuilder = aokh.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = aoki.a.createBuilder();
        createBuilder2.getClass();
        amev d = adfn.d(((Context) this.c).getString(R.string.shuffle_play_button));
        d.getClass();
        atln.bw(d, createBuilder2);
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        ajktVar.getClass();
        atln.cg(amnc.SHUFFLE, ajktVar);
        atln.bu(atln.cf(ajktVar), createBuilder2);
        idp ai = hgb.ai();
        ai.b = str;
        ai.k(true);
        alac b = ai.b();
        b.getClass();
        atln.bv(b, createBuilder2);
        atln.by(atln.bt(createBuilder2), createBuilder);
        return atln.bx(createBuilder);
    }

    private static final aokr L(String str) {
        ajkr createBuilder = aokr.a.createBuilder();
        createBuilder.getClass();
        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
        ajktVar.getClass();
        ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
        ajktVar2.getClass();
        ajkx ajkxVar = apks.b;
        ajkxVar.getClass();
        ajkr createBuilder2 = apks.a.createBuilder();
        createBuilder2.getClass();
        atln.aX(str, createBuilder2);
        ahxw.aw(ajkxVar, atln.aW(createBuilder2), ajktVar2);
        alac au = ahxw.au(ajktVar2);
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        akqpVar.q = au;
        akqpVar.b |= SemanticState.Modal;
        akqp de = atln.de(ajktVar);
        createBuilder.copyOnWrite();
        aokr aokrVar = (aokr) createBuilder.instance;
        aokrVar.c = de;
        aokrVar.b |= 1;
        ajkz build = createBuilder.build();
        build.getClass();
        return (aokr) build;
    }

    private static final Uri M(Uri uri) {
        return uri.buildUpon().fragment(null).build();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    private final qur N(String str) {
        qur qurVar = (qur) this.a.get(str);
        if (qurVar != null) {
            return qurVar;
        }
        throw new qud(String.format("Requested backend isn't registered: %s", str));
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.Map] */
    private final ahne O(Uri uri) {
        ahmz ahmzVar = new ahmz(4);
        Pattern pattern = qui.a;
        ahmz ahmzVar2 = new ahmz(4);
        String encodedFragment = uri.getEncodedFragment();
        ahne m = (TextUtils.isEmpty(encodedFragment) || !encodedFragment.startsWith("transform=")) ? ahsj.a : ahne.m(ahij.c("+").a().f(encodedFragment.substring(10)));
        int size = m.size();
        for (int i = 0; i < size; i++) {
            String str = (String) m.get(i);
            Matcher matcher = qui.a.matcher(str);
            if (!matcher.matches()) {
                throw new IllegalArgumentException("Invalid fragment spec: ".concat(String.valueOf(str)));
            }
            ahmzVar2.g(matcher.group(1));
        }
        ahne f = ahmzVar2.f();
        int i2 = ((ahsj) f).d;
        for (int i3 = 0; i3 < i2; i3++) {
            String str2 = (String) f.get(i3);
            nsm nsmVar = (nsm) this.c.get(str2);
            if (nsmVar == null) {
                throw new qud("Requested transform isn't registered: " + str2 + ": " + String.valueOf(uri));
            }
            ahmzVar.g(nsmVar);
        }
        return ahmzVar.f().a();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    private final tgr P(Uri uri) {
        ahne O = O(uri);
        qtm qtmVar = new qtm();
        qtmVar.f = this;
        qtmVar.a = N(uri.getScheme());
        qtmVar.c = this.b;
        qtmVar.b = O;
        qtmVar.d = uri;
        if (!O.isEmpty()) {
            ArrayList arrayList = new ArrayList(uri.getPathSegments());
            if (!arrayList.isEmpty() && !uri.getPath().endsWith("/")) {
                String str = (String) arrayList.get(arrayList.size() - 1);
                ListIterator listIterator = O.listIterator(O.size());
                while (listIterator.hasPrevious()) {
                }
                arrayList.set(arrayList.size() - 1, str);
                uri = uri.buildUpon().path(TextUtils.join("/", arrayList)).encodedFragment(null).build();
            }
        }
        qtmVar.e = uri;
        return new tgr(qtmVar);
    }

    public static final aokh f(Context context, aokh aokhVar) {
        context.getClass();
        aokhVar.getClass();
        return jpd.ae(context, aokhVar, R.string.action_remove_from_offline_songs, amnc.REMOVE_FROM_LIBRARY, 3);
    }

    public static boolean k(ffs ffsVar, Object obj) {
        return ffsVar.R() && (obj instanceof View);
    }

    public static final void n(int i, hfa hfaVar, View view) {
        switch (i) {
            case 1:
                view.setAlpha(((Float) hfaVar.b).floatValue());
                break;
            case 2:
                view.setTranslationX(((Float) hfaVar.b).floatValue());
                break;
            case 3:
                view.setTranslationY(((Float) hfaVar.b).floatValue());
                break;
            case 4:
                view.setScaleX(((Float) hfaVar.b).floatValue());
                break;
            case 5:
                view.setScaleY(((Float) hfaVar.b).floatValue());
                break;
            case 6:
                view.setElevation(((Float) hfaVar.b).floatValue());
                break;
            case 7:
                view.setBackgroundColor(((Integer) hfaVar.b).intValue());
                break;
            case 8:
                view.setRotation(((Float) hfaVar.b).floatValue());
                break;
            case 9:
                view.setBackground((Drawable) hfaVar.b);
                break;
            case 10:
                view.setForeground(new fmr(((Integer) hfaVar.b).intValue()));
                break;
        }
    }

    public final boolean A(Uri uri) {
        return N(uri.getScheme()).m(M(uri));
    }

    @Deprecated
    public final void B(Uri uri) {
        if (z(uri)) {
            if (!A(uri)) {
                x(uri);
                return;
            }
            Iterator it = t(uri).iterator();
            while (it.hasNext()) {
                B((Uri) it.next());
            }
            w(uri);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    public final boolean C(ahio ahioVar) {
        if (((Boolean) this.c.jg()).booleanValue()) {
            return ((qhl) this.a).c.a == 2;
        }
        return qhw.e((Context) this.b, (qhy) ahioVar.jg());
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.lang.Runnable] */
    public final tul D(axpa axpaVar) {
        return new tul((Executor) this.c, (cj) this.b, (Runnable) this.a, axpaVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axpa, java.lang.Object] */
    public final hhd E(String str, tul tulVar) {
        Context context = (Context) this.b.jg();
        context.getClass();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.c.jg();
        scheduledExecutorService.getClass();
        hhd hhdVar = (hhd) this.a.jg();
        hhdVar.getClass();
        izl izlVar = new izl(str, 7);
        tulVar.getClass();
        return new hhd(new qwf(context, scheduledExecutorService, hhdVar, izlVar, tulVar), (byte[]) null);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r4v1, types: [aamp, java.lang.Object] */
    public final aooi a(abel abelVar) {
        aoog G = G(abelVar.a, (List) Collection.EL.stream(abelVar.b).map(new hru(7)).collect(ahkt.a), abelVar.f, abelVar.h);
        G.c(0L);
        this.b.b(this.a.e());
        return G.g();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, wni] */
    public final aooi b(abej abejVar, List list, long j, aplb aplbVar) {
        aoog G = G(abejVar, (List) Collection.EL.stream(list).map(new hru(7)).collect(ahkt.a), j, aplbVar);
        this.b.b(this.a.e());
        return G.g();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r3v1, types: [aamp, java.lang.Object] */
    public final aoop c(abel abelVar) {
        aoon F = F(abelVar.a, (List) Collection.EL.stream(abelVar.b).map(new hru(6)).collect(ahkt.a));
        this.b.b(this.a.e());
        return F.b();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, wni] */
    public final aoop d(abej abejVar, List list) {
        aoon F = F(abejVar, (List) Collection.EL.stream(list).map(new hru(6)).collect(ahkt.a));
        this.b.b(this.a.e());
        return F.b();
    }

    public final aokh e(aokh aokhVar) {
        aokhVar.getClass();
        return i(aokhVar, R.string.action_remove_playlist_from_offline, amnc.REMOVE_FROM_LIBRARY, 3);
    }

    public final aokk g(String str, String str2, Uri uri, aowi aowiVar) {
        String uri2;
        str.getClass();
        str2.getClass();
        aowiVar.getClass();
        axqu axquVar = new axqu(10);
        List list = hny.a;
        if (!jpd.ab(str) && !axtx.c(str, "SE") && uri != null && (uri2 = uri.toString()) != null && uri2.length() > 0) {
            ajkr createBuilder = aokh.a.createBuilder();
            createBuilder.getClass();
            ajkr createBuilder2 = aokm.a.createBuilder();
            createBuilder2.getClass();
            amev d = adfn.d(((Context) this.c).getString(R.string.menu_share));
            d.getClass();
            atln.bn(d, createBuilder2);
            ajkt ajktVar = (ajkt) amnd.a.createBuilder();
            ajktVar.getClass();
            atln.cg(amnc.SHARE, ajktVar);
            atln.bl(atln.cf(ajktVar), createBuilder2);
            ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
            ajktVar2.getClass();
            ajkx ajkxVar = aqyx.b;
            ajkxVar.getClass();
            ajkr createBuilder3 = aqyx.a.createBuilder();
            createBuilder3.getClass();
            createBuilder3.copyOnWrite();
            aqyx aqyxVar = (aqyx) createBuilder3.instance;
            aqyxVar.c |= 4;
            aqyxVar.e = str2;
            String uri3 = uri.toString();
            uri3.getClass();
            createBuilder3.copyOnWrite();
            aqyx aqyxVar2 = (aqyx) createBuilder3.instance;
            aqyxVar2.c |= 2;
            aqyxVar2.d = uri3;
            ajkz build = createBuilder3.build();
            build.getClass();
            ahxw.aw(ajkxVar, (aqyx) build, ajktVar2);
            atln.bm(ahxw.au(ajktVar2), createBuilder2);
            atln.bz(atln.bk(createBuilder2), createBuilder);
            axquVar.add(atln.bx(createBuilder));
        }
        axquVar.add(I(str));
        axquVar.add(H(str));
        axquVar.add(K(str));
        axquVar.add(J(str));
        List f = axquVar.f();
        ajkr createBuilder4 = aokk.a.createBuilder();
        createBuilder4.getClass();
        DesugarCollections.unmodifiableList(((aokk) createBuilder4.instance).d).getClass();
        createBuilder4.bN(L(str));
        DesugarCollections.unmodifiableList(((aokk) createBuilder4.instance).c).getClass();
        atln.bq(f, createBuilder4);
        ajkr createBuilder5 = aokq.a.createBuilder();
        createBuilder5.getClass();
        atln.bj(aowiVar, createBuilder5);
        atln.bp(atln.bi(createBuilder5), createBuilder4);
        return atln.bo(createBuilder4);
    }

    public final aokk h(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        axqu axquVar = new axqu(10);
        axquVar.add(I(str3));
        axquVar.add(H(str3));
        axquVar.add(K(str3));
        axquVar.add(J(str3));
        List f = axquVar.f();
        ajkr createBuilder = aokk.a.createBuilder();
        createBuilder.getClass();
        DesugarCollections.unmodifiableList(((aokk) createBuilder.instance).d).getClass();
        createBuilder.bN(L(str3));
        DesugarCollections.unmodifiableList(((aokk) createBuilder.instance).c).getClass();
        atln.bq(f, createBuilder);
        ajkr createBuilder2 = aokq.a.createBuilder();
        createBuilder2.getClass();
        ajkr createBuilder3 = aowi.a.createBuilder();
        createBuilder3.getClass();
        amev d = adfn.d(str);
        d.getClass();
        createBuilder3.copyOnWrite();
        aowi aowiVar = (aowi) createBuilder3.instance;
        aowiVar.c = d;
        aowiVar.b |= 1;
        amev d2 = adfn.d(str2);
        d2.getClass();
        createBuilder3.copyOnWrite();
        aowi aowiVar2 = (aowi) createBuilder3.instance;
        aowiVar2.d = d2;
        aowiVar2.b |= 2;
        aqou a = ((hny) this.b).a(str3);
        createBuilder3.copyOnWrite();
        aowi aowiVar3 = (aowi) createBuilder3.instance;
        aowiVar3.e = a;
        aowiVar3.b |= 4;
        ajkz build = createBuilder3.build();
        build.getClass();
        atln.bj((aowi) build, createBuilder2);
        atln.bp(atln.bi(createBuilder2), createBuilder);
        return atln.bo(createBuilder);
    }

    public final aokh i(aokh aokhVar, int i, amnc amncVar, int i2) {
        ajkr builder = aokhVar.toBuilder();
        builder.getClass();
        aayo.O(builder, adfn.c(((Context) this.c).getResources().getString(i)));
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
        if (J != null && J.c(apks.b)) {
            Object b = J.b(apks.b);
            b.getClass();
            ajkr builder3 = ((apks) b).toBuilder();
            builder3.getClass();
            builder3.copyOnWrite();
            apks apksVar = (apks) builder3.instance;
            apksVar.e = i2 - 1;
            apksVar.c |= 2;
            apks aW = atln.aW(builder3);
            ajkt ajktVar2 = (ajkt) J.toBuilder();
            ajktVar2.getClass();
            ajkx ajkxVar = apks.b;
            ajkxVar.getClass();
            ahxw.aw(ajkxVar, aW, ajktVar2);
            aayo.N(builder, ahxw.au(ajktVar2));
        }
        ajkz build = builder.build();
        build.getClass();
        return (aokh) build;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0049 A[Catch: InterruptedException | ExecutionException -> 0x00bb, InterruptedException | ExecutionException -> 0x00bb, TRY_ENTER, TRY_LEAVE, TryCatch #2 {InterruptedException | ExecutionException -> 0x00bb, blocks: (B:20:0x0043, B:23:0x0049, B:23:0x0049, B:24:0x00ad, B:24:0x00ad, B:35:0x00a8, B:35:0x00a8), top: B:19:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v8, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String j(Context context) {
        String str;
        ListenableFuture aihtVar;
        String str2;
        fwg fwgVar;
        Object obj = this.c;
        if (obj != null) {
            if (!((fvx) this.a).f) {
                int i = Build.VERSION.SDK_INT;
                ?? r0 = ((hhd) obj).a;
                if (i < 31 || r0.isDone()) {
                    try {
                        fwgVar = (fwg) r0.get(((fvx) r3).d, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                    }
                    if (fwgVar != null && (fwgVar.b & 4194304) != 0) {
                        str = fwgVar.t;
                        if (str.equals("E") && Build.VERSION.SDK_INT >= 31) {
                            try {
                                if (Build.VERSION.SDK_INT >= 31) {
                                    aihtVar = new aiht("");
                                } else {
                                    try {
                                        String packageName = context.getPackageName();
                                        CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
                                        aibg aibgVar = aibg.f;
                                        byte[] k = aibgVar.f().k("308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a");
                                        ArrayList arrayList = new ArrayList();
                                        arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(k)));
                                        if (!Build.TYPE.equals("user")) {
                                            arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(aibgVar.f().k("308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"))));
                                        }
                                        fyj fyjVar = new fyj();
                                        context.getPackageManager().requestChecksums(packageName, false, 8, arrayList, fyjVar);
                                        aihtVar = fyjVar.a;
                                    } catch (Throwable unused2) {
                                        aihtVar = new aiht("");
                                    }
                                }
                                str2 = (String) aihtVar.get();
                                if (true != ahxw.bP(str2)) {
                                    str = str2;
                                }
                            } catch (InterruptedException | ExecutionException unused3) {
                            }
                        }
                        if (!str.equals("E") && !((fvx) this.a).c) {
                            try {
                                return a.aG(context);
                            } catch (ClassCastException unused4) {
                                return str;
                            }
                        }
                    }
                }
            }
        }
        str = "E";
        if (str.equals("E")) {
            if (Build.VERSION.SDK_INT >= 31) {
            }
            str2 = (String) aihtVar.get();
            if (true != ahxw.bP(str2)) {
            }
        }
        return !str.equals("E") ? str : str;
    }

    public final boolean l(Class cls, Class cls2) {
        return ((Class) this.a).isAssignableFrom(cls) && cls2.isAssignableFrom((Class) this.c);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Set] */
    public final void m(hfa hfaVar, ffs ffsVar) {
        if (hfaVar != null) {
            ?? r0 = this.c;
            Set set = (Set) r0.get(hfaVar);
            if (set == null) {
                set = new HashSet();
                r0.put(hfaVar, set);
                hfaVar.a.add(this);
            }
            set.add(ffsVar);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.lang.Runnable] */
    public final teo o(agmo agmoVar, MessageLite messageLite) {
        return new teo(this.c, (cj) this.b, this.a, agmoVar, messageLite);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final ahem p() {
        aiia aiiaVar = (aiia) this.c.jg();
        aiiaVar.getClass();
        aiia aiiaVar2 = (aiia) this.b.jg();
        aiiaVar2.getClass();
        mif mifVar = (mif) this.a.jg();
        mifVar.getClass();
        return new ahem(aiiaVar, aiiaVar2, mifVar);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, mif] */
    public final sld q() {
        return new sld((String) this.a, new Random(this.c.f().toEpochMilli()), (sjl) this.b);
    }

    public final boolean r() {
        return ((wiy) this.b).m(0, 45377217L);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, qur] */
    public final long s(Uri uri) {
        tgr P = P(uri);
        return P.f.a((Uri) P.d);
    }

    public final Iterable t(Uri uri) {
        qur N = N(uri.getScheme());
        ahne<nsm> O = O(uri);
        ArrayList arrayList = new ArrayList();
        String encodedFragment = uri.getEncodedFragment();
        Iterator it = N.f(M(uri)).iterator();
        while (it.hasNext()) {
            Uri build = ((Uri) it.next()).buildUpon().encodedFragment(encodedFragment).build();
            if (!O.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(build.getPathSegments());
                if (!arrayList2.isEmpty() && !build.getPath().endsWith("/")) {
                    String str = (String) ahxw.Z(arrayList2);
                    for (nsm nsmVar : O) {
                    }
                    arrayList2.set(arrayList2.size() - 1, str);
                    build = build.buildUpon().path(TextUtils.join("/", arrayList2)).build();
                }
            }
            arrayList.add(build);
        }
        return arrayList;
    }

    public final Object u(Uri uri, qtn qtnVar) {
        return qtnVar.a(P(uri));
    }

    public final void v(Uri uri) {
        N(uri.getScheme()).h(M(uri));
    }

    public final void w(Uri uri) {
        N(uri.getScheme()).i(M(uri));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, qur] */
    public final void x(Uri uri) {
        tgr P = P(uri);
        P.f.j((Uri) P.d);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, qur] */
    public final void y(Uri uri, Uri uri2) {
        tgr P = P(uri);
        ?? r0 = P.f;
        tgr P2 = P(uri2);
        if (r0 != P2.f) {
            throw new qud("Cannot rename file across backends");
        }
        r0.k((Uri) P.d, (Uri) P2.d);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, qur] */
    public final boolean z(Uri uri) {
        tgr P = P(uri);
        return P.f.l((Uri) P.d);
    }

    public hkr(axpa axpaVar, wiy wiyVar, wiy wiyVar2) {
        this.c = axpaVar;
        this.a = wiyVar;
        this.b = wiyVar2;
    }

    public hkr(Class cls, Class cls2, fbj fbjVar) {
        this.a = cls;
        this.c = cls2;
        this.b = fbjVar;
    }

    public hkr(Object obj, Object obj2, Object obj3) {
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public hkr(Executor executor, cj cjVar, Runnable runnable) {
        this.c = executor;
        this.b = cjVar;
        this.a = runnable;
    }

    public hkr(wiy wiyVar, wiy wiyVar2, wiy wiyVar3) {
        this.c = wiyVar;
        this.b = wiyVar2;
        this.a = wiyVar3;
    }

    public hkr(wni wniVar, aamp aampVar, wiy wiyVar) {
        this.b = wniVar;
        this.a = aampVar;
        this.c = wiyVar;
    }

    public hkr() {
        this.c = new HashMap();
        this.b = new HashMap();
        this.a = new HashMap();
    }

    public hkr(Context context, wiy wiyVar, hny hnyVar) {
        context.getClass();
        wiyVar.getClass();
        hnyVar.getClass();
        this.c = context;
        this.a = wiyVar;
        this.b = hnyVar;
    }

    public hkr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
    }

    public hkr(List list) {
        this(list, Collections.EMPTY_LIST, Collections.EMPTY_LIST);
    }

    public hkr(rwv rwvVar, mif mifVar, sjl sjlVar) {
        this.a = rwvVar.e;
        this.c = mifVar;
        this.b = sjlVar;
        sjlVar.a();
    }

    public hkr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr) {
        this.b = axpaVar;
        this.c = axpaVar2;
        this.a = axpaVar3;
    }

    public hkr(Context context, Executor executor, fvx fvxVar, hhd hhdVar) {
        this.c = hhdVar;
        this.a = fvxVar;
        aiiq aiiqVar = new aiiq(new gpq(this, context, 1, null));
        executor.execute(aiiqVar);
        this.b = aiiqVar;
    }

    public hkr(long j, String str, hkr hkrVar) {
        this.c = Long.valueOf(j);
        this.b = str;
        this.a = hkrVar;
    }

    public hkr(avrw avrwVar, avrw avrwVar2, avrw avrwVar3) {
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        this.a = avrwVar;
        this.b = avrwVar2;
        this.c = avrwVar3;
    }
}
