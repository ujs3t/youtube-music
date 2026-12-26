package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gqm implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gqm(hin hinVar, axou axouVar, Bundle bundle, int i) {
        this.$cid = i;
        this.b = hinVar;
        this.c = axouVar;
        this.a = bundle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v78, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v82, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v86, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r1v129, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v133, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v28, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v54, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v33, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v61, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v69, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v69, types: [adfb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v33, types: [java.lang.Object, tdr] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        Optional of;
        yhl yhlVar;
        yhl yhlVar2;
        wsc l;
        alac a;
        ajjv ajjvVar;
        alac b;
        int i = 6;
        int i2 = 8;
        int i3 = 3;
        int i4 = 4;
        byte[] bArr = null;
        int i5 = 0;
        int i6 = 1;
        switch (this.$cid) {
            case 0:
                ahct ahctVar = (ahct) obj;
                Object obj2 = this.b;
                Object obj3 = this.a;
                if (ahctVar == null) {
                    Object obj4 = this.c;
                    Throwable th = ((hff) obj2).n;
                    hfd hfdVar = (hfd) obj2;
                    ((gmj) obj3).N(hfdVar, th);
                    gqt gqtVar = (gqt) obj3;
                    if (gqtVar.ap(hfdVar, (hfe) obj4)) {
                        gqtVar.ag(hfdVar, null);
                        return;
                    }
                    return;
                }
                ajkr createBuilder = atmj.a.createBuilder();
                createBuilder.copyOnWrite();
                atmj atmjVar = (atmj) createBuilder.instance;
                atmjVar.e = 1;
                atmjVar.b |= 4;
                ajkr createBuilder2 = atll.a.createBuilder();
                cd cdVar = (cd) obj3;
                String string = cdVar.getContext().getString(R.string.from_your_downloads);
                createBuilder2.copyOnWrite();
                atll atllVar = (atll) createBuilder2.instance;
                string.getClass();
                atllVar.b |= 2;
                atllVar.d = string;
                createBuilder2.copyOnWrite();
                atll atllVar2 = (atll) createBuilder2.instance;
                atllVar2.e = 1;
                atllVar2.b |= 4;
                atlp atlpVar = hnl.a;
                createBuilder2.copyOnWrite();
                atll atllVar3 = (atll) createBuilder2.instance;
                atlpVar.getClass();
                atllVar3.c = atlpVar;
                atllVar3.b |= 1;
                atll atllVar4 = (atll) createBuilder2.build();
                createBuilder.copyOnWrite();
                atmj atmjVar2 = (atmj) createBuilder.instance;
                atllVar4.getClass();
                atmjVar2.c = atllVar4;
                atmjVar2.b |= 1;
                ajkr createBuilder3 = atlv.a.createBuilder();
                String string2 = cdVar.getContext().getString(R.string.no_connection_message_title);
                createBuilder3.copyOnWrite();
                atlv atlvVar = (atlv) createBuilder3.instance;
                string2.getClass();
                atlvVar.b |= 1;
                atlvVar.c = string2;
                String string3 = cdVar.getContext().getString(R.string.common_no_network);
                createBuilder3.copyOnWrite();
                atlv atlvVar2 = (atlv) createBuilder3.instance;
                string3.getClass();
                atlvVar2.b |= 2;
                atlvVar2.d = string3;
                String string4 = cdVar.getContext().getString(R.string.no_connection_refresh_button_text);
                createBuilder3.copyOnWrite();
                atlv atlvVar3 = (atlv) createBuilder3.instance;
                string4.getClass();
                atlvVar3.b |= 4;
                atlvVar3.e = string4;
                createBuilder.copyOnWrite();
                atmj atmjVar3 = (atmj) createBuilder.instance;
                atlv atlvVar4 = (atlv) createBuilder3.build();
                atlvVar4.getClass();
                atmjVar3.d = atlvVar4;
                atmjVar3.b |= 2;
                atmj atmjVar4 = (atmj) createBuilder.build();
                ahctVar.i();
                amqh amqhVar = amqh.a;
                ((hff) obj2).h = new wru((amqh) ahctVar.f(-1829464861, atmjVar4, ajkz.getParserForClass(amqh.class)));
                gmr a2 = gms.a();
                a2.d(true);
                hfd hfdVar2 = (hfd) obj2;
                hfdVar2.a = a2.a();
                ((gmj) obj3).v(hfdVar2);
                return;
            case 1:
                Object obj5 = ((abek) obj).b;
                Object obj6 = this.a;
                if (obj5 != null) {
                    ((glu) obj6).i((hff) this.b, (wru) obj5);
                    return;
                }
                Object obj7 = ((Optional) this.c).get();
                god godVar = (god) obj6;
                Object J = godVar.J();
                godVar.aq = false;
                godVar.K();
                ((hfd) godVar.F).k(hgb.bd((String) obj7, godVar.P() == 2));
                HashMap hashMap = new HashMap();
                if (!godVar.P.l(234, 45825817L, false)) {
                    J = godVar.j.b();
                }
                if (J != null) {
                    hashMap.put("remove_previous_fragment_from_back_stack", J);
                }
                ajkr createBuilder4 = apij.a.createBuilder();
                createBuilder4.copyOnWrite();
                apij apijVar = (apij) createBuilder4.instance;
                apijVar.c = 1;
                apijVar.b |= 1;
                xqr xqrVar = godVar.al;
                if (xqrVar.b) {
                    xrb a3 = xqrVar.a(createBuilder4, amss.OFFLINE_BROWSE_FALLBACK_EVENT);
                    aajt aajtVar = a3.k.e;
                    a3.l = aajtVar.a();
                    aajtVar.k(a3);
                } else {
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    apij apijVar2 = (apij) createBuilder4.build();
                    apijVar2.getClass();
                    amstVar.d = apijVar2;
                    amstVar.c = 463;
                    godVar.al.b((amst) amsrVar.build());
                }
                godVar.k.c(((hfd) godVar.F).f, hashMap);
                return;
            case 2:
                amkt amktVar = (amkt) this.b;
                yhu yhuVar = new yhu(amktVar.c);
                yhx yhxVar = new yhx(amktVar.b);
                ArrayList arrayList = new ArrayList();
                arrayList.add(yhuVar);
                Object obj8 = this.a;
                gsn gsnVar = (gsn) obj8;
                yin yinVar = gsnVar.e;
                Map b2 = ((yig) yinVar.a).b(arrayList, 8);
                if (b2.isEmpty()) {
                    ahuz ahuzVar = ahvq.a;
                } else {
                    yhb yhbVar = (yhb) b2.get(yhuVar);
                    if (yhbVar != null && ((yij) yinVar.d).b(yhbVar)) {
                        Optional a4 = ((yek) yinVar.e).a(yhxVar.b, (Context) yinVar.b);
                        if (a4.isEmpty()) {
                            Iterator it = ((yml) yinVar.c).b.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    yhlVar = (yhl) it.next();
                                    if (!yhuVar.equals(yhlVar instanceof yhe ? ((yhe) yhlVar).b() : yhlVar instanceof yhh ? ((yhh) yhlVar).m().d : null)) {
                                    }
                                } else {
                                    yhlVar = null;
                                }
                            }
                            if (yhlVar != null) {
                                a4 = Optional.of(yhlVar.c());
                            }
                        }
                        String str = (String) a4.orElse("YouTube on TV");
                        if (str == null) {
                            throw new NullPointerException("Null friendlyName");
                        }
                        ygv ygvVar = new ygv(str, new yhp(1, false), yhuVar, yhxVar);
                        Object obj9 = yinVar.c;
                        ahuz ahuzVar2 = ahvq.a;
                        yml ymlVar = (yml) obj9;
                        CopyOnWriteArrayList copyOnWriteArrayList = ymlVar.d;
                        if (!copyOnWriteArrayList.contains(ygvVar)) {
                            copyOnWriteArrayList.add(ygvVar);
                        }
                        yhl c = ymlVar.c(ygvVar.a.b);
                        CopyOnWriteArrayList copyOnWriteArrayList2 = ymlVar.b;
                        if (!copyOnWriteArrayList2.contains(ygvVar) && c == null) {
                            copyOnWriteArrayList2.add(ygvVar);
                        }
                        ymlVar.k();
                        of = Optional.of(ygvVar);
                        yhlVar2 = (yhl) of.orElse(null);
                        if (yhlVar2 != null || yhlVar2.d() == null) {
                            return;
                        }
                        Object obj10 = this.c;
                        Optional d = gsnVar.d(yhlVar2);
                        if (d.isPresent()) {
                            gsnVar.f((dat) d.get(), (aodh) obj10, yhlVar2);
                            return;
                        } else {
                            gsnVar.b.O().M(new hqd(obj8, yhlVar2, i6)).C(new gju(i3)).M(new gnb(i)).ao().y(500L, TimeUnit.MILLISECONDS).s(gsnVar.c).E(new gsl(obj8, obj10, yhlVar2, i5), new gom(obj8, yhlVar2, i4, bArr));
                            return;
                        }
                    }
                }
                of = Optional.empty();
                yhlVar2 = (yhl) of.orElse(null);
                if (yhlVar2 != null) {
                    return;
                } else {
                    return;
                }
            case 3:
                ahne ahneVar = (ahne) obj;
                boolean isEmpty = ahneVar.isEmpty();
                ?? r3 = this.c;
                if (!isEmpty) {
                    ajkr createBuilder5 = apnd.a.createBuilder();
                    int size = ahneVar.size();
                    while (i5 < size) {
                        String str2 = (String) ahneVar.get(i5);
                        ajkr createBuilder6 = apnc.a.createBuilder();
                        createBuilder6.copyOnWrite();
                        apnc apncVar = (apnc) createBuilder6.instance;
                        str2.getClass();
                        apncVar.b |= 1;
                        apncVar.c = str2;
                        apnc apncVar2 = (apnc) createBuilder6.build();
                        createBuilder5.copyOnWrite();
                        apnd apndVar = (apnd) createBuilder5.instance;
                        apncVar2.getClass();
                        ajlq ajlqVar = apndVar.b;
                        if (!ajlqVar.e()) {
                            apndVar.b = ajkz.mutableCopy(ajlqVar);
                        }
                        apndVar.b.add(apncVar2);
                        i5++;
                    }
                    r3.put("request_mutator", new gqx(new gkp((apnd) createBuilder5.build(), i2)));
                }
                ((gss) this.a).a.c((alac) this.b, r3);
                return;
            case 4:
                ((hdx) this.b).dismiss();
                ((gto) this.a).a.f((alac) this.c);
                return;
            case 5:
                ((gwm) this.a).d((aqhg) this.b, this.c, ((Boolean) obj).booleanValue());
                return;
            case 6:
                Boolean bool = (Boolean) obj;
                int i7 = true != bool.booleanValue() ? R.string.sideloaded_track_delete_error : R.string.sideloaded_track_delete_success;
                gxx gxxVar = (gxx) this.a;
                gxxVar.f.c(hgb.aZ(gxxVar.a.getString(i7)), this.c);
                if (bool.booleanValue()) {
                    gxxVar.c.c(new ixm(Optional.ofNullable(this.b)));
                    return;
                }
                return;
            case 7:
                wqn e = ((hhe) this.a).b.b(this.b).e();
                Collection.EL.stream((ahnz) obj).forEach(new ctv(this.c, e, i3, bArr));
                e.b();
                return;
            case 8:
                ajou ajouVar = (ajou) obj;
                Object obj11 = this.b;
                Object obj12 = this.a;
                if (ajouVar == ajou.GRANTED) {
                    ((hjd) ((hhz) obj12).c.jg()).f((hlf) obj11);
                    return;
                }
                ((hhz) obj12).b("MBS: onLoadChildren() failed. User has not consented for browsing: %s", this.c);
                hlf hlfVar = (hlf) obj11;
                hlfVar.a(thg.bw);
                hlfVar.b(null);
                return;
            case 9:
                hhz hhzVar = (hhz) this.a;
                Optional optional = (Optional) obj;
                int E = ((jtr) hhzVar.g.jg()).E();
                Object obj13 = this.b;
                if (E != 3 || !((String) this.c).equals(((aamp) hhzVar.h.jg()).e().k())) {
                    ((hle) obj13).c(ahsj.a, null);
                    return;
                }
                if (true == optional.isPresent()) {
                    ajph ajphVar = (ajph) optional.get();
                    ahuz ahuzVar3 = ahvq.a;
                    Bundle bundle = new Bundle();
                    bundle.putLong("android.media.metadata.DURATION", ajphVar.g);
                    String str3 = ajphVar.d;
                    String str4 = ajphVar.e;
                    String str5 = ajphVar.f;
                    arsb arsbVar = ajphVar.h;
                    if (arsbVar == null) {
                        arsbVar = arsb.a;
                    }
                    acpr acprVar = new acpr(arsbVar);
                    optional = Optional.ofNullable(ahne.q(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat("PLACEHOLDER_RECENTLY_PLAYED_MEDIA_ID", str3, str4, str5, null, (!acprVar.n() || (l = acprVar.l()) == null) ? null : l.a(), bundle, null), 2)));
                }
                ((hle) obj13).c((List) optional.orElse(ahsj.a), null);
                return;
            case 10:
                ajou ajouVar2 = (ajou) obj;
                Object obj14 = this.b;
                Object obj15 = this.a;
                if (ajouVar2 == ajou.GRANTED) {
                    ((hjd) ((hhz) obj15).c.jg()).d((hle) obj14);
                    return;
                }
                ((hhz) obj15).b("MBS: onLoadChildren() failed. User has not consented for browsing: %s", this.c);
                hle hleVar = (hle) obj14;
                hleVar.b(thg.bl);
                hleVar.c(null, null);
                return;
            case 11:
                Map map = (Map) obj;
                Object obj16 = this.c;
                if (map != null) {
                    hwx hwxVar = hwx.a;
                    if (map.containsKey(hwxVar) && !((List) map.get(hwxVar)).isEmpty()) {
                        Object obj17 = ((List) map.get(hwxVar)).get(0);
                        if (obj17 instanceof apdq) {
                            idp ai = hgb.ai();
                            ai.a = ((apdq) obj17).getVideoId();
                            ai.b = "PPAD";
                            a = ai.a();
                        } else if (obj17 instanceof aoze) {
                            idp ai2 = hgb.ai();
                            ai2.b = ((aoze) obj17).getPlaylistId();
                            ai2.k(true);
                            a = ai2.a();
                        } else {
                            if (!(obj17 instanceof aoop)) {
                                hin.k((axou) obj16, new twq("Offline search results contained unknown top result."));
                                return;
                            }
                            idp ai3 = hgb.ai();
                            ai3.b = ((aoop) obj17).getAudioPlaylistId();
                            ai3.k(false);
                            a = ai3.a();
                        }
                        ((hin) this.b).o((axou) obj16, a, (Bundle) this.a);
                        return;
                    }
                }
                hin.k((axou) obj16, new twq("Offline search response is empty."));
                return;
            case 12:
                aoeq aoeqVar = (aoeq) obj;
                Object obj18 = this.c;
                if (aoeqVar == null || aoeqVar.d.size() <= 0) {
                    hin.l((axou) obj18, new twq("response is empty"));
                    return;
                }
                Object obj19 = this.a;
                Object obj20 = this.b;
                String str6 = ((aoem) aoeqVar.d.get(0)).e;
                aadg aadgVar = aadg.a;
                ((hin) obj20).o((axou) obj18, aati.C(str6).a(), (Bundle) obj19);
                return;
            case 13:
                ((axou) this.c).lr(((hin) this.b).h((alac) obj, (Bundle) this.a));
                return;
            case 14:
                List list = (List) obj;
                acdb acdbVar = (acdb) ((hjs) this.a).a.jg();
                Iterator it2 = acdbVar.e.iterator();
                while (it2.hasNext()) {
                    ((Context) acdbVar.h).grantUriPermission(((aaew) this.c).b, (Uri) it2.next(), 1);
                }
                ((hlf) this.b).b(list);
                return;
            case 15:
                ((hkg) this.a).d((aoej) this.c, (Set) obj, this.b);
                return;
            case 16:
                ((hkg) this.a).e((aoej) this.b, this.c);
                return;
            case 17:
                adfc adfcVar = (adfc) obj;
                ahuz ahuzVar4 = ahvq.a;
                ifj ifjVar = (ifj) this.a;
                adfb adfbVar = ifjVar.c;
                ?? r4 = this.c;
                if (r4 == adfbVar) {
                    ifjVar.c = null;
                    atd atdVar = ifjVar.e;
                    boolean z = adfcVar instanceof wse;
                    if (z) {
                        atdVar.z((wse) adfcVar);
                    }
                    ifh ifhVar = ifjVar.d;
                    if (ifhVar != 0) {
                        adfa a5 = r4.a();
                        if (adfcVar != null && adfcVar.a() != null) {
                            aqot a6 = adfcVar.a();
                            ajkx ajkxVar = apzm.b;
                            if (a6.c(ajkxVar)) {
                                ifp ifpVar = ifhVar.c;
                                byte[] d2 = adfcVar.d();
                                ifpVar.d.add(d2);
                                ifpVar.f(d2);
                                apzm apzmVar = (apzm) adfcVar.a().b(ajkxVar);
                                ifd ifdVar = ifhVar.p;
                                if (ifdVar != null && (ajjvVar = apzmVar.o) != null) {
                                    ((igs) ifdVar).f(ajjvVar.G());
                                }
                                if (z) {
                                    ((axnq) ifhVar.g.jg()).c(new iga(((wse) adfcVar).a, null));
                                }
                                if (adfa.b == a5 || adfa.h == a5) {
                                    ufs K = ifhVar.K(apzmVar);
                                    ifhVar.h.c(Boolean.TRUE);
                                    ifhVar.z(apzmVar, a5);
                                    ?? r32 = K.c;
                                    r32.size();
                                    if (!ifhVar.o && ifhVar.hJ(1) <= 0) {
                                        i6 = 0;
                                    }
                                    ifhVar.hH(i6, ifhVar.hJ(i6), r32);
                                    Optional optional2 = (Optional) K.b;
                                    if (optional2.isPresent()) {
                                        ifhVar.a((alac) optional2.get(), false);
                                    }
                                } else if (adfa.c == a5) {
                                    ?? r5 = ifhVar.K(apzmVar).c;
                                    if (ifhVar.E()) {
                                        ifhVar.z(apzmVar, a5);
                                    }
                                    ifc ifcVar = ifhVar.e;
                                    ifhVar.hT(ifcVar);
                                    r5.size();
                                    ifhVar.hH(0, 0, r5);
                                    ifhVar.hO(ifcVar);
                                }
                                ifhVar.s();
                            }
                        }
                        ifhVar.h.c(Boolean.FALSE);
                    }
                    ?? r0 = this.b;
                    if (r0 != 0) {
                        r0.kd(adfcVar);
                        return;
                    }
                    return;
                }
                return;
            case 18:
                ajpx ajpxVar = (ajpx) obj;
                if (this.b == aoze.class) {
                    ?? r1 = this.c;
                    if (r1.isEmpty()) {
                        return;
                    }
                    aoze aozeVar = (aoze) r1.get(0);
                    aozeVar.getClass();
                    Uri parse = Uri.parse(aozeVar.c.v);
                    StringBuilder sb = new StringBuilder();
                    if (ixf.q.match(parse) == 6) {
                        sb.append("InternalDB");
                    } else {
                        sb.append("MediaStore");
                    }
                    sb.append(", ");
                    ajpw a7 = ajpw.a(ajpxVar.c);
                    if (a7 == null) {
                        a7 = ajpw.NOT_SET;
                    }
                    Object obj21 = this.a;
                    sb.append(a7.e);
                    sb.append(", ");
                    sb.append(ajpxVar.d);
                    sb.append(", ");
                    sb.append(ajpxVar.e);
                    joh e2 = jog.e();
                    e2.k(sb.toString());
                    e2.i(5000);
                    ((ixr) obj21).b.d(e2.b());
                    return;
                }
                return;
            case 19:
                Uri uri = (Uri) obj;
                ArrayList arrayList2 = new ArrayList();
                Object obj22 = this.a;
                if (uri == null) {
                    b = hgb.aZ(((iyv) obj22).b.getString(R.string.sideloaded_playlist_create_error));
                } else {
                    iyv iyvVar = (iyv) obj22;
                    b = iyvVar.b(iyvVar.b.getString(R.string.sideloaded_playlist_created), uri.toString());
                }
                ?? r52 = this.b;
                ?? r02 = this.c;
                arrayList2.add(b);
                if (r02.isEmpty()) {
                    r52.b(null, arrayList2);
                    return;
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = r02.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((iyv) obj22).a((String) it3.next(), uri.toString()));
                }
                aixo co = ahxw.co(arrayList3);
                ivf ivfVar = new ivf(r52, arrayList2, i4);
                Executor executor = ((iyv) obj22).d;
                tgo.i(co.t(ivfVar, executor), executor, new imd(r52, 11));
                return;
            default:
                Boolean bool2 = (Boolean) obj;
                boolean booleanValue = bool2.booleanValue();
                Object obj23 = this.a;
                alac aZ = booleanValue ? hgb.aZ(((iyv) obj23).b.getString(R.string.playlist_deleted_msg)) : hgb.aZ(((iyv) obj23).b.getString(R.string.sideloaded_playlist_delete_error));
                ahmz ahmzVar = new ahmz(4);
                ahmzVar.g(aZ);
                if (bool2.booleanValue() && ((iyv) obj23).e.l(257, 45871409L, false)) {
                    Optional ofNullable = Optional.ofNullable(Uri.parse((String) this.c).getLastPathSegment());
                    if (true == ofNullable.isPresent()) {
                        String str7 = (String) ofNullable.get();
                        ajkt ajktVar = (ajkt) alac.a.createBuilder();
                        ajkx ajkxVar2 = aovh.a;
                        ajkr createBuilder7 = aovg.a.createBuilder();
                        String u = gzh.u(gzh.v(str7));
                        createBuilder7.copyOnWrite();
                        aovg aovgVar = (aovg) createBuilder7.instance;
                        u.getClass();
                        aovgVar.b |= 2;
                        aovgVar.d = u;
                        createBuilder7.copyOnWrite();
                        aovg aovgVar2 = (aovg) createBuilder7.instance;
                        aovgVar2.b |= 4;
                        aovgVar2.e = false;
                        createBuilder7.copyOnWrite();
                        aovg aovgVar3 = (aovg) createBuilder7.instance;
                        aovgVar3.f = 3;
                        aovgVar3.b |= 8;
                        ajktVar.e(ajkxVar2, (aovg) createBuilder7.build());
                        ofNullable = Optional.ofNullable((alac) ajktVar.build());
                    }
                    iyd iydVar = new iyd(ahmzVar, 5);
                    if (true == ofNullable.isPresent()) {
                        ((ahmz) iydVar.a).g((alac) ofNullable.get());
                    }
                }
                this.b.b(null, ahmzVar.f());
                return;
        }
    }

    public /* synthetic */ gqm(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ gqm(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }
}
