package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.composition.api.C2paEmbedRequest;
import com.google.android.libraries.youtube.composition.api.C2paEmbedder;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import com.google.protos.youtube.api.innertube.CompositionProto$Composition;
import j$.util.Collection;
import j$.util.Optional;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gwe implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gwe(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v86, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v23, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r14v25, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r14v34, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r14v42, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r14v44, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r14v52, types: [java.lang.Object, opq] */
    /* JADX WARN: Type inference failed for: r14v54, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v75, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v82, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v86, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v90, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v35, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v16, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        Optional empty;
        int cb;
        int i = 16;
        byte[] bArr = null;
        int i2 = 3;
        switch (this.$cid) {
            case 0:
                Object obj = this.b;
                Object obj2 = this.a;
                ((gwg) obj2).e.execute(new glm(obj2, obj, 7));
                return aiht.a;
            case 1:
                this.a.getClass();
                return ahxw.cf(new fwm(2), this.b);
            case 2:
                Object obj3 = this.a;
                wwa wwaVar = (wwa) obj3;
                if (wwaVar.w()) {
                    Object obj4 = this.b;
                    empty = Optional.empty();
                    lfw lfwVar = (lfw) obj4;
                    ayri k = ((whg) lfwVar.a).k(wwaVar.aa());
                    if (k.d()) {
                        aoej aoejVar = (aoej) k.b;
                        empty = Optional.ofNullable(aoejVar);
                        if (k.c() == whl.STALE) {
                            ListenableFuture m = ((ybr) lfwVar.d).m((hfs) obj3);
                            ahxw.cp(m).t(new eeq(obj4, (Object) m, obj3, 5, (byte[]) null), lfwVar.c);
                        }
                        Object obj5 = lfwVar.b;
                        amsm amsmVar = aoejVar.c;
                        if (amsmVar == null) {
                            amsmVar = amsm.a;
                        }
                        ((hem) obj5).b(amsmVar);
                    }
                } else {
                    empty = Optional.empty();
                }
                return aiql.y(empty);
            case 3:
                Object obj6 = this.b;
                Object obj7 = this.a;
                hjm hjmVar = (hjm) obj7;
                synchronized (hjmVar.q) {
                    if (((hke) ((hjm) obj7).d.jg()).b(gzj.g)) {
                        ((ixq) ((hjm) obj7).f.jg()).e((String) obj6);
                        return aiql.y(Boolean.TRUE);
                    }
                    ((ahuf) ((ahuf) hjm.b.c()).k("com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher", "prepareSideloadedTreeAsync", 639, "LocalContentFetcher.java")).t("Start fetching sideloaded media items.");
                    return ahxw.ch(((ixq) hjmVar.f.jg()).c(), new gps(obj7, obj6, 5), hjmVar.o);
                }
            case 4:
                ArrayList arrayList = new ArrayList();
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
                for (String str : linkedHashMap.keySet()) {
                    if (linkedHashMap.get(str) != null && !((List) linkedHashMap.get(str)).isEmpty()) {
                        for (Object obj8 : (List) linkedHashMap.get(str)) {
                            Object obj9 = this.a;
                            if (obj8 instanceof apdq) {
                                apdq apdqVar = (apdq) obj8;
                                acdb acdbVar = (acdb) obj9;
                                arrayList.add(acdbVar.n(apdqVar.getVideoId(), apdqVar.getTitle(), apdqVar.getArtistNames(), apdqVar.getThumbnailDetails(), acdbVar.e, str, "PPSV", apdqVar.getEligibleForResumption().booleanValue(), false));
                            } else if (obj8 instanceof aoze) {
                                aoze aozeVar = (aoze) obj8;
                                acdb acdbVar2 = (acdb) obj9;
                                arrayList.add(acdbVar2.w(aozeVar.getPlaylistId(), aozeVar.getTitle(), aozeVar.getOwnerDisplayName(), new acpr(aozeVar.getThumbnailDetails()), acdbVar2.e, str, false, false));
                            } else if (obj8 instanceof aoop) {
                                aoop aoopVar = (aoop) obj8;
                                acdb acdbVar3 = (acdb) obj9;
                                arrayList.add(acdbVar3.w(aoopVar.getAudioPlaylistId(), aoopVar.getTitle(), aoopVar.getArtistDisplayName(), new acpr(aoopVar.getThumbnailDetails()), acdbVar3.e, str, false, false));
                            }
                        }
                    }
                }
                return aiql.y(arrayList);
            case 5:
                Object obj10 = this.a;
                ?? r14 = this.b;
                ahui ahuiVar = hxh.a;
                return ahxw.cf(new hst(obj10, i2), r14);
            case 6:
                Object obj11 = this.a;
                ?? r142 = this.b;
                ahui ahuiVar2 = iyr.a;
                return ahxw.cf(new hst(obj11, 14), r142);
            case 7:
                Object obj12 = this.a;
                final oke okeVar = (oke) obj12;
                final String str2 = okeVar.a;
                final oly a = oly.a(str2);
                ajkr createBuilder = okt.a.createBuilder();
                createBuilder.copyOnWrite();
                okt oktVar = (okt) createBuilder.instance;
                str2.getClass();
                oktVar.b |= 1;
                oktVar.c = str2;
                Object obj13 = this.b;
                final aagd aagdVar = (aagd) obj13;
                String packageName = ((Context) aagdVar.n).getPackageName();
                createBuilder.copyOnWrite();
                okt oktVar2 = (okt) createBuilder.instance;
                packageName.getClass();
                oktVar2.b |= 2;
                oktVar2.d = packageName;
                okeVar.e.g();
                final okt oktVar3 = (okt) createBuilder.build();
                final boolean z = true;
                aifx aifxVar = new aifx() { // from class: old
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.concurrent.Executor] */
                    @Override // defpackage.aifx
                    public final ListenableFuture a() {
                        aagd aagdVar2 = aagd.this;
                        tul tulVar = (tul) aagdVar2.f;
                        String str3 = a.a;
                        ListenableFuture D = tulVar.D(str3);
                        ListenableFuture D2 = ((tul) aagdVar2.h).D(str3);
                        return thd.dL(D, D2).h(new iyl(aagdVar2, D, D2, oktVar3, z, okeVar, str2, 2), aagdVar2.o);
                    }
                };
                Object obj14 = aagdVar.a;
                ?? r3 = aagdVar.o;
                return ahxw.ci(((oog) obj14).j(aifxVar, r3), new izg(obj13, obj12, 13, bArr), r3);
            case 8:
                ojw ojwVar = ((ojo) this.a).a;
                String str3 = ojwVar.c;
                String str4 = ojwVar.i;
                long j = ojwVar.h;
                int i3 = ooy.a;
                int i4 = ojwVar.b & 2;
                Object obj15 = this.b;
                if (i4 != 0) {
                    Context context = (Context) ((aagd) obj15).n;
                    if (!context.getPackageName().equals(ojwVar.d)) {
                        ooy.e("%s: Added group = '%s' with wrong owner package: '%s' v.s. '%s' ", "MobileDataDownload", ojwVar.c, context.getPackageName(), ojwVar.d);
                        return aiql.y(Boolean.FALSE);
                    }
                } else {
                    ajkr builder = ojwVar.toBuilder();
                    String packageName2 = ((Context) ((aagd) obj15).n).getPackageName();
                    builder.copyOnWrite();
                    ojw ojwVar2 = (ojw) builder.instance;
                    packageName2.getClass();
                    ojwVar2.b |= 2;
                    ojwVar2.d = packageName2;
                    ojwVar = (ojw) builder.build();
                }
                ajkr createBuilder2 = okt.a.createBuilder();
                String str5 = ojwVar.c;
                createBuilder2.copyOnWrite();
                okt oktVar4 = (okt) createBuilder2.instance;
                str5.getClass();
                oktVar4.b |= 1;
                oktVar4.c = str5;
                String str6 = ojwVar.d;
                createBuilder2.copyOnWrite();
                okt oktVar5 = (okt) createBuilder2.instance;
                str6.getClass();
                oktVar5.b |= 2;
                oktVar5.d = str6;
                try {
                    okm okmVar = (okm) ajkz.parseFrom(okm.a, ojwVar.toByteArray(), ExtensionRegistryLite.a);
                    ahne ahneVar = (ahne) Collection.EL.stream(ojwVar.g).map(new izs(okmVar, 11)).collect(ahkt.a);
                    ajkr builder2 = okmVar.toBuilder();
                    builder2.copyOnWrite();
                    ((okm) builder2.instance).o = okm.emptyProtobufList();
                    builder2.T(ahneVar);
                    final okm okmVar2 = (okm) builder2.build();
                    Object obj16 = ((aagd) obj15).j;
                    final okt oktVar6 = (okt) createBuilder2.build();
                    final ?? r5 = ((aagd) obj15).i;
                    String str7 = oktVar6.c;
                    final onk onkVar = (onk) obj16;
                    return ahxw.cc(ahxw.ci(((onk) obj16).e(), new aify() { // from class: oni
                        /* JADX WARN: Code restructure failed: missing block: B:168:0x023f, code lost:
                        
                            r18 = 3;
                         */
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object, omy] */
                        /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, okf] */
                        /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, java.util.concurrent.Executor] */
                        @Override // defpackage.aify
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final ListenableFuture a(Object obj17) {
                            ahne n;
                            String a2;
                            int bU;
                            okk okkVar;
                            String str8;
                            int cf;
                            okm okmVar3 = okmVar2;
                            boolean isEmpty = okmVar3.d.isEmpty();
                            aify aifyVar = r5;
                            onk onkVar2 = onk.this;
                            if (isEmpty) {
                                ooy.c("%s Group name missing in added group", "DataFileGroupValidator");
                            } else if (okmVar3.d.contains("|")) {
                                ooy.d("%s Group name = %s contains '|'", "DataFileGroupValidator", okmVar3.d);
                            } else {
                                okf okfVar = onkVar2.h;
                                okfVar.w();
                                if (okmVar3.e.contains("|")) {
                                    ooy.d("%s Owner package = %s contains '|'", "DataFileGroupValidator", okmVar3.e);
                                } else {
                                    Iterator it = okmVar3.o.iterator();
                                    loop0: while (true) {
                                        if (it.hasNext()) {
                                            okkVar = (okk) it.next();
                                            if (okkVar.c.isEmpty() || okkVar.c.contains("|")) {
                                                break;
                                            }
                                            boolean z2 = !nug.d(okkVar) ? (okkVar.b & 16) == 0 || okkVar.g.isEmpty() : (okkVar.b & 64) == 0 || okkVar.i.isEmpty();
                                            int i5 = 3;
                                            int cf2 = a.cf(okkVar.f);
                                            if (cf2 == 0) {
                                                cf2 = 1;
                                            }
                                            boolean z3 = (cf2 + (-1) != 0 ? !z2 : z2) | (nug.d(okkVar) && !z2);
                                            int cf3 = a.cf(okkVar.n);
                                            boolean z4 = (cf3 != 0 && cf3 == 2 && okkVar.o.isEmpty()) ? false : true;
                                            if (okkVar.d.isEmpty() || okkVar.d.contains("|") || okkVar.e < 0 || !z3 || !z4 || nug.c(okkVar).contains("|")) {
                                                break;
                                            }
                                            if ((okkVar.b & 32) != 0) {
                                                avfx avfxVar = okkVar.h;
                                                if (avfxVar == null) {
                                                    avfxVar = avfx.a;
                                                }
                                                if (!nty.a(avfxVar)) {
                                                    break;
                                                }
                                                String str9 = okmVar3.d;
                                                if (nug.d(okkVar)) {
                                                    avfx avfxVar2 = okkVar.h;
                                                    if (avfxVar2 == null) {
                                                        avfxVar2 = avfx.a;
                                                    }
                                                    if (avfxVar2.b.size() > 1) {
                                                        ooy.d("Download zip folder transform cannot not be applied with other transforms. Group = %s, file id = %s", str9, okkVar.c);
                                                        break;
                                                    }
                                                    avfx avfxVar3 = okkVar.h;
                                                    if (avfxVar3 == null) {
                                                        avfxVar3 = avfx.a;
                                                    }
                                                    avfw avfwVar = (avfw) avfxVar3.b.get(0);
                                                    if (!"*".equals((avfwVar.b == 4 ? (avfy) avfwVar.c : avfy.a).c)) {
                                                        ooy.d("Download zip folder transform can only have * as target. Group = %s, file id = %s", str9, okkVar.c);
                                                        break;
                                                    }
                                                }
                                                int cf4 = a.cf(okkVar.f);
                                                if ((cf4 == 0 || cf4 != 2) && (okkVar.b & 64) == 0) {
                                                    ooy.d("Download checksum must be provided. Group = %s, file id = %s", okmVar3.d, okkVar.c);
                                                    break;
                                                }
                                            }
                                            if ((okkVar.b & SemanticState.Hidden) != 0) {
                                                avfx avfxVar4 = okkVar.k;
                                                if (avfxVar4 == null) {
                                                    avfxVar4 = avfx.a;
                                                }
                                                if (!nty.a(avfxVar4)) {
                                                    break;
                                                }
                                            }
                                            str8 = okmVar3.d;
                                            for (okn oknVar : okkVar.l) {
                                                if (!oknVar.c.isEmpty() && !oknVar.c.contains("|") && (oknVar.b & 2) != 0 && oknVar.d >= 0 && !oknVar.e.isEmpty() && !oknVar.e.contains("|")) {
                                                    int i6 = oknVar.b;
                                                    if ((i6 & 8) != 0 && (cf = a.cf(oknVar.f)) != 0) {
                                                        okf okfVar2 = okfVar;
                                                        if (cf != 1 && (i6 & 16) != 0) {
                                                            okj okjVar = oknVar.g;
                                                            if (okjVar == null) {
                                                                okjVar = okj.a;
                                                            }
                                                            if (okjVar.b.isEmpty()) {
                                                                break loop0;
                                                            }
                                                            okj okjVar2 = oknVar.g;
                                                            if (okjVar2 == null) {
                                                                okjVar2 = okj.a;
                                                            }
                                                            if (okjVar2.b.contains("|")) {
                                                                break loop0;
                                                            }
                                                            okfVar = okfVar2;
                                                        } else {
                                                            break loop0;
                                                        }
                                                    } else {
                                                        break loop0;
                                                    }
                                                } else {
                                                    break loop0;
                                                }
                                            }
                                            okf okfVar3 = okfVar;
                                            if (nug.h(okkVar)) {
                                                okfVar3.x();
                                                ooy.e("%s File detected as sideloaded, but sideloading is not enabled. group = %s, file id = %s, file url = %s", "DataFileGroupValidator", okmVar3.d, okkVar.c, okkVar.d);
                                                break;
                                            }
                                            okfVar = okfVar3;
                                        } else {
                                            int i7 = 16;
                                            int i8 = 0;
                                            loop2: while (true) {
                                                if (i8 < okmVar3.o.size()) {
                                                    int i9 = i8 + 1;
                                                    for (int i10 = i9; i10 < okmVar3.o.size(); i10++) {
                                                        if (((okk) okmVar3.o.get(i8)).c.equals(((okk) okmVar3.o.get(i10)).c)) {
                                                            ooy.e("%s Repeated file id in added group = %s, file id = %s", "DataFileGroupValidator", okmVar3.d, ((okk) okmVar3.o.get(i8)).c);
                                                            break loop2;
                                                        }
                                                    }
                                                    i8 = i9;
                                                } else {
                                                    oko okoVar = okmVar3.m;
                                                    if (okoVar == null) {
                                                        okoVar = oko.a;
                                                    }
                                                    int bU2 = a.bU(okoVar.d);
                                                    if (bU2 != 0 && bU2 == 3) {
                                                        oko okoVar2 = okmVar3.m;
                                                        if (okoVar2 == null) {
                                                            okoVar2 = oko.a;
                                                        }
                                                        if (okoVar2.e <= 0) {
                                                            ooy.c("%s For DOWNLOAD_FIRST_ON_WIFI_THEN_ON_ANY_NETWORK policy, the download_first_on_wifi_period_secs must be > 0", "DataFileGroupValidator");
                                                        }
                                                    }
                                                    if (thd.dN(onkVar2.b) || (bU = a.bU(okmVar3.j)) == 0 || bU != 3) {
                                                        ajlq<okk> ajlqVar = okmVar3.o;
                                                        Iterator it2 = ajlqVar.iterator();
                                                        while (true) {
                                                            if (!it2.hasNext()) {
                                                                n = ahne.n(ajlqVar);
                                                                break;
                                                            }
                                                            int cf5 = a.cf(((okk) it2.next()).f);
                                                            if (cf5 == 0) {
                                                                cf5 = 1;
                                                            }
                                                            if (cf5 == 2) {
                                                                ahmz i11 = ahne.i(ajlqVar.size());
                                                                for (okk okkVar2 : ajlqVar) {
                                                                    int cf6 = a.cf(okkVar2.f);
                                                                    if (cf6 == 0) {
                                                                        cf6 = 1;
                                                                    }
                                                                    if (cf6 - 1 != 0) {
                                                                        ajkr builder3 = okkVar2.toBuilder();
                                                                        String str10 = okkVar2.d;
                                                                        MessageDigest b = ooq.b();
                                                                        if (b == null) {
                                                                            a2 = "";
                                                                        } else {
                                                                            byte[] bytes = str10.getBytes();
                                                                            b.update(bytes, 0, bytes.length);
                                                                            a2 = ooq.a(b.digest());
                                                                        }
                                                                        if (nug.d(okkVar2)) {
                                                                            builder3.copyOnWrite();
                                                                            okk okkVar3 = (okk) builder3.instance;
                                                                            okkVar3.b |= 64;
                                                                            okkVar3.i = a2;
                                                                        } else {
                                                                            builder3.copyOnWrite();
                                                                            okk okkVar4 = (okk) builder3.instance;
                                                                            okkVar4.b |= 16;
                                                                            okkVar4.g = a2;
                                                                        }
                                                                        okk okkVar5 = (okk) builder3.instance;
                                                                        String str11 = okkVar5.c;
                                                                        String str12 = okkVar5.g;
                                                                        int i12 = ooy.a;
                                                                        i11.g((okk) builder3.build());
                                                                    } else {
                                                                        i11.g(okkVar2);
                                                                    }
                                                                }
                                                                n = i11.f();
                                                            }
                                                        }
                                                        ajkr builder4 = okmVar3.toBuilder();
                                                        builder4.copyOnWrite();
                                                        ((okm) builder4.instance).o = okm.emptyProtobufList();
                                                        builder4.T(n);
                                                        okm okmVar4 = (okm) builder4.build();
                                                        try {
                                                            advf advfVar = onkVar2.n;
                                                            boolean k2 = nug.k(nug.a(okmVar4), (oog) advfVar.l);
                                                            okt oktVar7 = oktVar6;
                                                            if (k2) {
                                                                ooy.d("%s: Trying to add expired group %s.", "FileGroupManager", oktVar7.c);
                                                                advf.D(1048, (opd) advfVar.g, okmVar4);
                                                                throw new omg();
                                                            }
                                                            if (!advfVar.w(oktVar7.d)) {
                                                                ooy.e("%s: Trying to add group %s for uninstalled app %s.", "FileGroupManager", oktVar7.c, oktVar7.d);
                                                                advf.D(1042, (opd) advfVar.g, okmVar4);
                                                                throw new ood();
                                                            }
                                                            ListenableFuture y = aiql.y(null);
                                                            advfVar.h.u();
                                                            oko okoVar3 = okmVar4.m;
                                                            if (okoVar3 == null) {
                                                                okoVar3 = oko.a;
                                                            }
                                                            int cf7 = a.cf(okoVar3.f);
                                                            if (cf7 != 0 && cf7 == 2) {
                                                                y = advfVar.t(advfVar.i.h(oktVar7), new olg(advfVar, oktVar7, okmVar4, i7));
                                                            }
                                                            oqf d = oqf.d(y);
                                                            olg olgVar = new olg(advfVar, oktVar7, okmVar4, 17);
                                                            ?? r9 = advfVar.d;
                                                            oqf d2 = oqf.d(d.f(olgVar, r9).f(new olg(advfVar, oktVar7, okmVar4, 18), r9));
                                                            omz omzVar = new omz((Object) onkVar2, (Object) oktVar7, (Object) aifyVar, 7, (byte[]) null);
                                                            Executor executor = onkVar2.f;
                                                            return d2.f(omzVar, executor).e(new omt(8), executor);
                                                        } catch (IOException e) {
                                                            ooy.d("%s %s", "MDDManager", e.getClass());
                                                            return aiql.x(e);
                                                        } catch (oma e2) {
                                                            e = e2;
                                                            ooy.i("%s %s", "MDDManager", e.getClass());
                                                            return aiql.x(e);
                                                        } catch (omg e3) {
                                                            e = e3;
                                                            ooy.i("%s %s", "MDDManager", e.getClass());
                                                            return aiql.x(e);
                                                        } catch (ood e4) {
                                                            e = e4;
                                                            ooy.i("%s %s", "MDDManager", e.getClass());
                                                            return aiql.x(e);
                                                        }
                                                    }
                                                    ooy.c("%s For AllowedReaders ALL_APPS policy, the device should be migrated to new key", "DataFileGroupValidator");
                                                }
                                            }
                                        }
                                    }
                                    ooy.e("%s Delta File of Datafile details missing in added group = %s, file id = %s, delta file UrlToDownload = %s.", "DataFileGroupValidator", str8, okkVar.c, oknVar.c);
                                }
                            }
                            onkVar2.j.k(1020, okmVar3.d, okmVar3.f, okmVar3.s, okmVar3.t);
                            return aiql.y(Boolean.FALSE);
                        }
                    }, ((onk) obj16).f), IOException.class, new gpc(i), ((aagd) obj15).o);
                } catch (ajlx e) {
                    ooy.g(e, "%s: Unable to convert from DataFileGroup to DataFileGroupInternal.", "MobileDataDownload");
                    return aiql.y(Boolean.FALSE);
                }
            case 9:
                Object obj17 = this.a;
                advf advfVar = (advf) this.b;
                okt oktVar7 = (okt) obj17;
                ListenableFuture j2 = advfVar.j(oktVar7, false);
                ListenableFuture j3 = advfVar.j(oktVar7, true);
                return thd.dL(j2, j3).h(new gwe(j2, j3, 10), advfVar.d);
            case 10:
                return aiql.y(new oof((okm) aiql.G(this.a), (okm) aiql.G(this.b)));
            case 11:
                Object obj18 = this.b;
                Object obj19 = this.a;
                try {
                    ?? r0 = ((tul) obj19).b;
                    r0.remove(obj18);
                    ((tul) obj19).a.b((String) obj18, r0.size());
                    return aiht.a;
                } catch (Exception e2) {
                    ooy.g(e2, "%s: Failed to remove download future (%s) from map", "DownloadFutureMap", obj18);
                    return aiql.x(e2);
                }
            case 12:
                qlo qloVar = (qlo) this.a;
                return qloVar.b(((qlm) qloVar.d.jg()).c(this.b));
            case 13:
                qlv qlvVar = (qlv) this.a;
                if (!qlvVar.a.b(null)) {
                    return aiht.a;
                }
                ajkr ajkrVar = (ajkr) this.b;
                aykf aykfVar = (aykf) ajkrVar.instance;
                int i5 = aykfVar.s;
                int cb2 = a.cb(i5);
                if (((cb2 != 0 && cb2 == 3) || ((cb = a.cb(i5)) != 0 && cb == 2)) && (aykfVar.b & 16) == 0) {
                    return aiht.a;
                }
                qlq qlqVar = (qlq) qlvVar.b.jg();
                ahhs ahhsVar = qlqVar.b;
                ahhs ahhsVar2 = qlqVar.a;
                ahgb ahgbVar = ahgb.a;
                ListenableFuture y = aiql.y(ahgbVar);
                ListenableFuture y2 = aiql.y(ahgbVar);
                return aiql.s(y, y2).b(new hvi(qlvVar, ajkrVar, y, y2, 9), MoreExecutors.directExecutor());
            case 14:
                ((rwx) ((sgm) this.a).a.jg()).q(Arrays.asList((ssl) this.b));
                return aiht.a;
            case 15:
                ((rwx) ((sgr) this.a).a.jg()).q(this.b);
                return aiht.a;
            case 16:
                shc shcVar = (shc) this.a;
                udr udrVar = shcVar.b;
                long b = udrVar.c.b();
                long j4 = udrVar.a;
                long j5 = j4 != -1 ? b - j4 : -1L;
                Object obj20 = this.b;
                if (j5 >= 0) {
                    ((rwx) shcVar.a.jg()).q(Arrays.asList((ssl) obj20));
                } else {
                    shcVar.b((ssl) obj20, -j5);
                }
                return aiht.a;
            case 17:
                Object obj21 = this.a;
                teo teoVar = (teo) obj21;
                teoVar.c.bd();
                try {
                    return this.b.a(((teo) obj21).b);
                } catch (Throwable th) {
                    teoVar.c.bf();
                    return aiql.x(th);
                }
            case 18:
                Object obj22 = this.a;
                tul tulVar = (tul) obj22;
                ((cj) tulVar.b).bd();
                try {
                    return this.b.a((qvn) ((tul) obj22).a.jg());
                } catch (Throwable th2) {
                    ((cj) tulVar.b).bf();
                    return aiql.x(th2);
                }
            case 19:
                tyh tyhVar = (tyh) this.a;
                SharedPreferences.Editor edit = tyhVar.a.edit();
                MessageLite e3 = tyhVar.e(edit, this.b);
                if (!edit.commit()) {
                    return aiql.x(new IllegalStateException("Failed to store data to SharedPreferences"));
                }
                tyhVar.b.c(e3);
                return aiql.y(null);
            default:
                final uqq uqqVar = (uqq) ((uqx) this.b).b.jg();
                final uqo uqoVar = (uqo) this.a;
                return aiql.D(agza.c(new aifx() { // from class: uqp
                    /* JADX WARN: Code restructure failed: missing block: B:117:0x0173, code lost:
                    
                        if (defpackage.axuh.v(r0, r11, r7) != false) goto L89;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:83:0x0220  */
                    /* JADX WARN: Removed duplicated region for block: B:86:0x0260  */
                    /* JADX WARN: Removed duplicated region for block: B:89:0x028b  */
                    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
                    @Override // defpackage.aifx
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final ListenableFuture a() {
                        File file;
                        String absolutePath;
                        boolean z2;
                        char c;
                        char c2;
                        String str8;
                        algl alglVar;
                        ajlq ajlqVar;
                        algk algkVar;
                        Object obj23;
                        uqo uqoVar2 = uqo.this;
                        avkm a2 = avkm.a(uqoVar2.e.d);
                        if (a2 == null) {
                            a2 = avkm.MEDIA_ENGINE_CLIENT_SURFACE_UNKNOWN;
                        }
                        uqq uqqVar2 = uqqVar;
                        CompositionProto$Composition compositionProto$Composition = uqoVar2.a;
                        String str9 = uqoVar2.b;
                        uqr uqrVar = new uqr(uqqVar2.f, str9, a2);
                        Throwable th3 = null;
                        C2paEmbedder c2paEmbedder = (C2paEmbedder) uqqVar2.d.orElse(null);
                        if (c2paEmbedder == null) {
                            IllegalStateException illegalStateException = new IllegalStateException("C2paEmbedder is not available");
                            uqrVar.c(compositionProto$Composition, illegalStateException);
                            return aiql.x(illegalStateException);
                        }
                        ajkr builder3 = compositionProto$Composition.toBuilder();
                        builder3.getClass();
                        try {
                            if (axuh.E(str9)) {
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            if (!uqqVar2.b(str9)) {
                                throw new SecurityException();
                            }
                            File file2 = new File(uqqVar2.a(str9));
                            if (!file2.exists() || !file2.isFile() || file2.length() == 0) {
                                throw new FileNotFoundException();
                            }
                            int size = ((CompositionProto$Composition) builder3.instance).c.size();
                            boolean z3 = false;
                            int i6 = 0;
                            while (i6 < size) {
                                algk algkVar2 = (algk) ((CompositionProto$Composition) builder3.instance).c.get(i6);
                                algkVar2.getClass();
                                int i7 = algkVar2.c;
                                if (i7 == 3) {
                                    if (((i7 == 3 ? (anxj) algkVar2.d : anxj.a).b & 1) != 0) {
                                        try {
                                            String str10 = (algkVar2.c == 3 ? (anxj) algkVar2.d : anxj.a).e;
                                            str10.getClass();
                                            if (axuh.E(str10)) {
                                                throw new uqg();
                                            }
                                            if (axuh.v(str10, "content://", true)) {
                                                Uri parse = Uri.parse(str10);
                                                parse.getClass();
                                                c = 1;
                                                c2 = 2;
                                                try {
                                                    AssetFileDescriptor a3 = qsk.a(uqqVar2.b, parse, "r", qsj.a);
                                                    if (a3 == null) {
                                                        throw new uqj();
                                                    }
                                                    try {
                                                        if (a3.getDeclaredLength() != 0) {
                                                            ParcelFileDescriptor parcelFileDescriptor = a3.getParcelFileDescriptor();
                                                            if ((parcelFileDescriptor != null ? parcelFileDescriptor.getStatSize() : 0L) != 0) {
                                                                axts.f(a3, th3);
                                                            }
                                                        }
                                                        throw new uqi();
                                                    } finally {
                                                    }
                                                } catch (Exception e4) {
                                                    e = e4;
                                                    uqrVar.b++;
                                                    int i8 = algkVar2.c;
                                                    if (i8 == 3) {
                                                        if (((i8 == 3 ? (anxj) algkVar2.d : anxj.a).b & 1) != 0) {
                                                            str8 = (i8 == 3 ? (anxj) algkVar2.d : anxj.a).e;
                                                            str8.getClass();
                                                            uqs uqsVar = uqrVar.d;
                                                            String str11 = uqrVar.c;
                                                            Object[] objArr = new Object[4];
                                                            objArr[c2] = uqsVar.a(str8);
                                                            Locale locale = Locale.US;
                                                            objArr[c] = e.getClass().getSimpleName();
                                                            boolean z4 = z3;
                                                            String str12 = algkVar2.e;
                                                            objArr[z4 ? 1 : 0] = str11;
                                                            objArr[3] = str12;
                                                            String format = String.format(locale, "%s ingredient path validation failed (exception=%s); path=%s, asset id=%s", Arrays.copyOf(objArr, 4));
                                                            format.getClass();
                                                            uqsVar.b(format, akxl.ERROR_LEVEL_WARNING, e);
                                                            alglVar = algkVar2.f;
                                                            if (alglVar == null) {
                                                                alglVar = algl.a;
                                                            }
                                                            ajkr builder4 = alglVar.toBuilder();
                                                            builder4.getClass();
                                                            ajkt ajktVar = (ajkt) builder4;
                                                            ajkr createBuilder3 = aqgv.a.createBuilder();
                                                            ajkr createBuilder4 = akdq.a.createBuilder();
                                                            createBuilder4.copyOnWrite();
                                                            akdq akdqVar = (akdq) createBuilder4.instance;
                                                            akdqVar.c = z4 ? 1 : 0;
                                                            akdqVar.b |= 1;
                                                            createBuilder3.copyOnWrite();
                                                            aqgv aqgvVar = (aqgv) createBuilder3.instance;
                                                            akdq akdqVar2 = (akdq) createBuilder4.build();
                                                            akdqVar2.getClass();
                                                            ajlqVar = aqgvVar.c;
                                                            if (!ajlqVar.e()) {
                                                                aqgvVar.c = ajkz.mutableCopy(ajlqVar);
                                                            }
                                                            aqgvVar.c.add(akdqVar2);
                                                            ajkz build = createBuilder3.build();
                                                            build.getClass();
                                                            ajktVar.e(aqgv.b, (aqgv) build);
                                                            ajkr builder5 = algkVar2.toBuilder();
                                                            builder5.copyOnWrite();
                                                            algkVar = (algk) builder5.instance;
                                                            z2 = false;
                                                            if (algkVar.c == 3) {
                                                                algkVar.c = 0;
                                                                algkVar.d = null;
                                                            }
                                                            builder5.copyOnWrite();
                                                            algk algkVar3 = (algk) builder5.instance;
                                                            algl alglVar2 = (algl) ajktVar.build();
                                                            alglVar2.getClass();
                                                            algkVar3.f = alglVar2;
                                                            algkVar3.b |= 2;
                                                            algk algkVar4 = (algk) builder5.build();
                                                            builder3.copyOnWrite();
                                                            CompositionProto$Composition compositionProto$Composition2 = (CompositionProto$Composition) builder3.instance;
                                                            algkVar4.getClass();
                                                            compositionProto$Composition2.a();
                                                            compositionProto$Composition2.c.set(i6, algkVar4);
                                                            i6++;
                                                            z3 = z2;
                                                            th3 = null;
                                                        }
                                                    }
                                                    str8 = "";
                                                    str8.getClass();
                                                    uqs uqsVar2 = uqrVar.d;
                                                    String str112 = uqrVar.c;
                                                    Object[] objArr2 = new Object[4];
                                                    objArr2[c2] = uqsVar2.a(str8);
                                                    Locale locale2 = Locale.US;
                                                    objArr2[c] = e.getClass().getSimpleName();
                                                    boolean z42 = z3;
                                                    String str122 = algkVar2.e;
                                                    objArr2[z42 ? 1 : 0] = str112;
                                                    objArr2[3] = str122;
                                                    String format2 = String.format(locale2, "%s ingredient path validation failed (exception=%s); path=%s, asset id=%s", Arrays.copyOf(objArr2, 4));
                                                    format2.getClass();
                                                    uqsVar2.b(format2, akxl.ERROR_LEVEL_WARNING, e);
                                                    alglVar = algkVar2.f;
                                                    if (alglVar == null) {
                                                    }
                                                    ajkr builder42 = alglVar.toBuilder();
                                                    builder42.getClass();
                                                    ajkt ajktVar2 = (ajkt) builder42;
                                                    ajkr createBuilder32 = aqgv.a.createBuilder();
                                                    ajkr createBuilder42 = akdq.a.createBuilder();
                                                    createBuilder42.copyOnWrite();
                                                    akdq akdqVar3 = (akdq) createBuilder42.instance;
                                                    akdqVar3.c = z42 ? 1 : 0;
                                                    akdqVar3.b |= 1;
                                                    createBuilder32.copyOnWrite();
                                                    aqgv aqgvVar2 = (aqgv) createBuilder32.instance;
                                                    akdq akdqVar22 = (akdq) createBuilder42.build();
                                                    akdqVar22.getClass();
                                                    ajlqVar = aqgvVar2.c;
                                                    if (!ajlqVar.e()) {
                                                    }
                                                    aqgvVar2.c.add(akdqVar22);
                                                    ajkz build2 = createBuilder32.build();
                                                    build2.getClass();
                                                    ajktVar2.e(aqgv.b, (aqgv) build2);
                                                    ajkr builder52 = algkVar2.toBuilder();
                                                    builder52.copyOnWrite();
                                                    algkVar = (algk) builder52.instance;
                                                    z2 = false;
                                                    if (algkVar.c == 3) {
                                                    }
                                                    builder52.copyOnWrite();
                                                    algk algkVar32 = (algk) builder52.instance;
                                                    algl alglVar22 = (algl) ajktVar2.build();
                                                    alglVar22.getClass();
                                                    algkVar32.f = alglVar22;
                                                    algkVar32.b |= 2;
                                                    algk algkVar42 = (algk) builder52.build();
                                                    builder3.copyOnWrite();
                                                    CompositionProto$Composition compositionProto$Composition22 = (CompositionProto$Composition) builder3.instance;
                                                    algkVar42.getClass();
                                                    compositionProto$Composition22.a();
                                                    compositionProto$Composition22.c.set(i6, algkVar42);
                                                    i6++;
                                                    z3 = z2;
                                                    th3 = null;
                                                }
                                            } else {
                                                c = 1;
                                                c2 = 2;
                                                Uri parse2 = Uri.parse(str10);
                                                parse2.getClass();
                                                String scheme = parse2.getScheme();
                                                if (scheme != null) {
                                                    obj23 = scheme.toLowerCase(Locale.ROOT);
                                                    obj23.getClass();
                                                } else {
                                                    obj23 = th3;
                                                }
                                                if (auya.U(uqq.a, obj23)) {
                                                    throw new uqk();
                                                }
                                                File file3 = new File(uqqVar2.a(str10));
                                                if (!file3.exists()) {
                                                    throw new uql();
                                                }
                                                if (!file3.isFile()) {
                                                    throw new uqn();
                                                }
                                                if (file3.length() == 0) {
                                                    throw new uqm();
                                                }
                                                try {
                                                    String canonicalPath = file3.getCanonicalPath();
                                                    canonicalPath.getClass();
                                                    String str13 = uqqVar2.b.getApplicationInfo().dataDir;
                                                    if (axuh.v(canonicalPath, "/system/", z3)) {
                                                        throw new uqu();
                                                    }
                                                    if (axuh.v(canonicalPath, "/sys/", z3)) {
                                                        throw new uqt();
                                                    }
                                                    if (!axuh.v(canonicalPath, "/data/", z3)) {
                                                        str13.getClass();
                                                    }
                                                    if (!uqqVar2.b(canonicalPath)) {
                                                        throw new uqy();
                                                    }
                                                } catch (Exception e5) {
                                                    throw new uqh(e5);
                                                }
                                            }
                                        } catch (Exception e6) {
                                            e = e6;
                                            c = 1;
                                            c2 = 2;
                                        }
                                    }
                                }
                                z2 = z3;
                                i6++;
                                z3 = z2;
                                th3 = null;
                            }
                            int i9 = 2;
                            ajkz build3 = builder3.build();
                            build3.getClass();
                            CompositionProto$Composition compositionProto$Composition3 = (CompositionProto$Composition) build3;
                            String a4 = uqqVar2.a(str9);
                            File file4 = new File(a4);
                            if (uqoVar2.f) {
                                file = new File(file4.getPath() + ".c2pa_tmp_" + UUID.randomUUID());
                                try {
                                    awmr.b(file4, file);
                                } catch (Exception e7) {
                                    if (file.exists()) {
                                        file.delete();
                                    }
                                    IOException iOException = new IOException("Failed to create temp copy for C2PA embedding", e7);
                                    uqrVar.c(compositionProto$Composition3, iOException);
                                    return aiql.x(iOException);
                                }
                            } else {
                                file = null;
                            }
                            if (file != null && (absolutePath = file.getAbsolutePath()) != null) {
                                a4 = absolutePath;
                            }
                            C2paEmbedRequest create = C2paEmbedRequest.create();
                            create.getClass();
                            create.setComposition(compositionProto$Composition3);
                            create.setFilePath(a4);
                            create.setTimestampOption(uqoVar2.d);
                            create.setClientDescriptor(uqoVar2.e);
                            create.setFileType(uqoVar2.c);
                            ListenableFuture embed = c2paEmbedder.embed(create);
                            if (file != null) {
                                ahhh a5 = agza.a(new hdi(uqqVar2, file, file4, 11, (byte[]) null));
                                aihz aihzVar = uqqVar2.e;
                                embed = aiez.f(aifs.e(embed, a5, aihzVar), Throwable.class, agza.d(new rwm(file, i9)), aihzVar);
                            }
                            aiql.I(embed, agza.g(new cbm(uqrVar, compositionProto$Composition3, 11, (byte[]) null)), uqqVar2.e);
                            return embed;
                        } catch (Exception e8) {
                            uqrVar.b();
                            uqrVar.d.b(uqrVar.c.concat(" manifest embedding aborted. Target output file validation failed"), akxl.ERROR_LEVEL_ERROR, e8);
                            return aiql.x(new IllegalStateException("Shorts Camera C2PA manifest embedding aborted. Target output file validation failed", e8));
                        }
                    }
                }), uqqVar.e);
        }
    }

    public /* synthetic */ gwe(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
