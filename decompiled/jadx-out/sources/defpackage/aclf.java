package defpackage;

import android.os.Handler;
import android.text.TextUtils;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.libraries.youtube.media.interfaces.LiveVideoDetails;
import com.google.android.libraries.youtube.media.interfaces.MediaFetchPlayerConfig;
import com.google.protos.youtube.api.innertube.LivePlayerConfigOuterClass$LivePlayerConfig;
import com.google.protos.youtube.api.innertube.ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;
import com.google.protos.youtube.api.innertube.MediaCommonConfigOuterClass$MediaCommonConfig;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import java.security.Key;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aclf {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;

    public aclf(ahio ahioVar, Key key, zwp zwpVar, zwp zwpVar2, mif mifVar, ysl yslVar, ton tonVar, Optional optional, zzm zzmVar) {
        this.f = new Object();
        ahioVar.getClass();
        this.g = ahioVar;
        key.getClass();
        this.e = key;
        zwpVar.getClass();
        this.h = zwpVar;
        this.c = zwpVar2;
        mifVar.getClass();
        this.i = mifVar;
        yslVar.getClass();
        this.j = yslVar;
        tonVar.getClass();
        this.b = tonVar;
        this.d = optional;
        this.a = zzmVar;
    }

    public static final LiveVideoDetails g(zru zruVar) {
        wuw wuwVar = zruVar.B;
        if (!wuwVar.D()) {
            return null;
        }
        boolean ag = zruVar.z.ag();
        alnd alndVar = zruVar.z.d.F;
        if (alndVar == null) {
            alndVar = alnd.a;
        }
        return new LiveVideoDetails(wuwVar.H(), wuwVar.F(), ag, alndVar.h);
    }

    public static final MediaFetchPlayerConfig h(zru zruVar) {
        apvh apvhVar = zruVar.z.d;
        int b = zch.c(zruVar.a, zruVar.I.fa()).b();
        ArrayList arrayList = new ArrayList();
        Iterator it = zruVar.z.f.iterator();
        while (it.hasNext()) {
            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = ((jxw) it.next()).c;
            if (formatIdOuterClass$FormatId == null) {
                formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
            }
            arrayList.add(Integer.valueOf(formatIdOuterClass$FormatId.c));
        }
        LivePlayerConfigOuterClass$LivePlayerConfig livePlayerConfigOuterClass$LivePlayerConfig = apvhVar.D;
        if (livePlayerConfigOuterClass$LivePlayerConfig == null) {
            livePlayerConfigOuterClass$LivePlayerConfig = LivePlayerConfigOuterClass$LivePlayerConfig.getDefaultInstance();
        }
        MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig = apvhVar.e;
        if (mediaCommonConfigOuterClass$MediaCommonConfig == null) {
            mediaCommonConfigOuterClass$MediaCommonConfig = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
        }
        ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = apvhVar.G;
        if (manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig == null) {
            manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getDefaultInstance();
        }
        return new MediaFetchPlayerConfig(livePlayerConfigOuterClass$LivePlayerConfig, mediaCommonConfigOuterClass$MediaCommonConfig, manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig, b, new ArrayList(arrayList));
    }

    public static final zqt i(zru zruVar, zqf zqfVar, Handler handler) {
        return new zqt(zruVar, zqfVar, handler, zruVar.ae, zruVar.I);
    }

    private final void k(zdx zdxVar, ahne ahneVar) {
        if (zdxVar == null || !((achc) this.i).e.m(368, 45897555L)) {
            return;
        }
        int size = ahneVar.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            ackv ackvVar = (ackv) ahneVar.get(i2);
            i2++;
            if (ackvVar instanceof acjq) {
                zdxVar.x = new acld((acjq) ackvVar, i);
                return;
            }
        }
    }

    public final zdx a(achx achxVar, String str, acib acibVar) {
        Optional optional = acibVar.j;
        Optional l = achxVar.l();
        Duration j = achxVar.j();
        byte[] S = achxVar.S();
        Integer num = (Integer) optional.orElse(null);
        askz askzVar = (askz) acibVar.i.orElse(null);
        asof asofVar = achxVar.i().c;
        if (asofVar == null) {
            asofVar = asof.a;
        }
        zdx g = zdx.g((wjo) this.e, l, str, j, acibVar.h, S, num, askzVar, asofVar, null, achxVar.D(), ((achc) this.i).be());
        if (g != null) {
            g.d.set(jxz.ONESIE_REQUEST_TARGET_ENCRYPTED_WATCH_SERVICE);
            if (!TextUtils.isEmpty(achxVar.w())) {
                g.b(achxVar.w());
            } else if (!TextUtils.isEmpty(achxVar.u())) {
                g.i = true;
            }
        }
        return g;
    }

    public final awnj b(awnj awnjVar, xux xuxVar) {
        return awnjVar.y(new abld(this, xuxVar, 7));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v41, types: [awnj] */
    /* JADX WARN: Type inference failed for: r1v26, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v36, types: [ackw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, wir] */
    public final acly c(ahne ahneVar, achx achxVar, acib acibVar, String str, boolean z, int i) {
        awnj b;
        awnj B;
        Object obj;
        axnk axnkVar;
        achf achfVar = achf.MEDIASESSION;
        achxVar.w();
        xux xuxVar = acibVar.b;
        if (xuxVar != null) {
            xuxVar.f(thg.aB);
            ajkr createBuilder = annd.a.createBuilder();
            if (str != null) {
                createBuilder.copyOnWrite();
                annd anndVar = (annd) createBuilder.instance;
                anndVar.b |= 32768;
                anndVar.o = str;
            }
            String c = uhs.c(achxVar.w());
            createBuilder.copyOnWrite();
            annd anndVar2 = (annd) createBuilder.instance;
            anndVar2.b |= 536870912;
            anndVar2.x = c;
            xuxVar.h((annd) createBuilder.build());
        }
        if (!achxVar.M() && TextUtils.isEmpty(achxVar.w()) && TextUtils.isEmpty(achxVar.u())) {
            aijw b2 = acly.b();
            b2.j(ahso.b);
            return b2.h();
        }
        if (ahneVar.isEmpty()) {
            aijw b3 = acly.b();
            b3.j(ahso.b);
            return b3.h();
        }
        Object obj2 = this.i;
        aijw b4 = acly.b();
        achc achcVar = (achc) obj2;
        int i2 = 0;
        if (achcVar.g.l(301, 45751111L, false)) {
            awpb acleVar = achcVar.br() ? new acle(b4, i2) : awqb.d;
            ahxw.bu(!ahneVar.isEmpty());
            achxVar.w();
            if (!achxVar.M() && TextUtils.isEmpty(achxVar.w()) && TextUtils.isEmpty(achxVar.u())) {
                axnkVar = awnj.B(new IllegalArgumentException("Unexpected missing videoId and playlistId."));
            } else {
                int size = ahneVar.size();
                while (i2 < size) {
                    ((awnu) this.h).e(new acgc((ackv) ahneVar.get(i2), 5));
                    i2++;
                }
                zdx a = a(achxVar, str, acibVar);
                k(a, ahneVar);
                Object obj3 = this.b;
                aclm aclmVar = (aclm) obj3;
                int i3 = 6;
                tvi tviVar = (tvi) aclmVar.i.a(aclmVar.b, this.c.e(), achxVar.R(), a, ahneVar, xuxVar, z, i).m.a();
                if (xuxVar != null) {
                    xuxVar.f(thg.aC);
                    wop.M(ube.Z);
                    ajkr createBuilder2 = annd.a.createBuilder();
                    if (str != null) {
                        createBuilder2.copyOnWrite();
                        annd anndVar3 = (annd) createBuilder2.instance;
                        anndVar3.b |= 32768;
                        anndVar3.o = str;
                    }
                    String c2 = uhs.c(achxVar.w());
                    createBuilder2.copyOnWrite();
                    annd anndVar4 = (annd) createBuilder2.instance;
                    anndVar4.b |= 536870912;
                    anndVar4.x = c2;
                    xuxVar.h((annd) createBuilder2.build());
                } else {
                    xuxVar = null;
                }
                axnk c3 = axhc.c(nuf.i(((wzo) obj3).e(), tviVar).y(new abld(this, xuxVar, i3)));
                c3.f(acleVar);
                axnkVar = c3;
            }
            if (achcVar.al() || achcVar.am()) {
                ((absm) this.d.jg()).e(axnkVar.C(new zdf(13)).M(new acdg(8)), str);
            }
            b4.j((ahnj) Collection.EL.stream(ahneVar).collect(ahkt.a(new abti(10), new aayr(this, axnkVar, 7))));
            return b4.h();
        }
        int i4 = 6;
        Optional findFirst = Collection.EL.stream(ahneVar).filter(new abth(3)).findFirst();
        aclc aclcVar = new aclc(this, achxVar, str, acibVar);
        if (true == findFirst.isPresent()) {
            findFirst = Optional.ofNullable(aclcVar.a.a(aclcVar.b, aclcVar.c, aclcVar.d));
        }
        zdx zdxVar = (zdx) findFirst.orElse(null);
        ahxw.bu(!ahneVar.isEmpty());
        Object obj4 = this.b;
        aamo e = this.c.e();
        byte[] R = achxVar.R();
        ahxw.bu(!ahneVar.isEmpty());
        int size2 = ahneVar.size();
        for (int i5 = 0; i5 < size2; i5++) {
            ((awnu) ((aclm) obj4).e).e(new acgc((ackv) ahneVar.get(i5), i4));
        }
        aclm aclmVar2 = (aclm) obj4;
        Object obj5 = aclmVar2.d;
        acsr acsrVar = aclmVar2.b;
        ?? r7 = aclmVar2.f;
        abjw abjwVar = new abjw(ahneVar, 10);
        aczv aczvVar = new aczv(ahneVar, 1);
        e.getClass();
        r7.getClass();
        achc achcVar2 = (achc) ((rrt) obj5).a.jg();
        achcVar2.getClass();
        aclp aclpVar = new aclp(acsrVar, e, r7, abjwVar, aczvVar, achcVar2);
        aclpVar.z = new adoi(xuxVar, 1);
        aclpVar.o(R);
        ahhs a2 = ((achc) aclmVar2.h).bD() ? aclm.a((wjo) aclmVar2.g) : aclv.g((wjo) aclmVar2.g);
        zby e2 = ((wxk) aclmVar2.c).e();
        e2.m(aclpVar);
        e2.l(ancg.a);
        e2.e = new abim(7);
        e2.d = new xgx(17);
        e2.n((Set) Collection.EL.stream(ahneVar).map(new abti(11)).collect(ahkt.b));
        if (a2.g()) {
            e2.f = a2.c();
        }
        wxj k = e2.k();
        if (achcVar.bG()) {
            k.W();
        }
        if (achcVar.T()) {
            k.V();
        }
        if (z) {
            k.X();
        }
        k(zdxVar, ahneVar);
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        String w = achxVar.w();
        sel selVar = new sel(this, k, acibVar, atomicBoolean, 3);
        awpb acleVar2 = achcVar.br() ? new acle(b4, 0) : null;
        if (xuxVar != null) {
            xuxVar.n("sw_s");
            wop.M(ube.Z);
            ajkr createBuilder3 = annd.a.createBuilder();
            if (str != null) {
                createBuilder3.copyOnWrite();
                annd anndVar5 = (annd) createBuilder3.instance;
                anndVar5.b |= 32768;
                anndVar5.o = str;
            }
            String c4 = uhs.c(w);
            createBuilder3.copyOnWrite();
            annd anndVar6 = (annd) createBuilder3.instance;
            anndVar6.b |= 536870912;
            anndVar6.x = c4;
            xuxVar.h((annd) createBuilder3.build());
        }
        Object obj6 = this.f;
        if (obj6 == null || zdxVar == null) {
            b = b(aclmVar2.b(k), xuxVar);
        } else {
            zxh zxhVar = zxh.ABR;
            if (zdxVar.y == 0) {
                throw null;
            }
            zec zecVar = (zec) obj6;
            zyv c5 = zecVar.c(xuxVar);
            c5.L();
            zwd zwdVar = zecVar.f;
            zwdVar.d(zdxVar);
            String str2 = zdxVar.b;
            zzm zzmVar = zecVar.e;
            zfg zfgVar = new zfg(zwdVar, str2, zecVar.j, zzmVar);
            zecVar.f(xuxVar, zfgVar);
            zecVar.k.p(ziq.E(zwdVar, str2, zzmVar), str2);
            if (zdxVar.i || !TextUtils.isEmpty(zdxVar.h)) {
                try {
                    aaua c6 = zfj.c(((zec) obj6).b, ((zec) obj6).c, ((zec) obj6).d);
                    B = zecVar.i.a(zdxVar, zfgVar, new yem(c6), c5, k, k.S(), c6, new zdy(k)).c();
                } catch (zfh e3) {
                    int i6 = e3.a;
                    if (i6 == 0) {
                        throw null;
                    }
                    int i7 = i6 - 1;
                    if (i7 == 0) {
                        zfgVar.e("unavailable.hotconfig", e3);
                    } else if (i7 == 1) {
                        zfgVar.e("unavailable.keyexpired", e3);
                    }
                    B = awnj.B(e3);
                }
            } else {
                B = awnj.B(new IllegalArgumentException("Onesie requests must have a non-null videoId."));
            }
            b = b(B, xuxVar);
            if (achcVar.e.m(121, 45426524L)) {
                awnj y = b.y(new acle(atomicBoolean, 1));
                obj = selVar.get();
                b = y.S((awpf) obj);
            }
        }
        axnk c7 = axhc.c(b);
        if (acleVar2 == null) {
            acleVar2 = awqb.d;
        }
        c7.f(acleVar2);
        if (achcVar.al() || achcVar.am()) {
            ((absm) this.d.jg()).e(c7, str);
        }
        b4.j((ahnj) Collection.EL.stream(ahneVar).collect(ahkt.a(new abti(10), new aayr(this, c7, 8))));
        return b4.h();
    }

    public final zfl d(zru zruVar) {
        Object obj = this.g;
        return new zfl(zruVar.b.b(), (xqr) this.i, (zzm) obj);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zpt e(zru zruVar, zqt zqtVar, zqf zqfVar, zps zpsVar) {
        Object obj = this.h;
        ztx ztxVar = (ztx) this.a;
        aaag aaagVar = (aaag) this.d;
        Handler handler = (Handler) this.b;
        ygk ygkVar = (ygk) this.c;
        return new zpt(zruVar, (xqr) this.i, zqtVar, zqfVar, ygkVar, handler, aaagVar, ztxVar, zpsVar, this.e, this.f, (zpg) obj);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    public final zqf f(zru zruVar) {
        long a = zruVar.a();
        if (a == ((zxc) this.g).v()) {
            long j = zruVar.f;
            if (j != -1) {
                a = TimeUnit.MILLISECONDS.toMicros(j);
            }
        }
        cca ccaVar = zruVar.ae;
        long max = Math.max(a, 0L);
        aak aakVar = new aak();
        dqg dqgVar = new dqg(zruVar, 6);
        yzx yzxVar = new yzx();
        long j2 = 1000 * zruVar.B.h;
        nqx nqxVar = new nqx(this, zruVar, 3);
        String j3 = zruVar.j();
        String str = zruVar.a;
        Object obj = this.i;
        return new zqf(ccaVar, aakVar, dqgVar, yzxVar, max, j2, nqxVar, j3, str, (xqr) obj, zruVar.I, (aiwu) this.j, this.e, zruVar.c, zruVar.z.R(), zruVar.B.E(), zqf.t(zruVar.B));
    }

    public final zfm j(zru zruVar, awbb awbbVar) {
        return new zfm(zruVar.ad, (xqr) this.i, (zzm) this.g, !awbbVar.a);
    }

    public aclf(zzm zzmVar, xqr xqrVar, aiia aiiaVar, ScheduledExecutorService scheduledExecutorService, Handler handler, aaag aaagVar, ygk ygkVar, ztx ztxVar, aiwu aiwuVar, zpg zpgVar) {
        this.h = zpgVar;
        this.g = zzmVar;
        this.i = xqrVar;
        this.f = aiiaVar;
        this.c = ygkVar;
        this.b = handler;
        this.d = aaagVar;
        this.a = ztxVar;
        this.j = aiwuVar;
        this.e = scheduledExecutorService;
    }

    public aclf(tig tigVar, aclm aclmVar, aamp aampVar, axpa axpaVar, wjo wjoVar, zee zeeVar, awnu awnuVar, awnu awnuVar2, achc achcVar, axpa axpaVar2) {
        this.a = tigVar;
        this.b = aclmVar;
        this.d = axpaVar;
        this.e = wjoVar;
        this.f = zeeVar;
        this.c = aampVar;
        this.g = awnuVar;
        this.h = awnuVar2;
        this.i = achcVar;
        this.j = axpaVar2;
    }
}
