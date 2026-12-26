package defpackage;

import android.os.Bundle;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.gms.cast.CastDevice;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xxt extends axtw implements axta {
    public xxt(Object obj) {
        super(1, obj, xxu.class, "createMediaHubItems", "createMediaHubItems(Ljava/util/List;)Lcom/google/protos/youtube/client/blocks/api/mdx/MediaHubUiDeviceItemsResult;", 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x065b, code lost:
    
        if (r2.m().a != r18) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0664, code lost:
    
        if (r2.k() != false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0455, code lost:
    
        if (defpackage.acsr.s(r6) != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0070, code lost:
    
        if (r9 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x062d, code lost:
    
        if (r4.j() != false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0055, code lost:
    
        if (r9 != null) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0696  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0732  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x078b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0794 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x06d2  */
    /* JADX WARN: Type inference failed for: r12v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r1v74, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r1v96, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.axta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        Bundle bundle;
        int i;
        int i2;
        xxu xxuVar;
        int i3;
        ajvf ajvfVar;
        yhh yhhVar;
        Map r;
        Object obj2;
        atup atupVar;
        int i4;
        atrp atrpVar;
        Object obj3;
        yhk yhkVar;
        String str2;
        long j;
        yhl d;
        boolean t;
        int i5;
        int i6;
        Optional empty;
        yhj b;
        Object obj4;
        yhj b2;
        List<yhk> list = (List) obj;
        list.getClass();
        xxu xxuVar2 = (xxu) this.receiver;
        int i7 = xxu.p;
        ajkr createBuilder = atkv.a.createBuilder();
        createBuilder.getClass();
        DesugarCollections.unmodifiableList(((atkv) createBuilder.instance).c).getClass();
        ArrayList arrayList = new ArrayList(auya.Z(list));
        for (yhk yhkVar2 : list) {
            aywq B = atln.B(atku.a.createBuilder());
            ycu ycuVar = xxuVar2.b;
            yek yekVar = ycuVar.k;
            dat datVar = yhkVar2.a;
            if (yekVar.e(datVar)) {
                oog oogVar = yekVar.e;
                CastDevice m = yeh.m(datVar);
                if (m != null) {
                    str = m.m;
                }
                str = "";
            } else if (yeh.j(datVar) && (bundle = datVar.s) != null) {
                if (bundle.containsKey("lounge_device_id")) {
                    str = bundle.getString("lounge_device_id");
                }
                str = "";
            } else if (yeh.i(datVar)) {
                str = datVar.d;
            } else {
                if (yhkVar2.i()) {
                    str = "THIS_DEVICE";
                }
                str = "";
            }
            str.getClass();
            B.b(str);
            ajkr createBuilder2 = atks.a.createBuilder();
            createBuilder2.getClass();
            String str3 = yhkVar2.e;
            str3.getClass();
            createBuilder2.copyOnWrite();
            atks atksVar = (atks) createBuilder2.instance;
            atksVar.b = 1;
            atksVar.c = str3;
            ajkz build = createBuilder2.build();
            build.getClass();
            ajkr ajkrVar = (ajkr) B.a;
            ajkrVar.copyOnWrite();
            atku atkuVar = (atku) ajkrVar.instance;
            atkuVar.d = (atks) build;
            atkuVar.b |= 2;
            ajkr createBuilder3 = atkt.a.createBuilder();
            createBuilder3.getClass();
            atln.s(ycuVar.w(yhkVar2), createBuilder3);
            atrp atrpVar2 = atrp.a;
            ajkr createBuilder4 = atrpVar2.createBuilder();
            createBuilder4.getClass();
            String string = yhkVar2.h() ? ycuVar.c.getString(R.string.this_device_title) : yhkVar2.c;
            string.getClass();
            auxx.f(string, createBuilder4);
            atln.q(auxx.e(createBuilder4), createBuilder3);
            if (yhkVar2.i()) {
                i = 5;
            } else {
                int a = yhkVar2.a();
                i = a != 1 ? (a == 2 || a == 12 || yhkVar2.k()) ? 3 : 7 : 2;
            }
            atln.r(i, createBuilder3);
            yhk yhkVar3 = ycuVar.f;
            int i8 = (yhkVar2.i() || !str3.equals(ycuVar.e.e)) ? (yhkVar3 == null || !str3.equals(yhkVar3.e)) ? 2 : 3 : 4;
            createBuilder3.copyOnWrite();
            atkt atktVar = (atkt) createBuilder3.instance;
            atktVar.g = i8 - 1;
            atktVar.b |= 16;
            if (ycuVar.s() && yhkVar2.equals(ycuVar.e)) {
                i2 = ycuVar.p;
                if (i2 < 0) {
                    i2 = ycuVar.l.a();
                }
            } else {
                i2 = 0;
            }
            createBuilder3.copyOnWrite();
            atkt atktVar2 = (atkt) createBuilder3.instance;
            atktVar2.b |= 64;
            atktVar2.i = i2;
            if (!yeh.l(datVar) || (b2 = ycuVar.r.b(str3)) == null) {
                if (!ycuVar.e.i() && ycuVar.e.equals(yhkVar2)) {
                    for (yhj yhjVar : ycuVar.r.f) {
                        if (ycuVar.o.j(datVar, yhjVar)) {
                            obj4 = yhjVar.b;
                        }
                    }
                }
                ajvf ajvfVar2 = ajvf.a;
                Optional k = ycuVar.k(yhkVar2);
                if (k.isPresent()) {
                    ?? r14 = k.get();
                    acqd b3 = ycuVar.b();
                    ajkr createBuilder5 = ajvfVar2.createBuilder();
                    i3 = 2;
                    String G = r14.G();
                    createBuilder5.copyOnWrite();
                    ajvf ajvfVar3 = (ajvf) createBuilder5.instance;
                    G.getClass();
                    ajvfVar3.b |= 2;
                    ajvfVar3.d = G;
                    acpr af = r14.af();
                    ?? r12 = af.b;
                    if (r12.isEmpty()) {
                        atupVar = atup.a;
                        xxuVar = xxuVar2;
                    } else {
                        xxuVar = xxuVar2;
                        if (ycuVar.t.l(266, 45898915L, false)) {
                            ajkr createBuilder6 = atup.a.createBuilder();
                            for (wsc wscVar : r12) {
                                ajkr createBuilder7 = atur.a.createBuilder();
                                String uri = wscVar.a().toString();
                                createBuilder7.copyOnWrite();
                                atur aturVar = (atur) createBuilder7.instance;
                                uri.getClass();
                                aturVar.c = 1;
                                aturVar.d = uri;
                                int i9 = wscVar.a;
                                if (i9 > 0 && (i4 = wscVar.b) > 0) {
                                    createBuilder7.copyOnWrite();
                                    atur aturVar2 = (atur) createBuilder7.instance;
                                    aturVar2.b |= 1;
                                    aturVar2.e = i9;
                                    createBuilder7.copyOnWrite();
                                    atur aturVar3 = (atur) createBuilder7.instance;
                                    aturVar3.b |= 2;
                                    aturVar3.f = i4;
                                }
                                createBuilder6.cP(createBuilder7);
                            }
                            atupVar = (atup) createBuilder6.build();
                        } else {
                            ajkr createBuilder8 = atup.a.createBuilder();
                            ajkr createBuilder9 = atur.a.createBuilder();
                            String str4 = ((arsa) af.m().c.get(0)).c;
                            createBuilder9.copyOnWrite();
                            atur aturVar4 = (atur) createBuilder9.instance;
                            str4.getClass();
                            aturVar4.c = 1;
                            aturVar4.d = str4;
                            atur aturVar5 = (atur) createBuilder9.build();
                            createBuilder8.copyOnWrite();
                            atup atupVar2 = (atup) createBuilder8.instance;
                            aturVar5.getClass();
                            atupVar2.a();
                            atupVar2.c.add(aturVar5);
                            atupVar = (atup) createBuilder8.build();
                        }
                    }
                    createBuilder5.copyOnWrite();
                    ajvf ajvfVar4 = (ajvf) createBuilder5.instance;
                    atupVar.getClass();
                    ajvfVar4.f = atupVar;
                    ajvfVar4.b |= 8;
                    ajkr createBuilder10 = ajvs.a.createBuilder();
                    if (b3.Y()) {
                        ajve ajveVar = ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_PLAYING;
                        createBuilder10.copyOnWrite();
                        ajvs ajvsVar = (ajvs) createBuilder10.instance;
                        ajvsVar.c = ajveVar.g;
                        ajvsVar.b |= 1;
                    } else if (b3.V()) {
                        ajve ajveVar2 = ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_PAUSED;
                        createBuilder10.copyOnWrite();
                        ajvs ajvsVar2 = (ajvs) createBuilder10.instance;
                        ajvsVar2.c = ajveVar2.g;
                        ajvsVar2.b |= 1;
                    } else {
                        ajve ajveVar3 = ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_NOT_PLAYING;
                        createBuilder10.copyOnWrite();
                        ajvs ajvsVar3 = (ajvs) createBuilder10.instance;
                        ajvsVar3.c = ajveVar3.g;
                        ajvsVar3.b |= 1;
                    }
                    ajvs ajvsVar4 = (ajvs) createBuilder10.build();
                    createBuilder5.copyOnWrite();
                    ajvf ajvfVar5 = (ajvf) createBuilder5.instance;
                    ajvsVar4.getClass();
                    ajvfVar5.h = ajvsVar4;
                    ajvfVar5.b |= 131072;
                    atrp d2 = ycuVar.d(r14, b3);
                    createBuilder5.copyOnWrite();
                    ajvf ajvfVar6 = (ajvf) createBuilder5.instance;
                    d2.getClass();
                    ajvfVar6.e = d2;
                    ajvfVar6.b |= 4;
                    if (b3.Z()) {
                        atrpVar = atrpVar2;
                    } else {
                        ajkr createBuilder11 = atrpVar2.createBuilder();
                        String B2 = r14.B();
                        createBuilder11.copyOnWrite();
                        atrp atrpVar3 = (atrp) createBuilder11.instance;
                        B2.getClass();
                        atrpVar3.b |= 1;
                        atrpVar3.c = B2;
                        atrpVar = (atrp) createBuilder11.build();
                    }
                    createBuilder5.copyOnWrite();
                    ajvf ajvfVar7 = (ajvf) createBuilder5.instance;
                    atrpVar.getClass();
                    ajvfVar7.g = atrpVar;
                    ajvfVar7.b |= 16;
                    int i10 = !ycuVar.b().V() ? 1 : ycuVar.b().Z() ? 3 : 2;
                    createBuilder5.copyOnWrite();
                    ajvf ajvfVar8 = (ajvf) createBuilder5.instance;
                    ajvfVar8.c = i10 - 1;
                    ajvfVar8.b |= 1;
                    ajvf ajvfVar9 = (ajvf) createBuilder5.build();
                    ycx ycxVar = ycuVar.g;
                    acqd b4 = ycuVar.b();
                    ajvfVar9.getClass();
                    b4.getClass();
                    ycxVar.a = ajvfVar9;
                    achx e = b4.e();
                    adas j2 = b4.j();
                    ajvfVar = ajvfVar9;
                    ajvfVar = ajvfVar9;
                    if (e != null && j2 != null) {
                        e.B(j2.a());
                        ajvfVar = ajvfVar9;
                    }
                } else {
                    xxuVar = xxuVar2;
                    i3 = 2;
                    ajvfVar = ajvfVar2;
                }
                if ((ajvfVar.b & 131072) == 0 && ycuVar.t.l(262, 45882629L, false) && !yhkVar2.i() && !yhkVar2.l(ycuVar.e) && !yeh.l(datVar)) {
                    acsr acsrVar = ycuVar.x;
                    yhkVar2.getClass();
                    Bundle bundle2 = datVar.s;
                    ajve ajveVar4 = null;
                    r2 = null;
                    String str5 = null;
                    ajveVar4 = null;
                    if (bundle2 != null) {
                        if (yeh.j(datVar)) {
                            String x = yhl.x(bundle2);
                            if (x != null) {
                                Iterator it = ((yml) acsrVar.a).c.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        obj2 = null;
                                        break;
                                    }
                                    obj2 = it.next();
                                    if (axtx.c(((yhh) obj2).n.b, x)) {
                                        break;
                                    }
                                }
                                yhhVar = (yhh) obj2;
                                if (yhhVar != null) {
                                }
                            }
                            yhhVar = null;
                            if (yhhVar != null && (r = yhhVar.r()) != null) {
                                str5 = (String) r.get("playerState");
                            }
                            ajveVar4 = zyb.ca(str5);
                        } else {
                            CastDevice m2 = yeh.m(datVar);
                            if (m2 != null) {
                                ?? r6 = acsrVar.c;
                                synchronized (r6) {
                                    ajveVar4 = (ajve) r6.get(m2.a);
                                }
                            }
                        }
                    }
                    if (ajveVar4 != null) {
                        ajkr builder = ajvfVar.toBuilder();
                        ajkr createBuilder12 = ajvs.a.createBuilder();
                        createBuilder12.copyOnWrite();
                        ajvs ajvsVar5 = (ajvs) createBuilder12.instance;
                        ajvsVar5.c = ajveVar4.g;
                        ajvsVar5.b |= 1;
                        builder.copyOnWrite();
                        ajvf ajvfVar10 = (ajvf) builder.instance;
                        ajvs ajvsVar6 = (ajvs) createBuilder12.build();
                        ajvsVar6.getClass();
                        ajvfVar10.h = ajvsVar6;
                        ajvfVar10.b |= 131072;
                        ajvfVar = (ajvf) builder.build();
                    }
                }
                ycx ycxVar2 = ycuVar.g;
                yhkVar2.getClass();
                obj3 = ajvfVar;
                if (yhkVar2.h()) {
                    Object obj5 = ycxVar2.b;
                    obj3 = ajvfVar;
                    if (obj5 != null) {
                        obj3 = ajvfVar;
                        if ((((ajvf) obj5).b & 2) != 0) {
                            obj3 = ajvfVar;
                            if (ycuVar.t.l(174, 45694635L, false)) {
                                obj3 = ycxVar2.b;
                            }
                        }
                    }
                }
                obj3.getClass();
                createBuilder3.copyOnWrite();
                atkt atktVar3 = (atkt) createBuilder3.instance;
                atktVar3.f = (ajvf) obj3;
                atktVar3.b |= 8;
                ajkr createBuilder13 = atrpVar2.createBuilder();
                createBuilder13.getClass();
                yhkVar = ycuVar.f;
                if (yhkVar == null && datVar.equals(yhkVar.a)) {
                    str2 = ycuVar.c.getString(R.string.connecting_subtitle);
                } else {
                    str2 = "";
                    if (!yeh.l(datVar)) {
                        yhj b5 = ycuVar.r.b(str3);
                        if (b5 != null) {
                            ajvs ajvsVar7 = b5.b.h;
                            if (ajvsVar7 == null) {
                                ajvsVar7 = ajvs.a;
                            }
                            ajve a2 = ajve.a(ajvsVar7.c);
                            if (a2 == null) {
                                a2 = ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_UNSPECIFIED;
                            }
                            String str6 = b5.h;
                            if (str6 != null && a2 != ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_NOT_PLAYING && a2 != ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_UNSPECIFIED) {
                                str2 = ycuVar.c.getString(R.string.playing_device, str6);
                            } else if (yhkVar2.j()) {
                                str2 = ycuVar.c.getString(R.string.playing_device, "YouTube");
                            }
                        } else if (yhkVar2.j()) {
                            str2 = ycuVar.c.getString(R.string.playing_device, "YouTube");
                        }
                    } else if (ycuVar.k(yhkVar2).isPresent() && !ycuVar.b().Z()) {
                        str2 = ycuVar.c.getString(R.string.playing_device, ycuVar.d(ycuVar.k(yhkVar2).get(), ycuVar.b()).c);
                    } else if (yhkVar2.j()) {
                        str2 = ycuVar.c.getString(R.string.playing_device, "YouTube");
                    }
                }
                str2.getClass();
                auxx.f(str2, createBuilder13);
                atln.p(auxx.e(createBuilder13), createBuilder3);
                ajkr createBuilder14 = atkr.a.createBuilder();
                createBuilder14.getClass();
                long n = yhkVar2.n(ycuVar.w);
                createBuilder14.copyOnWrite();
                atkr atkrVar = (atkr) createBuilder14.instance;
                atkrVar.b |= 1;
                atkrVar.c = n;
                j = 0;
                if (yeh.l(datVar) && (b = ycuVar.r.b(str3)) != null) {
                    j = b.j;
                }
                createBuilder14.copyOnWrite();
                atkr atkrVar2 = (atkr) createBuilder14.instance;
                atkrVar2.b |= 2;
                atkrVar2.d = j;
                yml ymlVar = ycuVar.r;
                d = ymlVar.d(datVar.s);
                if (!(d instanceof yhd)) {
                    if (d.k()) {
                    }
                    t = false;
                } else if (d instanceof yhh) {
                    yhh yhhVar2 = (yhh) d;
                    if (ycuVar.u.k(45902335L, false)) {
                        t = yhhVar2.t();
                    } else {
                        if (!yhhVar2.t()) {
                            if (!yhhVar2.v()) {
                            }
                        }
                        t = true;
                    }
                } else {
                    if (d != null) {
                    }
                    t = false;
                }
                createBuilder14.copyOnWrite();
                atkr atkrVar3 = (atkr) createBuilder14.instance;
                atkrVar3.b |= 16;
                atkrVar3.e = t;
                ajkz build2 = createBuilder14.build();
                build2.getClass();
                createBuilder3.copyOnWrite();
                atkt atktVar4 = (atkt) createBuilder3.instance;
                atktVar4.j = (atkr) build2;
                atktVar4.b |= SemanticState.Focused;
                if (yeh.l(datVar)) {
                    i5 = 2;
                } else {
                    yhj b6 = ymlVar.b(str3);
                    if (b6 != null) {
                        i5 = 2;
                        if (b6.k != 2) {
                            i5 = 3;
                        }
                    } else {
                        i5 = 1;
                    }
                }
                createBuilder3.copyOnWrite();
                atkt atktVar5 = (atkt) createBuilder3.instance;
                atktVar5.k = i5 - 1;
                atktVar5.b |= SemanticState.Hidden;
                if (yeh.l(datVar)) {
                    Iterator it2 = ymlVar.f.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            yhj yhjVar2 = (yhj) it2.next();
                            if (ycuVar.o.j(datVar, yhjVar2)) {
                                amsi a3 = amsi.a(yhjVar2.a.f);
                                if (a3 == null) {
                                    a3 = amsi.UNKNOWN_INTERFACE;
                                }
                                i6 = a3.aO;
                            }
                        } else {
                            yhl d3 = ymlVar.d(datVar.s);
                            if (d3 != null) {
                                amsi a4 = amsi.a(d3.A().f);
                                if (a4 == null) {
                                    a4 = amsi.UNKNOWN_INTERFACE;
                                }
                                i6 = a4.aO;
                            }
                        }
                    }
                    i6 = 0;
                } else {
                    yhj b7 = ymlVar.b(str3);
                    if (b7 != null) {
                        amsi a5 = amsi.a(b7.a.f);
                        if (a5 == null) {
                            a5 = amsi.UNKNOWN_INTERFACE;
                        }
                        i6 = a5.aO;
                    }
                    i6 = 0;
                }
                createBuilder3.copyOnWrite();
                atkt atktVar6 = (atkt) createBuilder3.instance;
                atktVar6.b |= SemanticState.LiveRegion;
                atktVar6.l = i6;
                B.c(atln.o(createBuilder3));
                if (!yhkVar2.i()) {
                    empty = Optional.empty();
                } else if (!yeh.l(datVar)) {
                    Iterator it3 = ymlVar.f.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            empty = Optional.empty();
                            break;
                        }
                        yhj yhjVar3 = (yhj) it3.next();
                        empty = ycu.e(yhjVar3);
                        if (empty.isPresent() && ycuVar.o.j(datVar, yhjVar3)) {
                            break;
                        }
                    }
                } else {
                    yhj b8 = ymlVar.b(str3);
                    empty = b8 == null ? Optional.empty() : ycu.e(b8);
                }
                xfa xfaVar = new xfa(new wki(B, 9), 20);
                if (true != empty.isPresent()) {
                    xfaVar.a.invoke(empty.get());
                }
                arrayList.add(B.a());
                xxuVar2 = xxuVar;
            } else {
                obj4 = b2.b;
            }
            xxuVar = xxuVar2;
            i3 = 2;
            obj3 = obj4;
            obj3.getClass();
            createBuilder3.copyOnWrite();
            atkt atktVar32 = (atkt) createBuilder3.instance;
            atktVar32.f = (ajvf) obj3;
            atktVar32.b |= 8;
            ajkr createBuilder132 = atrpVar2.createBuilder();
            createBuilder132.getClass();
            yhkVar = ycuVar.f;
            if (yhkVar == null) {
            }
            str2 = "";
            if (!yeh.l(datVar)) {
            }
            str2.getClass();
            auxx.f(str2, createBuilder132);
            atln.p(auxx.e(createBuilder132), createBuilder3);
            ajkr createBuilder142 = atkr.a.createBuilder();
            createBuilder142.getClass();
            long n2 = yhkVar2.n(ycuVar.w);
            createBuilder142.copyOnWrite();
            atkr atkrVar4 = (atkr) createBuilder142.instance;
            atkrVar4.b |= 1;
            atkrVar4.c = n2;
            j = 0;
            if (yeh.l(datVar)) {
                j = b.j;
            }
            createBuilder142.copyOnWrite();
            atkr atkrVar22 = (atkr) createBuilder142.instance;
            atkrVar22.b |= 2;
            atkrVar22.d = j;
            yml ymlVar2 = ycuVar.r;
            d = ymlVar2.d(datVar.s);
            if (!(d instanceof yhd)) {
            }
            createBuilder142.copyOnWrite();
            atkr atkrVar32 = (atkr) createBuilder142.instance;
            atkrVar32.b |= 16;
            atkrVar32.e = t;
            ajkz build22 = createBuilder142.build();
            build22.getClass();
            createBuilder3.copyOnWrite();
            atkt atktVar42 = (atkt) createBuilder3.instance;
            atktVar42.j = (atkr) build22;
            atktVar42.b |= SemanticState.Focused;
            if (yeh.l(datVar)) {
            }
            createBuilder3.copyOnWrite();
            atkt atktVar52 = (atkt) createBuilder3.instance;
            atktVar52.k = i5 - 1;
            atktVar52.b |= SemanticState.Hidden;
            if (yeh.l(datVar)) {
            }
            createBuilder3.copyOnWrite();
            atkt atktVar62 = (atkt) createBuilder3.instance;
            atktVar62.b |= SemanticState.LiveRegion;
            atktVar62.l = i6;
            B.c(atln.o(createBuilder3));
            if (!yhkVar2.i()) {
            }
            xfa xfaVar2 = new xfa(new wki(B, 9), 20);
            if (true != empty.isPresent()) {
            }
            arrayList.add(B.a());
            xxuVar2 = xxuVar;
        }
        xxu xxuVar3 = xxuVar2;
        createBuilder.copyOnWrite();
        atkv atkvVar = (atkv) createBuilder.instance;
        atkvVar.a();
        ajje.addAll(arrayList, atkvVar.c);
        boolean z = !xxuVar3.o.m();
        createBuilder.copyOnWrite();
        atkv atkvVar2 = (atkv) createBuilder.instance;
        atkvVar2.b |= 1;
        atkvVar2.d = z;
        ycu ycuVar2 = xxuVar3.b;
        if (!ycuVar2.s() && ycuVar2.t.l(73, 45416615L, false)) {
            DesugarCollections.unmodifiableList(((atkv) createBuilder.instance).c).getClass();
            atln.m((atku) xxuVar3.i.a(), createBuilder);
        }
        if (ycuVar2.l(ycuVar2.d).isEmpty()) {
            DesugarCollections.unmodifiableList(((atkv) createBuilder.instance).c).getClass();
            atln.m((atku) xxuVar3.j.a(), createBuilder);
        }
        ajkz build3 = createBuilder.build();
        build3.getClass();
        return (atkv) build3;
    }
}
