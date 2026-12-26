package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeoutException;
import org.chromium.net.NetworkException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qqt implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ qqt(aaqd aaqdVar, aart aartVar, ahio ahioVar, twe tweVar, int i) {
        this.$cid = i;
        this.d = aaqdVar;
        this.b = aartVar;
        this.a = ahioVar;
        this.c = tweVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [aihz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r0v53, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.Object, java.util.concurrent.Executor, java.util.concurrent.ScheduledExecutorService] */
    /* JADX WARN: Type inference failed for: r0v74, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v31, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v33, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v43, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r12v70, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r12v73, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r12v75, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r13v64, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v68, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, java.util.concurrent.Executor, java.util.concurrent.ScheduledExecutorService] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        ListenableFuture r;
        ListenableFuture x;
        avez avezVar;
        Object[] objArr = 0;
        int i = 1;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                if (!((String) obj).equals(obj2)) {
                    return aiht.a;
                }
                hzb hzbVar = qqw.a;
                return (hzbVar == null || !hzbVar.a(((qqk) this.b).a, (String) obj2)) ? ((qnz) this.c).f().u(((qre) this.d).c) : aiht.a;
            case 1:
                qre qreVar = (qre) aiql.G(this.d);
                if (qreVar.c.isEmpty()) {
                    return aiht.a;
                }
                Object obj3 = this.a;
                Object obj4 = this.b;
                Object obj5 = this.c;
                qnz qnzVar = (qnz) obj5;
                return aihq.p(aihq.p(qqn.b(qnzVar).c()).q(new ono(((qqk) obj4).a, 16), qnzVar.d())).r(new qqt(obj3, obj4, obj5, qreVar, 0), qnzVar.d());
            case 2:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj6 = this.d;
                int i2 = 18;
                if (booleanValue) {
                    return aihq.p(((dia) this.b).x((String) obj6)).q(new ono(obj6, 18), this.a);
                }
                qnz b = qnz.b((Context) this.c);
                if (b == null) {
                    boolean z = qob.a;
                    ahxw.bD(false);
                    r = aiht.a;
                } else {
                    qqk qqkVar = (qqk) qqk.a(b.e).get(obj6);
                    if (qqkVar == null) {
                        r = aiql.x(new IllegalStateException(a.cA((String) obj6, "Config package ", " does not use declarative registration. See go/phenotype-android-integration#phenotype for more information.")));
                    } else {
                        qrg qrgVar = b.h;
                        qrd qrdVar = new qrd(b, (String) obj6, "", qqkVar.c);
                        r = ((aihq) aiez.e(aihq.p(qrgVar.d(false)), Throwable.class, new onn(i2), b.d())).q(new ono(qrdVar, 17), b.d()).r(new omz(b, obj6, qrdVar, 17, (char[]) null), b.d());
                    }
                }
                return aihq.p(r);
            case 3:
                qum qumVar = new qum(3);
                aart aartVar = (aart) this.d;
                Object obj7 = aartVar.d;
                char[] cArr = null;
                ListenableFuture submit = ((tiv) obj7).b.submit(new izu(obj7, this.c, qumVar, 12, cArr));
                return ahxw.cr(submit).u(new vlm(submit, this.b, this.a, 2, cArr), aartVar.f);
            case 4:
                twq twqVar = (twq) obj;
                avey aveyVar = (avey) this.a.jg();
                boolean z2 = twqVar instanceof twn;
                Object obj8 = this.d;
                Object obj9 = this.b;
                if (z2) {
                    tvy tvyVar = ((twn) twqVar).b;
                    tvyVar.getClass();
                    if (((aaqd) obj8).b.l(54, 45416561L, false)) {
                        ajkr createBuilder = avez.a.createBuilder();
                        int i3 = tvyVar.d;
                        createBuilder.copyOnWrite();
                        ((avez) createBuilder.instance).b = i3;
                        avezVar = (avez) createBuilder.build();
                    } else {
                        ajkr createBuilder2 = avez.a.createBuilder();
                        int i4 = tvyVar.d;
                        createBuilder2.copyOnWrite();
                        ((avez) createBuilder2.instance).b = i4;
                        List list = tvyVar.f;
                        ahne ahneVar = list == null ? ahsj.a : (ahne) Collection.EL.stream(list).map(new aaex(11)).collect(ahkt.a);
                        createBuilder2.copyOnWrite();
                        avez avezVar2 = (avez) createBuilder2.instance;
                        ajlq ajlqVar = avezVar2.c;
                        if (!ajlqVar.e()) {
                            avezVar2.c = ajkz.mutableCopy(ajlqVar);
                        }
                        ajje.addAll(ahneVar, avezVar2.c);
                        avezVar = (avez) createBuilder2.build();
                    }
                    int i5 = avezVar.b;
                    x = ((aart) obj9).g(i5 == 408 || i5 == 502 || i5 == 503 || i5 == 504, aveyVar);
                } else if (twqVar instanceof twp) {
                    x = ((aart) obj9).g(true, aveyVar);
                } else if (twqVar instanceof tvu) {
                    Throwable cause = twqVar.getCause();
                    if (cause instanceof NetworkException) {
                        ((NetworkException) cause).getErrorCode();
                        x = ((aart) obj9).g(true, aveyVar);
                    } else {
                        x = aiql.x(twqVar);
                    }
                } else {
                    x = aiql.x(twqVar);
                }
                return agzq.f(x).h(new qqt(obj8, twqVar, this.c, obj9, 5), ((aaqd) obj8).a).b(twq.class, new aarp(i), MoreExecutors.directExecutor());
            case 5:
                int bW = a.bW(((atml) obj).c);
                if (bW == 0) {
                    bW = 1;
                }
                Object obj10 = this.b;
                int i6 = bW - 1;
                if (i6 != 0) {
                    if (i6 == 2) {
                        return aiql.x((Throwable) obj10);
                    }
                    if (i6 != 3) {
                        return ((aaqd) this.a).e(this.c, (aart) this.d);
                    }
                }
                return aiql.x((Throwable) obj10);
            case 6:
                Optional optional = (Optional) obj;
                if (optional.isEmpty()) {
                    return aiql.y(abfv.a);
                }
                anxn anxnVar = (anxn) optional.get();
                if (anxnVar.f()) {
                    if (!((abce) this.d).e(this.b, anxnVar.getLocalImageUrl())) {
                        abfu abfuVar = new abfu(abfv.b);
                        abfuVar.c = 20;
                        return aiql.y(abfuVar.a());
                    }
                }
                Object obj11 = this.a;
                wqn e = this.c.e();
                e.i((String) obj11);
                awnv B = e.d().B(awnv.v(abfv.a));
                abfu abfuVar2 = new abfu(abfv.b);
                abfuVar2.c = 5;
                return uin.h(B.z(abfuVar2.a()));
            case 7:
                final ?? r13 = this.a;
                if (r13.isEmpty()) {
                    return aiql.y(ahso.b);
                }
                Object obj12 = this.b;
                ?? r1 = this.c;
                final abdp abdpVar = (abdp) this.d;
                final aawo aawoVar = (aawo) obj12;
                return ahxw.ch(abdp.b(r1, 120, arvd.class), new ahhh() { // from class: abdl
                    /* JADX WARN: Code restructure failed: missing block: B:19:0x006d, code lost:
                    
                        if (r4 != 7) goto L45;
                     */
                    @Override // defpackage.ahhh
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final Object apply(Object obj13) {
                        ahnj ahnjVar = (ahnj) obj13;
                        for (ajkr ajkrVar : r13) {
                            abdp abdpVar2 = abdp.this;
                            arvd arvdVar = (arvd) ahnjVar.get(((apjd) ajkrVar.instance).c);
                            if (arvdVar != null) {
                                String cotn = arvdVar.getCotn();
                                ajkrVar.copyOnWrite();
                                apjd apjdVar = (apjd) ajkrVar.instance;
                                cotn.getClass();
                                apjdVar.b |= 524288;
                                apjdVar.t = cotn;
                                long longValue = arvdVar.getLastProgressTimeMs().longValue();
                                ajkrVar.copyOnWrite();
                                apjd apjdVar2 = (apjd) ajkrVar.instance;
                                apjdVar2.b |= 4194304;
                                apjdVar2.w = longValue;
                                int ordinal = arvdVar.getTransferState().ordinal();
                                if (ordinal != 1) {
                                    if (ordinal != 3) {
                                        if (ordinal == 4) {
                                            ajkrVar.copyOnWrite();
                                            apjd apjdVar3 = (apjd) ajkrVar.instance;
                                            apjdVar3.d = 3;
                                            apjdVar3.b |= 2;
                                        } else if (ordinal == 5) {
                                            ajkrVar.copyOnWrite();
                                            apjd apjdVar4 = (apjd) ajkrVar.instance;
                                            apjdVar4.d = 5;
                                            apjdVar4.b |= 2;
                                        } else if (ordinal == 6) {
                                            ajkrVar.copyOnWrite();
                                            apjd apjdVar5 = (apjd) ajkrVar.instance;
                                            apjdVar5.d = 1;
                                            apjdVar5.b |= 2;
                                        }
                                    }
                                    ajkrVar.copyOnWrite();
                                    apjd apjdVar6 = (apjd) ajkrVar.instance;
                                    apjdVar6.d = 2;
                                    apjdVar6.b |= 2;
                                } else {
                                    ahnz n = ahnz.n(arvdVar.getTransferStatusReason());
                                    int i7 = true != n.contains(aruz.TRANSFER_STATUS_REASON_PENDING_WIFI) ? 0 : 2;
                                    if (n.contains(aruz.TRANSFER_STATUS_REASON_PENDING_NETWORK)) {
                                        i7 |= 8;
                                    }
                                    if (n.contains(aruz.TRANSFER_STATUS_REASON_PENDING_MEDIA)) {
                                        i7 |= 16;
                                    }
                                    if (n.contains(aruz.TRANSFER_STATUS_REASON_PENDING_SYSTEM_PAUSED)) {
                                        i7 |= SemanticState.LiveRegion;
                                    }
                                    if (n.contains(aruz.TRANSFER_STATUS_REASON_PENDING_USER_PAUSED)) {
                                        i7 |= 64;
                                    }
                                    if (n.contains(aruz.TRANSFER_STATUS_REASON_PENDING_STORAGE)) {
                                        i7 |= SemanticState.Hidden;
                                    }
                                    int i8 = (i7 & SemanticState.LiveRegion) != 0 ? 4 : 10;
                                    ajkrVar.copyOnWrite();
                                    apjd apjdVar7 = (apjd) ajkrVar.instance;
                                    apjdVar7.d = i8 - 1;
                                    apjdVar7.b |= 2;
                                    ajkrVar.copyOnWrite();
                                    apjd apjdVar8 = (apjd) ajkrVar.instance;
                                    apjdVar8.b |= 4;
                                    apjdVar8.e = i7;
                                }
                                int ordinal2 = arvdVar.getFailureReason().ordinal();
                                if (ordinal2 != 0) {
                                    if (ordinal2 == 1 || ordinal2 == 2) {
                                        ajkrVar.copyOnWrite();
                                        apjd apjdVar9 = (apjd) ajkrVar.instance;
                                        apjdVar9.d = 13;
                                        apjdVar9.b |= 2;
                                    } else if (ordinal2 == 9 || ordinal2 == 11) {
                                        ajkrVar.copyOnWrite();
                                        apjd apjdVar10 = (apjd) ajkrVar.instance;
                                        apjdVar10.d = 14;
                                        apjdVar10.b |= 2;
                                    } else {
                                        ajkrVar.copyOnWrite();
                                        apjd apjdVar11 = (apjd) ajkrVar.instance;
                                        apjdVar11.d = 5;
                                        apjdVar11.b |= 2;
                                    }
                                }
                                apjc apjcVar = ((apjd) ajkrVar.instance).v;
                                if (apjcVar == null) {
                                    apjcVar = apjc.a;
                                }
                                ajkr builder = apjcVar.toBuilder();
                                builder.copyOnWrite();
                                apjc apjcVar2 = (apjc) builder.instance;
                                apjcVar2.b |= 16;
                                apjcVar2.f = true;
                                int size = arvdVar.i().size();
                                builder.copyOnWrite();
                                apjc apjcVar3 = (apjc) builder.instance;
                                apjcVar3.b |= SemanticState.Hidden;
                                apjcVar3.h = size;
                                ajkrVar.copyOnWrite();
                                apjd apjdVar12 = (apjd) ajkrVar.instance;
                                apjc apjcVar4 = (apjc) builder.build();
                                apjcVar4.getClass();
                                apjdVar12.v = apjcVar4;
                                apjdVar12.b |= 2097152;
                                if (abdpVar2.k.b.l(241, 45858449L, false)) {
                                    ahne e2 = arvdVar.e();
                                    int i9 = ((ahsj) e2).d;
                                    for (int i10 = 0; i10 < i9; i10++) {
                                        akrs akrsVar = (akrs) e2.get(i10);
                                        ajkr createBuilder3 = apjb.a.createBuilder();
                                        createBuilder3.copyOnWrite();
                                        apjb apjbVar = (apjb) createBuilder3.instance;
                                        apjbVar.b |= 1;
                                        apjbVar.c = 3;
                                        boolean z3 = !akrsVar.getCaptionPath().isEmpty();
                                        createBuilder3.copyOnWrite();
                                        apjb apjbVar2 = (apjb) createBuilder3.instance;
                                        apjbVar2.b |= 2;
                                        apjbVar2.d = z3;
                                        ajkrVar.cj((apjb) createBuilder3.build());
                                    }
                                }
                            } else {
                                abdpVar2.e(ajkrVar, aawoVar);
                            }
                        }
                        return ahnjVar;
                    }
                }, abdpVar.b);
            case 8:
                ahnj ahnjVar = (ahnj) obj;
                ?? r0 = this.d;
                if (r0.isEmpty()) {
                    return aiht.a;
                }
                return ahxw.ch(abdp.b(this.c, 198, apmm.class), new hdi((Object) r0, (Object) ahnjVar, (List) this.a, 19), ((abdp) this.b).b);
            case 9:
                ?? r2 = this.d;
                if (r2.isEmpty()) {
                    return aiht.a;
                }
                Object obj13 = this.a;
                ?? r132 = this.c;
                Object obj14 = this.b;
                return ahxw.ch(abdp.b(r132, 130, apmg.class), new hdi(obj14, (Object) r2, obj13, 20, (byte[]) null), ((abdp) obj14).b);
            case 10:
                ListenableFuture listenableFuture = (ListenableFuture) ((ahne) this.c).get(1);
                ?? r02 = this.a;
                return abha.a(abha.c(listenableFuture, 2, r02), this.b, new abgw(this.d, r02, objArr == true ? 1 : 0), r02);
            case 11:
                Object obj15 = this.c;
                ListenableFuture listenableFuture2 = (ListenableFuture) ((ahne) obj15).get(0);
                int i7 = true == (((Exception) obj) instanceof TimeoutException) ? 1 : 2;
                ?? r7 = this.a;
                ListenableFuture c = abha.c(listenableFuture2, i7, r7);
                Object obj16 = this.d;
                ?? r8 = this.b;
                return abha.a(c, r8, new qqt(obj15, r7, r8, obj16, 10, null), r7);
            case 12:
                achf achfVar = achf.MEDIASESSION;
                Object obj17 = this.a;
                String.valueOf(obj17);
                aclx aclxVar = (aclx) this.d;
                String str = aclxVar.a;
                aalx a = aaly.a();
                a.i = 21;
                a.h = 27;
                a.h((Exception) obj);
                a.d(akxl.ERROR_LEVEL_WARNING);
                aaly a2 = a.a();
                acke ackeVar = (acke) this.b;
                ((aalz) ackeVar.g.jg()).a(a2);
                return ackeVar.g(aclxVar, (String) obj17, null, this.c);
            case 13:
                Throwable th = (Throwable) obj;
                if (!((achc) ((aile) this.c).d).cs() && (th instanceof CancellationException)) {
                    return aiql.w();
                }
                if (!(th instanceof UnsupportedOperationException)) {
                    aamd.b(aamb.b, aama.k, "Error performing streaming watch.", th);
                }
                Object obj18 = this.d;
                ?? r03 = this.b;
                this.a.run();
                return (ListenableFuture) r03.apply(obj18);
            case 14:
                Optional optional2 = (Optional) obj;
                boolean isPresent = optional2.isPresent();
                Object obj19 = this.b;
                Object obj20 = this.c;
                Object obj21 = this.a;
                if (isPresent) {
                    ((acrc) obj21).a.v((achx) obj20, (acib) obj19, (achq) optional2.get());
                } else {
                    ((acrc) obj21).i((acou) this.d, (achx) obj20, (acib) obj19);
                }
                return aiql.w();
            default:
                return ((aiwu) this.a).g((aghq) this.b, (Intent) this.c, (aghs) this.d);
        }
    }

    public /* synthetic */ qqt(aart aartVar, aaua aauaVar, Uri uri, ajjv ajjvVar, int i) {
        this.$cid = i;
        this.d = aartVar;
        this.b = aauaVar;
        this.c = uri;
        this.a = ajjvVar;
    }

    public /* synthetic */ qqt(abce abceVar, wof wofVar, aamo aamoVar, String str, int i) {
        this.$cid = i;
        this.d = abceVar;
        this.c = wofVar;
        this.b = aamoVar;
        this.a = str;
    }

    public /* synthetic */ qqt(abdp abdpVar, wof wofVar, ArrayList arrayList, aawo aawoVar, int i) {
        this.$cid = i;
        this.d = abdpVar;
        this.c = wofVar;
        this.a = arrayList;
        this.b = aawoVar;
    }

    public /* synthetic */ qqt(abdp abdpVar, wof wofVar, ArrayList arrayList, Object obj, int i) {
        this.$cid = i;
        this.b = abdpVar;
        this.c = wofVar;
        this.d = arrayList;
        this.a = obj;
    }

    public /* synthetic */ qqt(acke ackeVar, String str, aclx aclxVar, xux xuxVar, int i) {
        this.$cid = i;
        this.b = ackeVar;
        this.a = str;
        this.d = aclxVar;
        this.c = xuxVar;
    }

    public /* synthetic */ qqt(acrc acrcVar, acou acouVar, achx achxVar, acib acibVar, int i) {
        this.$cid = i;
        this.a = acrcVar;
        this.d = acouVar;
        this.c = achxVar;
        this.b = acibVar;
    }

    public /* synthetic */ qqt(dia diaVar, String str, Executor executor, Context context, int i) {
        this.$cid = i;
        this.b = diaVar;
        this.d = str;
        this.a = executor;
        this.c = context;
    }

    public /* synthetic */ qqt(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ qqt(Object obj, Object obj2, Object obj3, Object obj4, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
        this.d = obj4;
    }

    public /* synthetic */ qqt(qnz qnzVar, ListenableFuture listenableFuture, qqk qqkVar, String str, int i) {
        this.$cid = i;
        this.c = qnzVar;
        this.d = listenableFuture;
        this.b = qqkVar;
        this.a = str;
    }
}
