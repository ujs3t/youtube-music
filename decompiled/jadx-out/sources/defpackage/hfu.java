package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.provider.MediaStore;
import android.text.TextUtils;
import j$.util.Collection;
import j$.util.Objects;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hfu implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public hfu(awlm awlmVar, kvr kvrVar, String str, int i) {
        this.$cid = i;
        this.b = kvrVar;
        this.c = str;
        this.a = awlmVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v17, types: [abix, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r1v37, types: [android.content.ServiceConnection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v39, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.os.Parcelable, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        attx b;
        kgu kguVar;
        kgu kguVar2;
        lwf b2;
        kyv kyvVar;
        Bundle bundle;
        int i = 5;
        int i2 = 3;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                wwa wwaVar = (wwa) this.b;
                if (wwaVar.x()) {
                    ?? r2 = this.c;
                    if (((aoej) r2).d.size() > 0) {
                        ((whg) ((lfw) this.a).a).j(wwaVar.aa(), r2);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                ((gww) this.b).a.c((alac) this.a, this.c);
                return;
            case 2:
                Intent intent = new Intent();
                Context context = ((hin) this.a).b;
                agza.m(context, intent.setClassName(context, "com.google.android.apps.youtube.music.wear.compose.activity.main.InternalWearMainActivityCompose").setFlags(335544320).setAction("com.google.android.apps.youtube.music.wear.play").putExtra("mediaUri", (Parcelable) this.b).putExtra("wear_headphone_check", true));
                ((axou) this.c).lr(hhv.a);
                return;
            case 3:
                ahui ahuiVar = hnb.a;
                ?? r0 = this.c;
                ?? r22 = this.b;
                r0.l(r22);
                r0.m(this.a, r22);
                return;
            case 4:
                Collection.EL.stream(this.a).forEach(new ctv(this.b, this.c, 7));
                return;
            case 5:
                ((hqa) this.b).d(true, (String) this.c, this.a);
                return;
            case 6:
                hyf hyfVar = (hyf) this.b;
                hyfVar.c.o();
                hyh hyhVar = hyfVar.b;
                alac i3 = hew.i(hyhVar.b.g(), hyhVar.a);
                aoxt aoxtVar = (aoxt) this.a;
                if ((aoxtVar.b & 4) == 0) {
                    ?? r1 = this.c;
                    hyfVar.d.b("https://music.youtube.com/onboarding");
                    hyfVar.a.e(i3, r1, gmq.a);
                    return;
                }
                String str = ((akpr) i3.b(akpv.a)).c;
                hfd hfdVar = new hfd();
                amqh amqhVar = aoxtVar.e;
                if (amqhVar == null) {
                    amqhVar = amqh.a;
                }
                hfdVar.h = new wru(amqhVar);
                hfdVar.l(hfe.c);
                hfdVar.l = true;
                hfdVar.k(i3);
                hfdVar.k = str;
                gdt gdtVar = hyfVar.a;
                String c = uhs.c(hfdVar.b());
                hlv hlvVar = gdtVar.c;
                hlvVar.b(c);
                hlvVar.c = c;
                gdtVar.a.a(hfdVar);
                return;
            case 7:
                irw irwVar = (irw) this.a;
                hfh hfhVar = irwVar.G;
                Object obj = this.b;
                if (Objects.equals(obj, hfhVar) && ((hff) obj).g == hfe.b) {
                    Object obj2 = this.c;
                    irwVar.H++;
                    hfh hfhVar2 = (hfh) obj;
                    hfhVar2.c(heo.MUSIC_SEARCH_DOWNLOADS);
                    irwVar.I = hfhVar2.b;
                    irwVar.h(hfhVar2, new IOException((String) obj2));
                    return;
                }
                return;
            case 8:
                ((izv) this.c).e.update(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, (ContentValues) this.b, "_id=?", new String[]{((Uri) this.a).getLastPathSegment()});
                return;
            case 9:
                if (((jsu) this.b).o) {
                    return;
                }
                this.a.a(this.c);
                return;
            case 10:
                Object obj3 = this.b;
                jsu jsuVar = (jsu) obj3;
                if (jsuVar.o || (b = jsuVar.b((String) this.c)) == null) {
                    return;
                }
                Object obj4 = this.a;
                ajkt ajktVar = (ajkt) alvg.a.createBuilder();
                aduw.b(ajktVar, b);
                jsuVar.h.execute(agza.i(new hfu(obj3, obj4, (alvg) ajktVar.build(), 9)));
                return;
            case 11:
                ((juf) this.b).i((String) this.c, (wse) this.a);
                return;
            case 12:
                Object obj5 = this.a;
                Map map = ((khj) this.b).a.p;
                synchronized (map) {
                    kguVar = (kgu) map.get(obj5);
                }
                if (kguVar != null) {
                    kguVar.a((String) this.c);
                    return;
                } else {
                    kom.e();
                    return;
                }
            case 13:
                Map map2 = ((koa) this.b).d;
                synchronized (map2) {
                    kguVar2 = (kgu) map2.get(this.a);
                }
                if (kguVar2 != null) {
                    kguVar2.a((String) this.c);
                    return;
                } else {
                    kom.e();
                    return;
                }
            case 14:
                krk krkVar = (krk) this.a;
                if (TextUtils.isEmpty(krkVar.b())) {
                    b2 = mkf.D(null);
                } else {
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("google.message_id", krkVar.b());
                    Integer a = krkVar.a();
                    if (a != null) {
                        bundle2.putInt("google.product_id", a.intValue());
                    }
                    Object obj6 = this.b;
                    bundle2.putBoolean("supports_message_handled", true);
                    b2 = kry.a((Context) obj6).b(2, bundle2);
                }
                b2.l(new clq(6), new kio(this.c, i2));
                return;
            case 15:
                awlm awlmVar = (awlm) this.a;
                if (awlmVar.b > 0) {
                    Object obj7 = this.b;
                    Object obj8 = awlmVar.c;
                    ((kvr) obj7).e(obj8 != null ? ((Bundle) obj8).getBundle((String) this.c) : null);
                }
                if (awlmVar.b >= 2) {
                    ((kvr) this.b).i();
                }
                if (awlmVar.b >= 3) {
                    ((kvr) this.b).k();
                }
                if (awlmVar.b >= 4) {
                    ((kvr) this.b).j();
                }
                if (awlmVar.b >= 5) {
                    ((kvr) this.b).n();
                    return;
                }
                return;
            case 16:
                Object obj9 = this.b;
                Object obj10 = this.c;
                synchronized (((lfe) obj10).c) {
                    if (((lfe) obj10).d == null) {
                        if (((Context) obj9).getApplicationContext() != null) {
                            obj9 = ((Context) obj9).getApplicationContext();
                        }
                        ((lfe) obj10).d = new kzl((Context) obj9, new kyw(((lfe) obj10).a));
                    }
                    kyvVar = ((lfe) obj10).d;
                }
                kyvVar.a((kyu) this.a).p(new kky(obj10, i));
                return;
            case 17:
                lkr lkrVar = (lkr) this.c;
                lxf lxfVar = lkrVar.b;
                Object obj11 = lxfVar.a;
                ((lkx) obj11).p();
                Bundle bundle3 = new Bundle();
                String str2 = lkrVar.a;
                bundle3.putString("package_name", str2);
                Object obj12 = this.a;
                try {
                    Parcel c2 = ((gbq) obj12).c();
                    gbs.c(c2, bundle3);
                    Parcel d = ((gbq) obj12).d(1, c2);
                    bundle = (Bundle) gbs.a(d, Bundle.CREATOR);
                    d.recycle();
                } catch (Exception e) {
                    ((lkx) lxfVar.a).aM().c.b("Exception occurred while retrieving the Install Referrer", e.getMessage());
                }
                if (bundle == null) {
                    ((lkx) obj11).aM().c.a("Install Referrer Service returned a null response");
                    bundle = null;
                }
                lkx lkxVar = (lkx) lxfVar.a;
                lkxVar.p();
                lkx.z();
                if (bundle != null) {
                    long j = bundle.getLong("install_begin_timestamp_seconds", 0L) * 1000;
                    if (j == 0) {
                        lkxVar.aM().f.a("Service response is missing Install Referrer install timestamp");
                    } else {
                        String string = bundle.getString("install_referrer");
                        if (string == null || string.isEmpty()) {
                            lkxVar.aM().c.a("No referrer defined in Install Referrer response");
                        } else {
                            lkxVar.aM().k.b("InstallReferrer API result", string);
                            Uri parse = Uri.parse("?".concat(string));
                            Bundle s = lkxVar.j().s(parse);
                            if (s == null) {
                                lkxVar.aM().c.a("No campaign params defined in Install Referrer result");
                                avvq.b();
                                if (lkxVar.c.t(null, ljq.aF) && lkxVar.j().an(str2) && lkxVar.u() && parse != null) {
                                    Bundle bundle4 = new Bundle();
                                    lkxVar.j().G(bundle4, parse, false);
                                    bundle4.putString("_cis", "referrer API v2");
                                    lxfVar.g(str2, bundle4);
                                }
                            } else {
                                List asList = Arrays.asList(((String) ljq.aQ.a(null)).split(","));
                                Iterator<String> it = s.keySet().iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (asList.contains(it.next())) {
                                            long j2 = bundle.getLong("referrer_click_timestamp_server_seconds", 0L) * 1000;
                                            if (j2 > 0) {
                                                s.putLong("click_timestamp", j2);
                                            }
                                        }
                                    }
                                }
                                avvq.b();
                                if (lkxVar.c.t(null, ljq.aF) && lkxVar.j().an(str2)) {
                                    lkxVar.j().G(s, parse, true);
                                }
                                if (j == lkxVar.f().e.a()) {
                                    lkxVar.aM().k.a("Logging Install Referrer campaign from module while it may have already been logged.");
                                }
                                if (lkxVar.u()) {
                                    lkxVar.f().e.b(j);
                                    lxfVar.g(str2, s);
                                }
                            }
                        }
                    }
                }
                kzs.a().b(lkxVar.a, this.b);
                return;
            case 18:
                ljs ljsVar = (ljs) this.b;
                ljsVar.a.F();
                Object obj13 = this.a;
                List list = Collections.EMPTY_LIST;
                try {
                    Parcel c3 = ((gbq) obj13).c();
                    c3.writeTypedList(list);
                    ((gbq) obj13).f(2, c3);
                    return;
                } catch (RemoteException e2) {
                    ljsVar.a.aM().c.c("Failed to return trigger URIs for app", this.c, e2);
                    return;
                }
            case 19:
                lmz lmzVar = ((ljs) this.a).a;
                lmzVar.F();
                lmzVar.E();
                lmzVar.G();
                Object obj14 = this.b;
                lac.aw(obj14);
                ?? r12 = this.c;
                lac.aw(r12);
                lim limVar = (lim) obj14;
                String str3 = limVar.a;
                lac.at(str3);
                if (lmz.ai(limVar)) {
                    if (!limVar.h) {
                        lmzVar.f(limVar, false);
                        return;
                    }
                    if (r12.isEmpty()) {
                        return;
                    }
                    boolean t = lmzVar.h().t(null, ljq.aR);
                    if (t && lmzVar.h().t(str3, ljq.bl)) {
                        z = true;
                    }
                    lmzVar.t().S();
                    try {
                        for (liz lizVar : r12) {
                            if (!t) {
                                lmzVar.t().aa(str3, lizVar.a, lizVar.b, lizVar.c, lizVar.d);
                            } else if (z) {
                                lmzVar.k.c(str3, lizVar.a, lizVar.b, lizVar.c, lizVar.d);
                            } else {
                                ((loc) lmzVar.k).c(str3, lizVar.a, lizVar.b, lizVar.c, 0L);
                            }
                        }
                        lmzVar.t().af();
                        return;
                    } finally {
                        lmzVar.t().Z();
                    }
                }
                return;
            default:
                lmz lmzVar2 = ((ljs) this.c).a;
                lmzVar2.F();
                lir lirVar = (lir) this.a;
                Object a2 = lirVar.c.a();
                Object obj15 = this.b;
                if (a2 == null) {
                    lmzVar2.N(lirVar, (lim) obj15);
                    return;
                } else {
                    lmzVar2.U(lirVar, (lim) obj15);
                    return;
                }
        }
    }

    public /* synthetic */ hfu(hin hinVar, axou axouVar, Uri uri, int i) {
        this.$cid = i;
        this.a = hinVar;
        this.c = axouVar;
        this.b = uri;
    }

    public /* synthetic */ hfu(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ hfu(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ hfu(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public hfu(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj3;
        this.c = obj;
    }

    public /* synthetic */ hfu(Object obj, String str, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = str;
        this.a = obj2;
    }

    public hfu(koa koaVar, String str, String str2, int i) {
        this.$cid = i;
        this.b = koaVar;
        this.a = str;
        this.c = str2;
    }
}
