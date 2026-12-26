package defpackage;

import android.app.Notification;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import app.rive.v1.core.CommandQueue;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.youtube.composition.api.C2paEmbedFileType;
import com.google.android.libraries.youtube.composition.api.TimestampOption;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.CompositionProto$Composition;
import com.google.protos.youtube.client.composition.runtime.api.ClientDescriptorProto$ClientDescriptor;
import j$.util.DesugarCollections;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eda extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(psz pszVar, String str, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pszVar;
        this.b = str;
        this.d = "oauth2:https://www.googleapis.com/auth/notifications";
    }

    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v33, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v34, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [edu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Object, qao] */
    /* JADX WARN: Type inference failed for: r2v3, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v30, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [edu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [hwj, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                return new eda((CommandQueue) obj2, (bfp) this.c, (edu) this.d, axrkVar, 0);
            case 1:
                return new eda((bfp) this.c, (edu) this.d, (ebm) this.b, axrkVar, 1);
            case 2:
                return new eda((gll) this.c, (aamo) this.b, (axte) this.d, axrkVar, 2);
            case 3:
                return new eda((gll) this.c, this.b, this.d, axrkVar, 3, null);
            case 4:
                Object obj3 = this.b;
                return new eda((hbl) obj3, (atfo) this.d, (Bitmap) this.c, axrkVar, 4);
            case 5:
                Object obj4 = this.b;
                return new eda((hwr) obj4, (String) this.d, (hwj) this.c, axrkVar, 5);
            case 6:
                Object obj5 = this.c;
                return new eda((iio) obj5, (achx) this.b, (acib) this.d, axrkVar, 6);
            case 7:
                Object obj6 = this.c;
                return new eda((pcv) obj6, (poy) this.b, (ajhn) this.d, axrkVar, 7);
            case 8:
                Object obj7 = this.b;
                return new eda((pdl) obj7, (Intent) this.c, (axuf) this.d, axrkVar, 8);
            case 9:
                Object obj8 = this.c;
                return new eda((pie) obj8, (poy) this.b, (ajhj) this.d, axrkVar, 9);
            case 10:
                Object obj9 = this.c;
                return new eda((pjp) obj9, (poy) this.b, (ajhj) this.d, axrkVar, 10);
            case 11:
                return new eda((List) this.d, (pkn) this.b, (pfv) this.c, axrkVar, 11);
            case 12:
                return new eda((psz) this.c, (String) this.b, axrkVar, 12);
            case 13:
                Object obj10 = this.c;
                return new eda((pyz) obj10, (String) this.b, (List) this.d, axrkVar, 13);
            case 14:
                return new eda((qew) this.b, (qao) this.c, (List) this.d, axrkVar, 14);
            case 15:
                Object obj11 = this.b;
                return new eda((yfn) obj11, (Uri) this.c, (axuf) this.d, axrkVar, 15);
            case 16:
                Object obj12 = this.b;
                return new eda((whf) obj12, (atkh) this.d, (mie) this.c, axrkVar, 16);
            case 17:
                Object obj13 = this.c;
                return new eda((yem) obj13, (ylm) this.b, (atko) this.d, axrkVar, 17);
            case 18:
                return new eda((aybr) this.d, (List) this.b, (aeqa) this.c, axrkVar, 18);
            case 19:
                return new eda((axys) this.d, (aesk) this.b, (bfp) this.c, axrkVar, 19);
            default:
                Object obj14 = this.c;
                return new eda((aeuy) obj14, (akoo) this.b, (axta) this.d, axrkVar, 20);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v107, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [gll] */
    /* JADX WARN: Type inference failed for: r0v114 */
    /* JADX WARN: Type inference failed for: r0v115 */
    /* JADX WARN: Type inference failed for: r0v19, types: [gll] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v96, types: [aybr] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, qao] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v12, types: [hwj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [edu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v39, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v59, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r1v6, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v69, types: [aeuy] */
    /* JADX WARN: Type inference failed for: r1v7, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [edu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r2v40, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v18, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object b;
        Object invoke;
        Object b2;
        Object L;
        Notification notification;
        Bundle bundle;
        Object c;
        switch (this.$cid) {
            case 0:
                axrr axrrVar = axrr.a;
                int i = this.a;
                auya.aH(obj);
                if (i == 0) {
                    CommandQueue commandQueue = (CommandQueue) this.b;
                    commandQueue.c();
                    Object obj2 = this.c;
                    ?? r2 = this.d;
                    bfo bfoVar = bfo.e;
                    ecz eczVar = new ecz(commandQueue, r2, null);
                    this.a = 1;
                    if (acu.d((bfp) obj2, bfoVar, eczVar, this) == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            case 1:
                axrr axrrVar2 = axrr.a;
                int i2 = this.a;
                auya.aH(obj);
                if (i2 == 0) {
                    Object obj3 = this.c;
                    ?? r1 = this.d;
                    Object obj4 = this.b;
                    bfo bfoVar2 = bfo.e;
                    ebi ebiVar = new ebi(r1, (ebm) obj4, null);
                    this.a = 1;
                    if (acu.d((bfp) obj3, bfoVar2, ebiVar, this) == axrrVar2) {
                        return axrrVar2;
                    }
                }
                return axpu.a;
            case 2:
                axrr axrrVar3 = axrr.a;
                int i3 = this.a;
                auya.aH(obj);
                if (i3 == 0) {
                    Object obj5 = this.c;
                    ?? r12 = this.b;
                    r12.getClass();
                    this.a = 1;
                    b = ((gll) obj5).b(r12, this);
                    if (b == axrrVar3) {
                        return axrrVar3;
                    }
                } else if (i3 == 1) {
                    b = obj;
                }
                this.a = 2;
                invoke = this.d.invoke((Container) b, this);
                if (invoke == axrrVar3) {
                    return axrrVar3;
                }
                return invoke;
            case 3:
                axrr axrrVar4 = axrr.a;
                int i4 = this.a;
                auya.aH(obj);
                if (i4 == 0) {
                    Object obj6 = this.c;
                    ?? r13 = this.b;
                    r13.getClass();
                    this.a = 1;
                    b2 = ((gll) obj6).b(r13, this);
                    if (b2 == axrrVar4) {
                        return axrrVar4;
                    }
                } else if (i4 == 1) {
                    b2 = obj;
                }
                this.a = 2;
                invoke = this.d.invoke((Container) b2, this);
                if (invoke == axrrVar4) {
                    return axrrVar4;
                }
                return invoke;
            case 4:
                axrr axrrVar5 = axrr.a;
                int i5 = this.a;
                auya.aH(obj);
                if (i5 == 0) {
                    Object obj7 = this.b;
                    Object obj8 = this.d;
                    Object obj9 = this.c;
                    this.a = 1;
                    if (((hbl) obj7).d((atfo) obj8, (Bitmap) obj9, this) == axrrVar5) {
                        return axrrVar5;
                    }
                }
                return axpu.a;
            case 5:
                axrr axrrVar6 = axrr.a;
                int i6 = this.a;
                auya.aH(obj);
                if (i6 != 0) {
                    if (i6 == 1) {
                        L = obj;
                    }
                    return axpu.a;
                }
                ListenableFuture h = ((hwr) this.b).c.h((String) this.d);
                this.a = 1;
                L = auxz.L(h, this);
                if (L == axrrVar6) {
                    return axrrVar6;
                }
                L.getClass();
                this.a = 2;
                if (this.c.a((hwf) L, this) == axrrVar6) {
                    return axrrVar6;
                }
                return axpu.a;
            case 6:
                axrr axrrVar7 = axrr.a;
                int i7 = this.a;
                auya.aH(obj);
                if (i7 == 0) {
                    Object obj10 = this.c;
                    Object obj11 = this.b;
                    Object obj12 = this.d;
                    this.a = 1;
                    if (((iio) obj10).a((achx) obj11, (acib) obj12, this) == axrrVar7) {
                        return axrrVar7;
                    }
                }
                return axpu.a;
            case 7:
                axrr axrrVar8 = axrr.a;
                int i8 = this.a;
                auya.aH(obj);
                if (i8 == 0) {
                    Object obj13 = this.c;
                    Object obj14 = this.b;
                    ajkr createBuilder = ajir.a.createBuilder();
                    createBuilder.getClass();
                    atln.dI(createBuilder);
                    ajir dG = atln.dG(createBuilder);
                    pei peiVar = new pei(null, null, null, false, null, 30);
                    List f = auya.f(nyt.a(nyu.c((ajhn) this.d)));
                    this.a = 1;
                    if (((pcv) obj13).a.c((poy) obj14, dG, "com.google.android.libraries.notifications.NOTIFICATION_DROPPED", 1, peiVar, f, 1, 7, this) == axrrVar8) {
                        return axrrVar8;
                    }
                }
                return axpu.a;
            case 8:
                invoke = axrr.a;
                int i9 = this.a;
                auya.aH(obj);
                if (i9 == 0) {
                    Object obj15 = this.b;
                    Object obj16 = this.c;
                    String str = (String) ((axuf) this.d).a;
                    this.a = 1;
                    Object b3 = ((pdl) obj15).b((Intent) obj16, str, this);
                    if (b3 != invoke) {
                        return b3;
                    }
                    return invoke;
                }
                break;
            case 9:
                axrr axrrVar9 = axrr.a;
                if (this.a != 0) {
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    qtj.b();
                    Bundle bundle2 = new Bundle();
                    Object obj17 = this.b;
                    Object obj18 = this.d;
                    poy poyVar = (poy) obj17;
                    nwv.b(bundle2, poyVar);
                    bundle2.putLong("com.google.android.libraries.notifications.INTENT_EXTRA_PAGE_VERSION", 0L);
                    bundle2.putInt("com.google.android.libraries.notifications.NOTIFICATIONS_FETCH_REASON", ((ajhj) obj18).q);
                    pie pieVar = (pie) this.c;
                    if (thd.cS(pieVar.a)) {
                        avrw avrwVar = pieVar.h;
                        avrw avrwVar2 = pieVar.d;
                        this.a = 2;
                        if (pieVar.e(poyVar, 2, avrwVar, avrwVar2, bundle2, null, this) == axrrVar9) {
                            return axrrVar9;
                        }
                    } else {
                        Object jg = pieVar.d.jg();
                        jg.getClass();
                        this.a = 1;
                        if (((qej) jg).b(bundle2, this) == axrrVar9) {
                            return axrrVar9;
                        }
                    }
                }
                return axpu.a;
            case 10:
                axrr axrrVar10 = axrr.a;
                int i10 = this.a;
                auya.aH(obj);
                if (i10 == 0) {
                    Object obj19 = this.c;
                    Object obj20 = this.b;
                    Object obj21 = this.d;
                    this.a = 1;
                    if (((pjp) obj19).a.b((poy) obj20, (ajhj) obj21, this) == axrrVar10) {
                        return axrrVar10;
                    }
                }
                return axpu.a;
            case 11:
                axrr axrrVar11 = axrr.a;
                int i11 = this.a;
                auya.aH(obj);
                if (i11 == 0) {
                    ?? r0 = this.d;
                    Object obj22 = this.b;
                    nww.c(r0);
                    pkn pknVar = (pkn) obj22;
                    ahhs b4 = ((pfo) pknVar.b.jg()).b();
                    if (b4.g()) {
                        ArrayList arrayList = new ArrayList(auya.Z(r0));
                        Iterator it = r0.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((pry) it.next()).a);
                        }
                        tiv tivVar = pknVar.f;
                        Object obj23 = this.c;
                        obj23.getClass();
                        pfv pfvVar = (pfv) obj23;
                        Map E = tivVar.E(pfvVar, arrayList);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(arrayList)), 16));
                        for (Object obj24 : arrayList) {
                            linkedHashMap.put(obj24, (StatusBarNotification) E.get((String) obj24));
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(axts.I(linkedHashMap.size()));
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object key = entry.getKey();
                            StatusBarNotification statusBarNotification = (StatusBarNotification) entry.getValue();
                            linkedHashMap2.put(key, (statusBarNotification == null || (notification = statusBarNotification.getNotification()) == null || (bundle = notification.extras) == null) ? null : bundle.getBundle("EXTRA_REFRESH_APP_PROVIDED_DATA"));
                        }
                        qcx qcxVar = (qcx) b4.c();
                        pfvVar.c();
                        this.a = 1;
                        if (qcxVar.a() == axrrVar11) {
                            return axrrVar11;
                        }
                    }
                }
                return axpu.a;
            case 12:
                invoke = axrr.a;
                int i12 = this.a;
                auya.aH(obj);
                if (i12 == 0) {
                    Object obj25 = this.c;
                    Object obj26 = this.b;
                    Object obj27 = this.d;
                    this.a = 1;
                    Object h2 = ((psz) obj25).h((String) obj26, (String) obj27, this);
                    if (h2 != invoke) {
                        return h2;
                    }
                    return invoke;
                }
                break;
            case 13:
                invoke = axrr.a;
                int i13 = this.a;
                auya.aH(obj);
                if (i13 == 0) {
                    pyz pyzVar = (pyz) this.c;
                    hck hckVar = new hck(pyzVar, (String) this.b, (List) this.d, (axrk) null, 7);
                    this.a = 1;
                    Object a = nys.a(pyzVar.d, hckVar, this);
                    if (a != invoke) {
                        return a;
                    }
                    return invoke;
                }
                break;
            case 14:
                Object obj28 = axrr.a;
                int i14 = this.a;
                auya.aH(obj);
                if (i14 == 0) {
                    Object obj29 = this.b;
                    ?? r132 = this.c;
                    ?? r14 = this.d;
                    this.a = 1;
                    qew qewVar = (qew) obj29;
                    Object aD = rqz.aD(qewVar.b, qewVar.h, qewVar.g, new qeu(qewVar, (qao) r132, (List) r14, (axrk) null, 0), this);
                    if (aD != obj28) {
                        aD = axpu.a;
                    }
                    if (aD == obj28) {
                        return obj28;
                    }
                }
                return axpu.a;
            case 15:
                invoke = axrr.a;
                int i15 = this.a;
                auya.aH(obj);
                if (i15 == 0) {
                    yfn yfnVar = (yfn) this.b;
                    final uqx uqxVar = (uqx) yfnVar.d.jg();
                    final String uri = ((Uri) this.c).toString();
                    uri.getClass();
                    axtg axtgVar = new axtg() { // from class: uqw
                        @Override // defpackage.axtg
                        public final Object a(Object obj30, Object obj31, Object obj32, Object obj33) {
                            File file = (File) obj30;
                            avkm avkmVar = (avkm) obj31;
                            boolean booleanValue = ((Boolean) obj32).booleanValue();
                            C2paEmbedFileType c2paEmbedFileType = (C2paEmbedFileType) obj33;
                            file.getClass();
                            uqx uqxVar2 = uqx.this;
                            avrw avrwVar3 = uqxVar2.c;
                            if (!((utc) avrwVar3.jg()).a.l(392, 45791395L, false)) {
                                return aiql.y(file);
                            }
                            String str2 = uri;
                            ajkr createBuilder2 = algk.a.createBuilder();
                            createBuilder2.getClass();
                            String uuid = UUID.randomUUID().toString();
                            uuid.getClass();
                            atln.cN(uuid, createBuilder2);
                            ajkr createBuilder3 = anxj.a.createBuilder();
                            createBuilder3.getClass();
                            atln.bG(str2, createBuilder3);
                            atln.cO(atln.bF(createBuilder3), createBuilder2);
                            algk cM = atln.cM(createBuilder2);
                            try {
                                TimestampOption timestampOption = ((utc) avrwVar3.jg()).a.l(426, 45823678L, false) ? TimestampOption.DEFER : TimestampOption.BEST_EFFORT;
                                List<algk> f2 = auya.f(cM);
                                ajkr createBuilder4 = CompositionProto$Composition.a.createBuilder();
                                createBuilder4.getClass();
                                DesugarCollections.unmodifiableList(((CompositionProto$Composition) createBuilder4.instance).c).getClass();
                                createBuilder4.copyOnWrite();
                                CompositionProto$Composition compositionProto$Composition = (CompositionProto$Composition) createBuilder4.instance;
                                compositionProto$Composition.a();
                                ajje.addAll(f2, compositionProto$Composition.c);
                                if (!f2.isEmpty()) {
                                    DesugarCollections.unmodifiableList(((CompositionProto$Composition) createBuilder4.instance).b).getClass();
                                    ajkr createBuilder5 = arup.a.createBuilder();
                                    createBuilder5.getClass();
                                    DesugarCollections.unmodifiableList(((arup) createBuilder5.instance).e).getClass();
                                    ArrayList arrayList2 = new ArrayList(auya.Z(f2));
                                    for (algk algkVar : f2) {
                                        ajkr createBuilder6 = aqup.a.createBuilder();
                                        createBuilder6.getClass();
                                        ajkr createBuilder7 = alhl.a.createBuilder();
                                        createBuilder7.getClass();
                                        ajkt ajktVar = (ajkt) alhp.a.createBuilder();
                                        ajktVar.getClass();
                                        String str3 = algkVar.e;
                                        str3.getClass();
                                        atln.cF(str3, ajktVar);
                                        atln.cH(atln.cE(ajktVar), createBuilder7);
                                        atln.as(atln.cG(createBuilder7), createBuilder6);
                                        arrayList2.add(atln.ar(createBuilder6));
                                    }
                                    createBuilder5.copyOnWrite();
                                    arup arupVar = (arup) createBuilder5.instance;
                                    arupVar.a();
                                    ajje.addAll(arrayList2, arupVar.e);
                                    atln.cJ(atln.F(createBuilder5), createBuilder4);
                                }
                                CompositionProto$Composition cI = atln.cI(createBuilder4);
                                String absolutePath = file.getAbsolutePath();
                                absolutePath.getClass();
                                ajkr createBuilder8 = ClientDescriptorProto$ClientDescriptor.a.createBuilder();
                                createBuilder8.getClass();
                                avkl avklVar = uqxVar2.f;
                                createBuilder8.copyOnWrite();
                                ClientDescriptorProto$ClientDescriptor clientDescriptorProto$ClientDescriptor = (ClientDescriptorProto$ClientDescriptor) createBuilder8.instance;
                                clientDescriptorProto$ClientDescriptor.c = avklVar.j;
                                clientDescriptorProto$ClientDescriptor.b |= 1;
                                createBuilder8.copyOnWrite();
                                ClientDescriptorProto$ClientDescriptor clientDescriptorProto$ClientDescriptor2 = (ClientDescriptorProto$ClientDescriptor) createBuilder8.instance;
                                clientDescriptorProto$ClientDescriptor2.d = avkmVar.p;
                                clientDescriptorProto$ClientDescriptor2.b |= 2;
                                ajkz build = createBuilder8.build();
                                build.getClass();
                                aifx c2 = agza.c(new gwe(uqxVar2, new uqo(cI, absolutePath, c2paEmbedFileType, timestampOption, (ClientDescriptorProto$ClientDescriptor) build, booleanValue), 20, null));
                                aihz aihzVar = uqxVar2.d;
                                return aiez.e(aifs.e(aiql.D(c2, aihzVar), agza.a(new uqv(file, 0)), aihzVar), Throwable.class, agza.a(new uqv(file, 2)), aihzVar);
                            } catch (Throwable th) {
                                ((ahuf) ((ahuf) uqx.a.b()).j(th).k("com/google/android/libraries/youtube/creation/common/provenance/TranscodeProvenanceHelper", "embedComposition", 292, "TranscodeProvenanceHelper.kt")).B("%s (synchronous exception; executor=%s)", "Failed to propagate C2PA manifest from source file", uqxVar2.d.getClass().getSimpleName());
                                return aiql.y(file);
                            }
                        }
                    };
                    Executor executor = uqxVar.e;
                    C2paEmbedFileType c2paEmbedFileType = C2paEmbedFileType.VIDEO_MP4;
                    C2paEmbedFileType c2paEmbedFileType2 = C2paEmbedFileType.IMAGE_JPEG;
                    c2paEmbedFileType2.getClass();
                    Object obj30 = this.d;
                    avkm avkmVar = avkm.MEDIA_ENGINE_CLIENT_SURFACE_MEDIAGEN;
                    boolean l = ((utc) yfnVar.a).a.l(467, 45856347L, false);
                    File file = (File) ((axuf) obj30).a;
                    file.getClass();
                    this.a = 1;
                    Object L2 = auxz.L(axtgVar.a(file, avkmVar, Boolean.valueOf(l), c2paEmbedFileType2), this);
                    if (L2 != invoke) {
                        return L2;
                    }
                    return invoke;
                }
                break;
            case 16:
                axrr axrrVar12 = axrr.a;
                int i16 = this.a;
                auya.aH(obj);
                if (i16 == 0) {
                    whf whfVar = (whf) this.b;
                    ayce ayceVar = new ayce(new aybz(awmr.m(whfVar.a.i(((atkh) this.d).b, true)), new whe(whfVar, this.c, null), 3), new zoz(whfVar, (axrk) null, 1), 1);
                    this.a = 1;
                    if (auxz.P(ayceVar, this) == axrrVar12) {
                        return axrrVar12;
                    }
                }
                return axpu.a;
            case 17:
                axrr axrrVar13 = axrr.a;
                int i17 = this.a;
                auya.aH(obj);
                if (i17 != 0) {
                    c = obj;
                } else {
                    Object obj31 = this.c;
                    Object obj32 = this.d;
                    ajkr createBuilder2 = anar.a.createBuilder();
                    createBuilder2.getClass();
                    alpb alpbVar = ((atko) obj32).d;
                    if (alpbVar == null) {
                        alpbVar = alpb.a;
                    }
                    Object obj33 = ((yem) obj31).a;
                    alpbVar.getClass();
                    atln.aG(alpbVar, createBuilder2);
                    ajkr builder = atln.aF(createBuilder2).toBuilder();
                    builder.getClass();
                    Object obj34 = this.b;
                    this.a = 1;
                    c = ((yll) obj33).c(builder, 3, (ylm) obj34, yll.b, this);
                    if (c == axrrVar13) {
                        return axrrVar13;
                    }
                }
                anas anasVar = (anas) c;
                if ((anasVar.b & 4) != 0) {
                    Object obj35 = this.c;
                    alac alacVar = anasVar.d;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    ((yem) obj35).b.a(alacVar);
                }
                ajkr createBuilder3 = atkq.a.createBuilder();
                createBuilder3.getClass();
                alpc alpcVar = anasVar.e;
                if (alpcVar == null) {
                    alpcVar = alpc.a;
                }
                alpcVar.getClass();
                atln.u(alpcVar, createBuilder3);
                return atln.t(createBuilder3);
            case 18:
                axrr axrrVar14 = axrr.a;
                int i18 = this.a;
                auya.aH(obj);
                if (i18 == 0) {
                    aeny aenyVar = aeny.a;
                    Object obj36 = this.d;
                    ?? r22 = this.b;
                    ?? r02 = obj36;
                    if (!r22.isEmpty()) {
                        ArrayList arrayList2 = new ArrayList(auya.Z(r22));
                        Iterator it2 = r22.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(new ayce((aybr) it2.next(), new aenw(null), 1));
                        }
                        int i19 = ayck.a;
                        r02 = new ecd(new ecd(new ayei(arrayList2, axrp.a, -2, 1), 6), 7);
                    }
                    aepx aepxVar = new aepx(this.c, 0);
                    this.a = 1;
                    if (r02.a(aepxVar, this) == axrrVar14) {
                        return axrrVar14;
                    }
                }
                return axpu.a;
            case 19:
                axrr axrrVar15 = axrr.a;
                int i20 = this.a;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (IllegalStateException e2) {
                    ((ahuf) ((ahuf) aesk.a.c()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveWorkerPoller", "startPolling$<anonymous>", 92, "RiveWorkerPoller.kt")).t("Error in Rive worker polling loop");
                }
                if (i20 == 0) {
                    auya.aH(obj);
                    ?? r03 = this.d;
                    if (r03 != 0) {
                        this.a = 1;
                        if (r03.p(this) == axrrVar15) {
                            return axrrVar15;
                        }
                    }
                } else {
                    if (i20 != 1) {
                        auya.aH(obj);
                        return axpu.a;
                    }
                    auya.aH(obj);
                }
                Object obj37 = this.b;
                Object obj38 = this.c;
                edu eduVar = edw.a;
                this.a = 2;
                if (aesk.a((aesk) obj37, (bfp) obj38, eduVar, this) == axrrVar15) {
                    return axrrVar15;
                }
                return axpu.a;
            default:
                invoke = axrr.a;
                int i21 = this.a;
                auya.aH(obj);
                if (i21 == 0) {
                    Object obj39 = this.c;
                    Object obj40 = this.b;
                    ?? r3 = this.d;
                    this.a = 1;
                    Object a2 = ((aeuy) obj39).a((akoo) obj40, r3, this);
                    if (a2 != invoke) {
                        return a2;
                    }
                    return invoke;
                }
                break;
        }
        return obj;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 1:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 2:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 3:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 4:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 5:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 6:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 7:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 8:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 9:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 10:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 11:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 12:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 13:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 14:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 15:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 16:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 17:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 18:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 19:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            default:
                return ((eda) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(CommandQueue commandQueue, bfp bfpVar, edu eduVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = commandQueue;
        this.c = bfpVar;
        this.d = eduVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(axys axysVar, aesk aeskVar, bfp bfpVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = axysVar;
        this.b = aeskVar;
        this.c = bfpVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(aybr aybrVar, List list, aeqa aeqaVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = aybrVar;
        this.b = list;
        this.c = aeqaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(bfp bfpVar, edu eduVar, ebm ebmVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = bfpVar;
        this.d = eduVar;
        this.b = ebmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(gll gllVar, aamo aamoVar, axte axteVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = gllVar;
        this.b = aamoVar;
        this.d = axteVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(gll gllVar, aamo aamoVar, axte axteVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = gllVar;
        this.b = aamoVar;
        this.d = axteVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(hbl hblVar, atfo atfoVar, Bitmap bitmap, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = hblVar;
        this.d = atfoVar;
        this.c = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(hwr hwrVar, String str, hwj hwjVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = hwrVar;
        this.d = str;
        this.c = hwjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(iio iioVar, achx achxVar, acib acibVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = iioVar;
        this.b = achxVar;
        this.d = acibVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(List list, pkn pknVar, pfv pfvVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = list;
        this.b = pknVar;
        this.c = pfvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(pcv pcvVar, poy poyVar, ajhn ajhnVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pcvVar;
        this.b = poyVar;
        this.d = ajhnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(pdl pdlVar, Intent intent, axuf axufVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = pdlVar;
        this.c = intent;
        this.d = axufVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(pie pieVar, poy poyVar, ajhj ajhjVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pieVar;
        this.b = poyVar;
        this.d = ajhjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(pjp pjpVar, poy poyVar, ajhj ajhjVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pjpVar;
        this.b = poyVar;
        this.d = ajhjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(aeuy aeuyVar, akoo akooVar, axta axtaVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = aeuyVar;
        this.b = akooVar;
        this.d = axtaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(pyz pyzVar, String str, List list, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pyzVar;
        this.b = str;
        this.d = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(qew qewVar, qao qaoVar, List list, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = qewVar;
        this.c = qaoVar;
        this.d = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(whf whfVar, atkh atkhVar, mie mieVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = whfVar;
        this.d = atkhVar;
        this.c = mieVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(yem yemVar, ylm ylmVar, atko atkoVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = yemVar;
        this.b = ylmVar;
        this.d = atkoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(yfn yfnVar, Uri uri, axuf axufVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = yfnVar;
        this.c = uri;
        this.d = axufVar;
    }
}
