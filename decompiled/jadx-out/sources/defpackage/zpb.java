package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.LruCache;
import android.util.Pair;
import android.view.Surface;
import android.view.View;
import com.facebook.litho.ComponentTree;
import com.google.android.libraries.youtube.media.interfaces.FallbackConfig;
import com.google.android.libraries.youtube.media.interfaces.MediaFetchController;
import com.google.android.libraries.youtube.media.interfaces.RestartPrefetchEvaluationSource;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.lang.Iterable$EL;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zpb implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ zpb(aamf aamfVar, aamb aambVar, aama aamaVar, String str, int i) {
        this.$cid = i;
        this.d = aamfVar;
        this.a = aambVar;
        this.c = aamaVar;
        this.b = str;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0234  */
    /* JADX WARN: Type inference failed for: r0v100, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v36, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v50, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v30, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.lang.Object, zin] */
    /* JADX WARN: Type inference failed for: r3v39, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r3v40, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v41, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r3v48, types: [java.lang.Object, kfn] */
    /* JADX WARN: Type inference failed for: r3v52, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v13, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v11, types: [android.content.SharedPreferences, java.lang.Object] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        wso wsoVar;
        zxp zxpVar;
        abeq ak;
        abey abeyVar;
        String str;
        Activity activity;
        int i = 5;
        switch (this.$cid) {
            case 0:
                FallbackConfig fallbackConfig = (FallbackConfig) this.c;
                ((ygk) this.a).k((zxq) this.b, fallbackConfig.getDisableRetry(), fallbackConfig.getDisableSsdai(), (zru) this.d);
                return;
            case 1:
                ?? r1 = this.b;
                ?? r4 = this.d;
                ?? r6 = this.a;
                Object obj = this.c;
                int i2 = 7;
                try {
                    MediaFetchController mediaFetchController = ((zot) obj).a;
                    mediaFetchController.truncateQueue(0);
                    int i3 = zwa.NOT_STARTED.l;
                    int i4 = i3 - 1;
                    if (i3 == 0) {
                        throw null;
                    }
                    mediaFetchController.onPlayerState(i4);
                    if (((zot) obj).d.bN()) {
                        mediaFetchController.restartPrefetchEvaluationThreadsafe(RestartPrefetchEvaluationSource.TRUNCATE_QUEUE);
                    }
                    return;
                } finally {
                    Iterable$EL.forEach(r6, new ycr(i));
                    Iterable$EL.forEach(r4, new ycr(i2));
                    Iterable$EL.forEach(r1, new ycr(i2));
                }
            case 2:
                Object obj2 = this.a;
                Object obj3 = this.b;
                Object obj4 = this.c;
                Object obj5 = this.d;
                try {
                    zru zruVar = ((zpt) obj5).j;
                    String str2 = ((bjx) obj4).a;
                    if (str2 != null) {
                        zzm zzmVar = zruVar.I;
                        if (zzmVar.k.m(259, 45709258L) && (wsoVar = (wso) zruVar.B.t().get(str2)) != null && wsoVar.ag()) {
                            ((zpt) obj5).l = yzx.z(zzmVar, zruVar.z, zruVar.b(), wsoVar);
                        }
                        zruVar.k(str2, ((zpt) obj5).k, new zsd(((zpt) obj5).j, ((zpt) obj5).j.c(), ((zpt) obj5).l, ((zpt) obj5).k).a(zgv.a), 3, (String) obj3, (zhz) obj2);
                        return;
                    }
                    return;
                } catch (RuntimeException e) {
                    zpt zptVar = (zpt) obj5;
                    zptVar.q.l(new zxq("player.exception", zptVar.d.J(), e), zptVar.j);
                    return;
                }
            case 3:
                ztq ztqVar = (ztq) this.a;
                ztqVar.g = false;
                zio zioVar = ztqVar.f;
                ?? r3 = this.c;
                if (zioVar == null) {
                    zxpVar = zxp.NULL_LOAD_VIDEO_PARAMS_ON_RETRY;
                } else {
                    if (r3 == ztqVar.d) {
                        this.b.run();
                        return;
                    }
                    zxpVar = zxp.STALE_PLAYER_EVENTS_ON_RETRY;
                }
                r3.i(((zxq) this.d).b(zxpVar));
                return;
            case 4:
                Object obj6 = this.c;
                Object obj7 = this.b;
                zue zueVar = zue.u;
                int identityHashCode = System.identityHashCode(obj6);
                aabl aablVar = aabl.NONE;
                String sb = ((StringBuilder) obj7).toString();
                Object obj8 = this.d;
                zub zubVar = (zub) this.a;
                zubVar.t(zueVar, (aair) obj8, identityHashCode, aablVar, sb, null);
                zubVar.a = true;
                return;
            case 5:
                Object obj9 = this.c;
                Object obj10 = this.b;
                zue zueVar2 = zue.u;
                int identityHashCode2 = System.identityHashCode(obj9);
                aabl aablVar2 = aabl.NONE;
                String sb2 = ((StringBuilder) obj10).toString();
                Object obj11 = this.d;
                zuk zukVar = (zuk) this.a;
                zukVar.t(zueVar2, (aair) obj11, identityHashCode2, aablVar2, sb2, null);
                zukVar.b = true;
                return;
            case 6:
                aati.v(aamd.a, (aamb) this.a, (aama) this.c, (String) this.d, (Throwable) this.b, ahso.b);
                return;
            case 7:
                Object obj12 = this.b;
                aamf aamfVar = (aamf) this.d;
                Map f = aamfVar.f((String) obj12);
                uhw e2 = aamfVar.e((aamb) this.a, (aama) this.c, null);
                f.put("stacktrace.c++", null);
                f.put("stacktrace.java", "");
                aamfVar.k(e2, f);
                return;
            case 8:
                aavp aavpVar = ((aavo) this.c).b;
                Object obj13 = this.a;
                Object obj14 = this.d;
                String str3 = (String) obj14;
                acsq acsqVar = (acsq) obj13;
                apmi d = acsqVar.d(str3);
                acsr acsrVar = aavpVar.h;
                ?? r8 = acsrVar.a;
                String ad = r8.e().h() ? "main_app_auto_offline_storage_limit_megabytes_%s" : thd.ad("main_app_auto_offline_storage_limit_megabytes_%s", r8.e().k());
                long j = 0;
                long j2 = acsrVar.d.contains(ad) ? r9.getInt(ad, 0) << 20 : 0L;
                long c = acsrVar.c();
                if (j2 != 0) {
                    absm absmVar = (absm) aavpVar.b.jg();
                    if (obj14 == null) {
                        throw new IllegalArgumentException("Either specify playlistId or videoListId");
                    }
                    ?? r2 = absmVar.a;
                    aile ab = ((aawo) r2.jg()).ab(str3);
                    if (ab != null) {
                        aawo aawoVar = (aawo) r2.jg();
                        Iterator it = ab.d.iterator();
                        while (it.hasNext()) {
                            abev f2 = aawoVar.f((String) it.next());
                            if (f2 != null) {
                                j += f2.e();
                            }
                        }
                    }
                    c = Math.min(c, j2 - j);
                }
                apmt e3 = acsqVar.e(str3);
                Cursor query = acsqVar.o().query("video_listsV13", new String[]{"stream_transfer_condition"}, "id = ?", new String[]{str3}, null, null, null, null);
                try {
                    abep a = query.moveToNext() ? abep.a(query.getInt(0)) : abep.OFFLINE_IMMEDIATELY;
                    ?? r62 = this.b;
                    query.close();
                    aavpVar.i(str3, r62, d, c, true, e3, a, acsqVar.a(str3), acsqVar.m(str3));
                    return;
                } catch (Throwable th) {
                    query.close();
                    throw th;
                }
            case 9:
                aavt aavtVar = ((aavs) this.c).a;
                abey abeyVar2 = (abey) this.d;
                String e4 = abkb.e(abeyVar2.f);
                aawo aawoVar2 = (aawo) aavtVar.h.jg();
                aawoVar2.Z(e4, abeyVar2);
                Object obj15 = this.a;
                aawoVar2.U(e4, (abei) obj15);
                aruy aruyVar = aruy.TRANSFER_STATE_COMPLETE;
                aruy aruyVar2 = abeyVar2.b;
                if (aruyVar2 == aruyVar) {
                    if (obj15 == abei.COMPLETE && (ak = aawoVar2.ak(e4)) != null) {
                        aawoVar2.G(ak);
                        abev b = aavtVar.b(e4, true);
                        if (b != null) {
                            aavtVar.p.y(new aazt(b));
                        }
                    }
                    if (aavtVar.o) {
                        ((abnk) aavtVar.n.jg()).d(e4);
                    }
                } else {
                    if (aruyVar2 == aruy.TRANSFER_STATE_TRANSFERRING) {
                        ((abfp) aavtVar.e.jg()).n(e4);
                    }
                    aavtVar.n(e4, (aplr) this.b);
                }
                abjh abjhVar = (abjh) aavtVar.j.jg();
                if (abjhVar.c().contains(e4)) {
                    abjj b2 = abjhVar.b();
                    if (b2.d(abeyVar2)) {
                        aavtVar.o(b2.a());
                        return;
                    }
                    return;
                }
                return;
            case 10:
                abkk abkkVar = ((ablj) this.d).a;
                ablq ablqVar = (ablq) abkkVar;
                boolean z = ablqVar.m;
                Object obj16 = this.a;
                if (z) {
                    abey abeyVar3 = (abey) obj16;
                    if (abeyVar3.d()) {
                        ablqVar.c.remove(abeyVar3.a);
                        ablqVar.j(new gyo(obj16, this.b, this.c, 20, (char[]) null));
                        abeyVar = (abey) obj16;
                        if (abkb.l(abeyVar)) {
                            aruy aruyVar3 = abeyVar.b;
                            if (aruyVar3 == aruy.TRANSFER_STATE_COMPLETE) {
                                if (abeyVar.a.equals(ablqVar.b)) {
                                    ablqVar.b = null;
                                }
                            } else if (aruyVar3 == aruy.TRANSFER_STATE_TRANSFERRING) {
                                ablqVar.b = abeyVar.a;
                            }
                        }
                        ablqVar.q.execute(new abln(abkkVar, obj16, 2));
                        return;
                    }
                }
                ablqVar.c.put(((abey) obj16).a, obj16);
                ablqVar.j(new gyo(obj16, this.b, this.c, 20, (char[]) null));
                abeyVar = (abey) obj16;
                if (abkb.l(abeyVar)) {
                }
                ablqVar.q.execute(new abln(abkkVar, obj16, 2));
                return;
            case 11:
                ((abww) this.a).a.w(this.c, (auxn) this.b, (anhj) this.d);
                return;
            case 12:
                ((abww) this.c).a.x(this.d, (ajjv) this.a, (anhj) this.b);
                return;
            case 13:
                ((abww) this.a).a.q(this.c, (auxo) this.b, (anhj) this.d);
                return;
            case 14:
                ((abww) this.a).a.o((anih) this.b, this.c, (anhj) this.d);
                return;
            case 15:
                ?? r12 = this.d;
                ?? r22 = this.c;
                Object obj17 = this.b;
                Object obj18 = this.a;
                LruCache lruCache = ((acjb) obj18).b;
                synchronized (lruCache) {
                    ((acjb) obj18).c();
                    if (((acjb) obj18).d((Pair) lruCache.get(obj17))) {
                        return;
                    }
                    ((acjb) obj18).d.c(new abqn());
                    if (r22 != 0) {
                        r22.f(thg.az);
                    }
                    lruCache.put(obj17, Pair.create(r12.jg(), Long.valueOf(((acjb) obj18).c.b() + acjb.a)));
                    return;
                }
            case 16:
                Object obj19 = this.a;
                tdp tdpVar = new tdp((Activity) this.c, ((acmo) obj19).f);
                String valueOf = String.valueOf(Uri.encode((String) this.d));
                Object obj20 = this.b;
                try {
                    activity = (Activity) ((acmo) obj19).a.get();
                } catch (Exception e5) {
                    tdpVar.jM(null, e5);
                }
                if (activity != null) {
                    kqf kqfVar = new kqf((Context) activity);
                    Account account = new Account((String) obj20, "com.google");
                    Bundle bundle = new Bundle();
                    avul avulVar = avuk.a.b;
                    if (avul.a()) {
                        kqf.d(account);
                    }
                    String packageName = activity.getPackageName();
                    ?? r32 = kqfVar.a;
                    boolean aN = lac.aN(packageName, r32, activity, ksq.a);
                    String concat = "weblogin:continue=".concat(valueOf);
                    if (aN) {
                        try {
                            String str4 = account.name;
                            String str5 = kep.a;
                            String a2 = kew.a(activity, str4);
                            if (TextUtils.isEmpty(a2)) {
                                throw new IOException("Could not fetch gaia id for account.");
                            }
                            Object obj21 = avul.b.get(11);
                            if (obj21 == null) {
                                obj21 = avul.a.e(11, "45801296", true);
                            }
                            str = ((kfl) mkf.E(r32.c(((qpi) obj21).n(null) ? lac.aL(a2, concat, bundle).a() : lac.aM(account, concat, r32, bundle).a()))).a;
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new IOException();
                        } catch (ExecutionException e6) {
                            lac.aO(e6);
                            String str6 = kep.a;
                            str = kew.b(activity, account, concat, bundle);
                        }
                    } else {
                        String str7 = kep.a;
                        str = kew.b(activity, account, concat, bundle);
                    }
                    if (str != null) {
                        tdpVar.jM(null, new Exception());
                        return;
                    } else {
                        tdpVar.b(null, str);
                        return;
                    }
                }
                str = null;
                if (str != null) {
                }
            case 17:
                ((acop) this.c).g((ahne) this.b, (acpc) this.a, (acpd) this.d);
                return;
            case 18:
                ((acrj) this.d).e.d(this.c, ((acmw) this.a).b, this.b);
                return;
            case 19:
                Object obj22 = this.a;
                fir firVar = (fir) obj22;
                if (firVar.w != this.c || ((afcs) ((hiq) this.b).a).i.containsKey(obj22)) {
                    return;
                }
                Object obj23 = this.d;
                if (obj23 != null) {
                    ((fpc) obj23).k();
                }
                firVar.I();
                firVar.P();
                firVar.L(null, true);
                return;
            default:
                ?? r13 = this.d;
                if (r13 != 0) {
                    r13.run();
                }
                Object obj24 = this.c;
                Object obj25 = this.b;
                nto ntoVar = (nto) ((afdw) this.a).c.jg();
                ajkt ajktVar = (ajkt) CommandOuterClass$Command.a.createBuilder();
                ajkx ajkxVar = atxx.b;
                ajkr createBuilder = atxx.a.createBuilder();
                createBuilder.copyOnWrite();
                atxx atxxVar = (atxx) createBuilder.instance;
                obj25.getClass();
                atxxVar.c |= 1;
                atxxVar.d = (String) obj25;
                ajktVar.e(ajkxVar, (atxx) createBuilder.build());
                CommandOuterClass$Command commandOuterClass$Command = (CommandOuterClass$Command) ajktVar.build();
                ntj d2 = ntl.d();
                d2.e((View) obj24);
                ntoVar.a(commandOuterClass$Command, d2.a()).F(new aedk(3), new aedl(i));
                return;
        }
    }

    public /* synthetic */ zpb(aavo aavoVar, String str, List list, acsq acsqVar, int i) {
        this.$cid = i;
        this.c = aavoVar;
        this.d = str;
        this.b = list;
        this.a = acsqVar;
    }

    public /* synthetic */ zpb(ablj abljVar, abey abeyVar, aplr aplrVar, abei abeiVar, int i) {
        this.$cid = i;
        this.d = abljVar;
        this.a = abeyVar;
        this.b = aplrVar;
        this.c = abeiVar;
    }

    public /* synthetic */ zpb(abww abwwVar, xth xthVar, ajkz ajkzVar, anhj anhjVar, int i) {
        this.$cid = i;
        this.a = abwwVar;
        this.c = xthVar;
        this.b = ajkzVar;
        this.d = anhjVar;
    }

    public /* synthetic */ zpb(acop acopVar, ahne ahneVar, acpc acpcVar, acpd acpdVar, int i) {
        this.$cid = i;
        this.c = acopVar;
        this.b = ahneVar;
        this.a = acpcVar;
        this.d = acpdVar;
    }

    public /* synthetic */ zpb(acrj acrjVar, wvb wvbVar, acmw acmwVar, aczs aczsVar, int i) {
        this.$cid = i;
        this.d = acrjVar;
        this.c = wvbVar;
        this.a = acmwVar;
        this.b = aczsVar;
    }

    public /* synthetic */ zpb(hiq hiqVar, fir firVar, ComponentTree componentTree, fpc fpcVar, int i) {
        this.$cid = i;
        this.b = hiqVar;
        this.a = firVar;
        this.c = componentTree;
        this.d = fpcVar;
    }

    public /* synthetic */ zpb(Object obj, aair aairVar, Surface surface, StringBuilder sb, int i) {
        this.$cid = i;
        this.a = obj;
        this.d = aairVar;
        this.c = surface;
        this.b = sb;
    }

    public /* synthetic */ zpb(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.d = obj3;
        this.b = obj4;
    }

    public /* synthetic */ zpb(Object obj, Object obj2, Object obj3, Object obj4, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.d = obj2;
        this.a = obj3;
        this.b = obj4;
    }

    public /* synthetic */ zpb(Object obj, Object obj2, Object obj3, Object obj4, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ zpb(Object obj, Object obj2, String str, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.d = obj2;
        this.b = str;
        this.c = obj3;
    }

    public /* synthetic */ zpb(zot zotVar, ahne ahneVar, Set set, Set set2, int i) {
        this.$cid = i;
        this.c = zotVar;
        this.a = ahneVar;
        this.d = set;
        this.b = set2;
    }

    public /* synthetic */ zpb(zpt zptVar, bjx bjxVar, String str, zhz zhzVar, int i) {
        this.$cid = i;
        this.d = zptVar;
        this.c = bjxVar;
        this.b = str;
        this.a = zhzVar;
    }
}
