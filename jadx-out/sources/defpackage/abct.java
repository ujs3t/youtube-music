package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abct implements abfz {
    public final axpa a;
    public final axpa b;
    public final axpa c;
    public final ScheduledExecutorService d;
    public final abff e;
    public final wiy f;
    private final wog g;
    private abfy h = null;
    private abfy i = null;

    public abct(abff abffVar, ScheduledExecutorService scheduledExecutorService, wog wogVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, wiy wiyVar) {
        this.e = abffVar;
        this.d = scheduledExecutorService;
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.g = wogVar;
        this.f = wiyVar;
    }

    public static ahne d(twq twqVar, abfv[] abfvVarArr) {
        ufx.c(6, "Error calling GetPlaybackDataEntity endpoint.", twqVar);
        abfu abfuVar = new abfu(abfv.b);
        abfuVar.c = 4;
        abfv a = abfuVar.a();
        for (int i = 0; i < abfvVarArr.length; i++) {
            if (abfvVarArr[i] == null) {
                abfvVarArr[i] = a;
            }
        }
        return ahne.p(abfvVarArr);
    }

    public static final ahne f(ahne ahneVar, amya amyaVar, abfv[] abfvVarArr) {
        abfv a;
        int i = 0;
        if (amyaVar != null) {
            ahkj ahkjVar = new ahkj(null);
            for (apkc apkcVar : amyaVar.c) {
                ahkjVar.u(wro.c(apkcVar.d), apkcVar);
            }
            Set<wrj> q = ahkjVar.q();
            while (i < abfvVarArr.length) {
                if (abfvVarArr[i] == null) {
                    apkc apkcVar2 = (apkc) ahneVar.get(i);
                    wrj c = wro.c(apkcVar2.d);
                    ArrayList arrayList = new ArrayList();
                    for (wrj wrjVar : q) {
                        if (wrjVar.a.equals(c.a)) {
                            for (apkc apkcVar3 : ahkjVar.b(wrjVar)) {
                                if (wrjVar.b == 120) {
                                    apkb apkbVar = apkcVar2.e;
                                    if (apkbVar == null) {
                                        apkbVar = apkb.b;
                                    }
                                    aptp aptpVar = (aptp) apkbVar.b(aptp.b);
                                    apkb apkbVar2 = apkcVar3.e;
                                    if (apkbVar2 == null) {
                                        apkbVar2 = apkb.b;
                                    }
                                    ajkt ajktVar = (ajkt) apkbVar2.toBuilder();
                                    if ((aptpVar.c & SemanticState.Modal) != 0) {
                                        ajkx ajkxVar = arux.b;
                                        ajkr builder = ((arux) ajktVar.b(ajkxVar)).toBuilder();
                                        int bU = a.bU(aptpVar.l);
                                        if (bU == 0) {
                                            bU = 1;
                                        }
                                        builder.copyOnWrite();
                                        arux aruxVar = (arux) builder.instance;
                                        aruxVar.j = bU - 1;
                                        aruxVar.c |= SemanticState.Hidden;
                                        ajktVar.e(ajkxVar, (arux) builder.build());
                                    }
                                    apkb apkbVar3 = apkcVar2.e;
                                    if (((apkbVar3 == null ? apkb.b : apkbVar3).c & 2) != 0) {
                                        if (apkbVar3 == null) {
                                            apkbVar3 = apkb.b;
                                        }
                                        apjv apjvVar = apkbVar3.g;
                                        if (apjvVar == null) {
                                            apjvVar = apjv.a;
                                        }
                                        ajktVar.copyOnWrite();
                                        apkb apkbVar4 = (apkb) ajktVar.instance;
                                        apjvVar.getClass();
                                        apkbVar4.g = apjvVar;
                                        apkbVar4.c |= 2;
                                    }
                                    ajkr builder2 = apkcVar3.toBuilder();
                                    builder2.copyOnWrite();
                                    apkc apkcVar4 = (apkc) builder2.instance;
                                    apkb apkbVar5 = (apkb) ajktVar.build();
                                    apkbVar5.getClass();
                                    apkcVar4.e = apkbVar5;
                                    apkcVar4.b |= 4;
                                    arrayList.add((apkc) builder2.build());
                                } else {
                                    arrayList.add(apkcVar3);
                                }
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        a = abfv.a;
                    } else {
                        abfu abfuVar = new abfu(abfv.a);
                        abfuVar.b(ahne.n(arrayList));
                        a = abfuVar.a();
                    }
                    abfvVarArr[i] = a;
                }
                i++;
            }
        } else {
            abfu abfuVar2 = new abfu(abfv.c);
            abfuVar2.c = 4;
            abfv a2 = abfuVar2.a();
            while (i < abfvVarArr.length) {
                if (abfvVarArr[i] == null) {
                    abfvVarArr[i] = a2;
                }
                i++;
            }
        }
        return ahne.p(abfvVarArr);
    }

    private final ListenableFuture g(final aamo aamoVar, final ahne ahneVar) {
        final abfv[] abfvVarArr = new abfv[((ahsj) ahneVar).d];
        ListenableFuture i = i(aamoVar, (ahnz) Collection.EL.stream(ahneVar).map(new aaza(16)).collect(ahkt.b));
        aify aifyVar = new aify() { // from class: abcr
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                abct abctVar;
                Optional empty;
                int i2;
                apjw e;
                apmg e2;
                ahnj ahnjVar = (ahnj) obj;
                ArrayList arrayList = new ArrayList();
                int i3 = 0;
                ajjv ajjvVar = null;
                while (true) {
                    ahne ahneVar2 = ahneVar;
                    abctVar = abct.this;
                    if (i3 >= ((ahsj) ahneVar2).d) {
                        break;
                    }
                    apkc apkcVar = (apkc) ahneVar2.get(i3);
                    String str = apkcVar.d;
                    apkb apkbVar = apkcVar.e;
                    if (apkbVar == null) {
                        apkbVar = apkb.b;
                    }
                    aptp aptpVar = (aptp) apkbVar.b(aptp.b);
                    apts aptsVar = (apts) ahnjVar.get(str);
                    arvd h = aptsVar != null ? aptsVar.h() : null;
                    if (aptsVar == null || h == null || h.getTransferState() == aruy.TRANSFER_STATE_FAILED || aptpVar.g) {
                        apmt a = apmt.a(aptpVar.e);
                        if (a == null) {
                            a = apmt.UNKNOWN_FORMAT_TYPE;
                        }
                        String str2 = aptpVar.f;
                        ajkr createBuilder = amyc.a.createBuilder();
                        createBuilder.copyOnWrite();
                        amyc amycVar = (amyc) createBuilder.instance;
                        amycVar.c = a.l;
                        amycVar.b |= 1;
                        createBuilder.copyOnWrite();
                        amyc amycVar2 = (amyc) createBuilder.instance;
                        str2.getClass();
                        amycVar2.b |= 2;
                        amycVar2.d = str2;
                        amyc amycVar3 = (amyc) createBuilder.build();
                        ajkr createBuilder2 = amyb.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        amyb amybVar = (amyb) createBuilder2.instance;
                        str.getClass();
                        amybVar.b |= 1;
                        amybVar.e = str;
                        createBuilder2.copyOnWrite();
                        amyb amybVar2 = (amyb) createBuilder2.instance;
                        amycVar3.getClass();
                        amybVar2.f = amycVar3;
                        amybVar2.b |= 2;
                        boolean z = aptpVar.g;
                        createBuilder2.copyOnWrite();
                        amyb amybVar3 = (amyb) createBuilder2.instance;
                        amybVar3.b |= 4;
                        amybVar3.g = z;
                        ((acls) abctVar.b.jg()).iL(createBuilder2);
                        ((acls) abctVar.c.jg()).iL(createBuilder2);
                        if ((aptpVar.c & SemanticState.Obscured) != 0) {
                            ajjv x = ajjv.x(aptpVar.m);
                            createBuilder2.copyOnWrite();
                            amyb amybVar4 = (amyb) createBuilder2.instance;
                            x.getClass();
                            amybVar4.b |= SemanticState.Focused;
                            amybVar4.l = x;
                        }
                        if (aptpVar.g && aptsVar != null && (e2 = aptsVar.e()) != null) {
                            ajkr createBuilder3 = amxy.a.createBuilder();
                            String offlineToken = e2.getOfflineToken();
                            createBuilder3.copyOnWrite();
                            amxy amxyVar = (amxy) createBuilder3.instance;
                            offlineToken.getClass();
                            amxyVar.b |= 1;
                            amxyVar.c = offlineToken;
                            createBuilder2.copyOnWrite();
                            amyb amybVar5 = (amyb) createBuilder2.instance;
                            amxy amxyVar2 = (amxy) createBuilder3.build();
                            amxyVar2.getClass();
                            amybVar5.d = amxyVar2;
                            amybVar5.c = 11;
                        }
                        if ((aptpVar.c & 64) != 0) {
                            int i4 = aptpVar.i;
                            createBuilder2.copyOnWrite();
                            amyb amybVar6 = (amyb) createBuilder2.instance;
                            amybVar6.b |= 8;
                            amybVar6.h = i4;
                        }
                        ajkr createBuilder4 = apli.a.createBuilder();
                        String str3 = aptpVar.h;
                        createBuilder4.copyOnWrite();
                        apli apliVar = (apli) createBuilder4.instance;
                        str3.getClass();
                        apliVar.b |= 2;
                        apliVar.d = str3;
                        if ((aptpVar.c & SemanticState.ReadOnly) != 0) {
                            apjw a2 = apjw.a(aptpVar.k);
                            if (a2 == null) {
                                a2 = apjw.OFFLINE_TYPE_UNKNOWN;
                            }
                            createBuilder4.copyOnWrite();
                            apli apliVar2 = (apli) createBuilder4.instance;
                            apliVar2.c = a2.i;
                            apliVar2.b |= 1;
                            i2 = i3;
                        } else {
                            i2 = i3;
                            if (abctVar.f.l(68, 45414885L, false) && (e = abctVar.e(aamoVar, str)) != apjw.OFFLINE_TYPE_UNKNOWN) {
                                createBuilder4.copyOnWrite();
                                apli apliVar3 = (apli) createBuilder4.instance;
                                apliVar3.c = e.i;
                                apliVar3.b |= 1;
                            }
                        }
                        createBuilder2.copyOnWrite();
                        amyb amybVar7 = (amyb) createBuilder2.instance;
                        apli apliVar4 = (apli) createBuilder4.build();
                        apliVar4.getClass();
                        amybVar7.i = apliVar4;
                        amybVar7.b |= 16;
                        arrayList.add((amyb) createBuilder2.build());
                        if (ajjvVar == null) {
                            ajjvVar = aptpVar.d;
                        }
                    } else {
                        abfvVarArr[i3] = abfv.a;
                        i2 = i3;
                    }
                    i3 = i2 + 1;
                }
                if (arrayList.isEmpty()) {
                    empty = Optional.empty();
                } else {
                    abio a3 = ((abip) abctVar.a.jg()).a();
                    a3.e(arrayList);
                    if (ajjvVar == null) {
                        ajjvVar = ajjv.d;
                    }
                    a3.n(ajjvVar);
                    empty = Optional.of(a3);
                }
                vsu vsuVar = new vsu(abctVar, 13);
                if (true == empty.isPresent()) {
                    Object obj2 = empty.get();
                    abct abctVar2 = (abct) vsuVar.a;
                    empty = Optional.ofNullable(((abip) abctVar2.a.jg()).b((abio) obj2, abctVar2.d));
                }
                return (ListenableFuture) empty.orElse(aiql.y(amya.a));
            }
        };
        ScheduledExecutorService scheduledExecutorService = this.d;
        return agzq.f(ahxw.ci(i, aifyVar, scheduledExecutorService)).g(new aavr(ahneVar, abfvVarArr, 6), scheduledExecutorService).b(twq.class, new abcq(abfvVarArr, 0), scheduledExecutorService);
    }

    private final ListenableFuture h(final aamo aamoVar, final ahne ahneVar) {
        final abfv[] abfvVarArr = new abfv[((ahsj) ahneVar).d];
        ListenableFuture i = i(aamoVar, (ahnz) Collection.EL.stream(ahneVar).map(new aaza(16)).collect(ahkt.b));
        ahhh ahhhVar = new ahhh() { // from class: abcp
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                ahnj ahnjVar;
                int i2;
                abfv[] abfvVarArr2;
                Optional empty;
                boolean z;
                int i3;
                apjw e;
                int i4;
                abfv a;
                abcp abcpVar = this;
                abct abctVar = abct.this;
                abff abffVar = abctVar.e;
                ahnj ahnjVar2 = (ahnj) obj;
                aamo aamoVar2 = aamoVar;
                Optional ofNullable = Optional.ofNullable(abffVar.j(aamoVar2));
                int i5 = 1;
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(((abix) ofNullable.get()).c());
                }
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(((aauw) ofNullable.get()).i());
                }
                List list = (List) ofNullable.orElse(ahsj.a);
                ArrayList arrayList = new ArrayList();
                boolean z2 = false;
                int i6 = 0;
                while (true) {
                    ahne ahneVar2 = ahneVar;
                    if (i6 >= ((ahsj) ahneVar2).d) {
                        break;
                    }
                    abfv[] abfvVarArr3 = abfvVarArr;
                    apkc apkcVar = (apkc) ahneVar2.get(i6);
                    String str = apkcVar.d;
                    apts aptsVar = (apts) ahnjVar2.get(str);
                    if (aptsVar == null) {
                        if (abctVar.f.l(183, 45725418L, z2)) {
                            a = abfv.a;
                        } else {
                            abfu abfuVar = new abfu(abfv.c);
                            abfuVar.c = 26;
                            a = abfuVar.a();
                        }
                        abfvVarArr3[i6] = a;
                        ahnjVar = ahnjVar2;
                        i3 = i5;
                        z = z2;
                        i2 = i6;
                    } else {
                        arvd h = aptsVar.h();
                        apmg e2 = aptsVar.e();
                        if (e2 == null || (e2.c.b & SemanticState.Hidden) == 0) {
                            ahnjVar = ahnjVar2;
                            i2 = i6;
                            abfvVarArr2 = abfvVarArr3;
                            empty = Optional.empty();
                        } else {
                            ajkr createBuilder = amxx.a.createBuilder();
                            int i7 = i5;
                            long longValue = aptsVar.getPlayerResponseTimestamp().longValue();
                            createBuilder.copyOnWrite();
                            amxx amxxVar = (amxx) createBuilder.instance;
                            ahnjVar = ahnjVar2;
                            amxxVar.b |= 1;
                            amxxVar.c = longValue;
                            long longValue2 = aptsVar.getStreamDownloadTimestampSeconds().longValue();
                            createBuilder.copyOnWrite();
                            amxx amxxVar2 = (amxx) createBuilder.instance;
                            amxxVar2.b |= 4;
                            amxxVar2.e = longValue2;
                            String offlineToken = e2.getOfflineToken();
                            createBuilder.copyOnWrite();
                            amxx amxxVar3 = (amxx) createBuilder.instance;
                            offlineToken.getClass();
                            amxxVar3.b |= 2;
                            amxxVar3.d = offlineToken;
                            boolean z3 = h == null ? i7 : 0;
                            createBuilder.copyOnWrite();
                            amxx amxxVar4 = (amxx) createBuilder.instance;
                            amxxVar4.b |= 16;
                            amxxVar4.h = z3;
                            if (h != null) {
                                aruy transferState = h.getTransferState();
                                createBuilder.copyOnWrite();
                                amxx amxxVar5 = (amxx) createBuilder.instance;
                                int i8 = transferState.i;
                                amxxVar5.i = i8;
                                amxxVar5.b |= 32;
                                aruy a2 = aruy.a(i8);
                                if (a2 == null) {
                                    a2 = aruy.TRANSFER_STATE_UNKNOWN;
                                }
                                if (a2 == aruy.TRANSFER_STATE_FAILED) {
                                    arva failureReason = h.getFailureReason();
                                    createBuilder.copyOnWrite();
                                    amxx amxxVar6 = (amxx) createBuilder.instance;
                                    amxxVar6.j = failureReason.o;
                                    amxxVar6.b |= 64;
                                }
                                ahne f = h.f();
                                wiy wiyVar = abctVar.f;
                                i2 = i6;
                                if (wiyVar.l(237, 45852707L, false)) {
                                    int i9 = ((ahsj) f).d;
                                    int i10 = 0;
                                    while (i10 < i9) {
                                        Iterator it = ((apmm) f.get(i10)).getStreamsProgress().iterator();
                                        while (true) {
                                            i4 = i10 + 1;
                                            if (it.hasNext()) {
                                                arjj arjjVar = (arjj) it.next();
                                                int i11 = i9;
                                                ajkr createBuilder2 = FormatIdOuterClass$FormatId.a.createBuilder();
                                                int i12 = i10;
                                                int i13 = arjjVar.h;
                                                createBuilder2.copyOnWrite();
                                                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = (FormatIdOuterClass$FormatId) createBuilder2.instance;
                                                abfv[] abfvVarArr4 = abfvVarArr3;
                                                formatIdOuterClass$FormatId.b |= 1;
                                                formatIdOuterClass$FormatId.c = i13;
                                                long j = arjjVar.j;
                                                createBuilder2.copyOnWrite();
                                                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = (FormatIdOuterClass$FormatId) createBuilder2.instance;
                                                formatIdOuterClass$FormatId2.b |= 2;
                                                formatIdOuterClass$FormatId2.d = j;
                                                String str2 = arjjVar.i;
                                                createBuilder2.copyOnWrite();
                                                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId3 = (FormatIdOuterClass$FormatId) createBuilder2.instance;
                                                str2.getClass();
                                                formatIdOuterClass$FormatId3.b |= 4;
                                                formatIdOuterClass$FormatId3.e = str2;
                                                createBuilder.copyOnWrite();
                                                amxx amxxVar7 = (amxx) createBuilder.instance;
                                                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId4 = (FormatIdOuterClass$FormatId) createBuilder2.build();
                                                formatIdOuterClass$FormatId4.getClass();
                                                ajlq ajlqVar = amxxVar7.g;
                                                if (!ajlqVar.e()) {
                                                    amxxVar7.g = ajkz.mutableCopy(ajlqVar);
                                                }
                                                amxxVar7.g.add(formatIdOuterClass$FormatId4);
                                                i9 = i11;
                                                i10 = i12;
                                                abfvVarArr3 = abfvVarArr4;
                                            }
                                        }
                                        i10 = i4;
                                    }
                                }
                                abfvVarArr2 = abfvVarArr3;
                                if (wiyVar.l(164, 45677567L, false) && h.getTransferState() == aruy.TRANSFER_STATE_COMPLETE) {
                                    String h2 = wro.h(h.c());
                                    boolean booleanValue = h.getIsExternalMedia().booleanValue();
                                    boolean z4 = false;
                                    if (!f.isEmpty()) {
                                        Optional ofNullable2 = Optional.ofNullable(abeo.e(h2, (apmm) f.get(0)));
                                        abnm abnmVar = new abnm(list, booleanValue, i7);
                                        if (i7 == ofNullable2.isPresent()) {
                                            abeo abeoVar = (abeo) ofNullable2.get();
                                            aben abenVar = abeoVar.a;
                                            aben abenVar2 = abeoVar.b;
                                            boolean z5 = abnmVar.b;
                                            List list2 = abnmVar.a;
                                            Optional ofNullable3 = Optional.ofNullable(abenVar);
                                            abnm abnmVar2 = new abnm(list2, z5, 0);
                                            if (i7 == ofNullable3.isPresent()) {
                                                ofNullable3 = Optional.ofNullable(Boolean.valueOf(((aben) ofNullable3.get()).c(abnmVar2.a, abnmVar2.b) != null));
                                            }
                                            Boolean bool = Boolean.TRUE;
                                            boolean booleanValue2 = ((Boolean) ofNullable3.orElse(bool)).booleanValue();
                                            Optional ofNullable4 = Optional.ofNullable(abenVar2);
                                            abnm abnmVar3 = new abnm(list2, z5, 2);
                                            if (true == ofNullable4.isPresent()) {
                                                ofNullable4 = Optional.ofNullable(Boolean.valueOf(((aben) ofNullable4.get()).c(abnmVar3.a, abnmVar3.b) != null));
                                            }
                                            ofNullable2 = Optional.ofNullable(Boolean.valueOf(!(booleanValue2 && ((Boolean) ofNullable4.orElse(bool)).booleanValue())));
                                        }
                                        z4 = ((Boolean) ofNullable2.orElse(Boolean.FALSE)).booleanValue();
                                    }
                                    createBuilder.copyOnWrite();
                                    amxx amxxVar8 = (amxx) createBuilder.instance;
                                    amxxVar8.b |= 8;
                                    amxxVar8.f = z4;
                                }
                            } else {
                                i2 = i6;
                                abfvVarArr2 = abfvVarArr3;
                            }
                            empty = Optional.of((amxx) createBuilder.build());
                        }
                        if (empty.isEmpty()) {
                            abfu abfuVar2 = new abfu(abfv.c);
                            abfuVar2.c = 26;
                            abfvVarArr2[i2] = abfuVar2.a();
                            z = false;
                            i3 = 1;
                        } else {
                            ajkr createBuilder3 = amyb.a.createBuilder();
                            String str3 = apkcVar.d;
                            createBuilder3.copyOnWrite();
                            amyb amybVar = (amyb) createBuilder3.instance;
                            str3.getClass();
                            amybVar.b |= 1;
                            amybVar.e = str3;
                            Object obj2 = empty.get();
                            createBuilder3.copyOnWrite();
                            amyb amybVar2 = (amyb) createBuilder3.instance;
                            amybVar2.d = obj2;
                            amybVar2.c = 2;
                            apkb apkbVar = apkcVar.e;
                            if (apkbVar == null) {
                                apkbVar = apkb.b;
                            }
                            aptp aptpVar = (aptp) apkbVar.b(aptp.b);
                            ((acls) abctVar.c.jg()).iL(createBuilder3);
                            if ((aptpVar.c & 64) != 0) {
                                int i14 = aptpVar.i;
                                createBuilder3.copyOnWrite();
                                amyb amybVar3 = (amyb) createBuilder3.instance;
                                amybVar3.b |= 8;
                                amybVar3.h = i14;
                            }
                            ajkr createBuilder4 = apli.a.createBuilder();
                            String str4 = aptpVar.h;
                            createBuilder4.copyOnWrite();
                            apli apliVar = (apli) createBuilder4.instance;
                            str4.getClass();
                            apliVar.b |= 2;
                            apliVar.d = str4;
                            z = false;
                            if (!abctVar.f.l(68, 45414885L, false) || (e = abctVar.e(aamoVar2, str)) == apjw.OFFLINE_TYPE_UNKNOWN) {
                                i3 = 1;
                            } else {
                                createBuilder4.copyOnWrite();
                                apli apliVar2 = (apli) createBuilder4.instance;
                                apliVar2.c = e.i;
                                i3 = 1;
                                apliVar2.b |= 1;
                            }
                            createBuilder3.copyOnWrite();
                            amyb amybVar4 = (amyb) createBuilder3.instance;
                            apli apliVar3 = (apli) createBuilder4.build();
                            apliVar3.getClass();
                            amybVar4.i = apliVar3;
                            amybVar4.b |= 16;
                            arrayList.add((amyb) createBuilder3.build());
                        }
                    }
                    abcpVar = this;
                    z2 = z;
                    ahnjVar2 = ahnjVar;
                    i5 = i3;
                    i6 = i2 + 1;
                }
                if (arrayList.isEmpty()) {
                    return Optional.empty();
                }
                abio a3 = ((abip) abctVar.a.jg()).a();
                a3.e(arrayList);
                a3.n(ajjv.d);
                return Optional.of(a3);
            }
        };
        ScheduledExecutorService scheduledExecutorService = this.d;
        return agzq.f(ahxw.ci(ahxw.ch(i, ahhhVar, scheduledExecutorService), new yda(this, 9), scheduledExecutorService)).g(new aavr(ahneVar, abfvVarArr, 5), scheduledExecutorService).b(twq.class, new abcq(abfvVarArr, 1), scheduledExecutorService);
    }

    private final ListenableFuture i(aamo aamoVar, ahnz ahnzVar) {
        return uin.h(this.g.b(aamoVar).l(ahnzVar).w(new xns(20)));
    }

    @Override // defpackage.abfz
    public final abfy a(apkc apkcVar) {
        int cb = a.cb(apkcVar.c);
        if (cb != 0 && cb == 4 && this.f.l(66, 45414357L, false)) {
            if (this.i == null) {
                this.i = new abcs(this, 2);
            }
            return this.i;
        }
        int cb2 = a.cb(apkcVar.c);
        if (cb2 == 0 || cb2 != 2 || !this.f.l(71, 45417002L, false)) {
            return abfy.c;
        }
        if (this.h == null) {
            this.h = new abcs(this, 0);
        }
        return this.h;
    }

    @Override // defpackage.abfz
    public final ListenableFuture b(aamo aamoVar, apkc apkcVar) {
        int cb = a.cb(apkcVar.c);
        if (cb == 0) {
            cb = 1;
        }
        int i = cb - 1;
        if (i == 1) {
            return ahxw.ch(g(aamoVar, ahne.q(apkcVar)), new aarp(13), this.d);
        }
        if (i == 3) {
            return ahxw.ch(h(aamoVar, ahne.q(apkcVar)), new aarp(14), this.d);
        }
        abfu abfuVar = new abfu(abfv.c);
        abfuVar.c = 23;
        return aiql.y(abfuVar.a());
    }

    @Override // defpackage.abfz
    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        if (ahneVar.isEmpty()) {
            return aiql.y(ahsj.a);
        }
        int cb = a.cb(((apkc) ahneVar.get(0)).c);
        if (cb == 0) {
            cb = 1;
        }
        int i = cb - 1;
        if (i == 1) {
            return g(aamoVar, ahneVar);
        }
        int i2 = 3;
        if (i == 3) {
            return h(aamoVar, ahneVar);
        }
        abfu abfuVar = new abfu(abfv.c);
        abfuVar.c = 23;
        return aiql.y((ahne) Collection.EL.stream(ahneVar).map(new abbf(abfuVar.a(), i2)).collect(ahkt.a));
    }

    public final apjw e(aamo aamoVar, String str) {
        asiz asizVar = (asiz) this.g.b(aamoVar).g(wro.g(461, wro.h(str))).g(asiz.class).G();
        return asizVar == null ? apjw.OFFLINE_TYPE_UNKNOWN : asizVar.getOfflineModeType();
    }
}
