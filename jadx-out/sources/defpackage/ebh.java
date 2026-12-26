package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import com.google.android.libraries.blocks.Container;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ebh extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(Bundle bundle, pcz pczVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = bundle;
        this.c = pczVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v14, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v27, types: [java.lang.Object, qej] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        switch (this.$cid) {
            case 0:
                return new ebh((ebm) this.b, (axys) this.c, axrkVar, 0);
            case 1:
                return new ebh((dec) this.c, (Uri) this.b, axrkVar, 1);
            case 2:
                return new ebh((ecf) this.c, (ebm) this.b, axrkVar, 2);
            case 3:
                return new ebh((ecf) this.b, (axys) this.c, axrkVar, 3);
            case 4:
                return new ebh((aybr) this.c, (aybe) this.b, axrkVar, 4);
            case 5:
                return new ebh((gll) this.b, (aamo) this.c, axrkVar, 5);
            case 6:
                return new ebh((gll) this.b, (aamo) this.c, axrkVar, 6, (byte[]) null);
            case 7:
                return new ebh((gll) this.b, (aamo) this.c, axrkVar, 7, (char[]) null);
            case 8:
                return new ebh((gll) this.b, (aamo) this.c, axrkVar, 8, (short[]) null);
            case 9:
                return new ebh((guz) this.b, (aovg) this.c, axrkVar, 9);
            case 10:
                return new ebh((guz) this.b, (aovg) this.c, axrkVar, 10, (byte[]) null);
            case 11:
                return new ebh((guz) this.b, (aovg) this.c, axrkVar, 11, (char[]) null);
            case 12:
                return new ebh((guz) this.b, (hgn) this.c, axrkVar, 12);
            case 13:
                return new ebh((hez) this.b, (aamo) this.c, axrkVar, 13);
            case 14:
                return new ebh((hvp) this.b, (aamo) this.c, axrkVar, 14);
            case 15:
                return new ebh((lfw) this.b, (String) this.c, axrkVar, 15);
            case 16:
                return new ebh((ioh) this.b, (String) this.c, axrkVar, 16);
            case 17:
                return new ebh((ioh) this.b, (String) this.c, axrkVar, 17, (byte[]) null);
            case 18:
                return new ebh((Bundle) this.b, (pcz) this.c, axrkVar, 18);
            case 19:
                return new ebh((qej) this.c, (Bundle) this.b, axrkVar, 19);
            default:
                return new ebh((pdp) this.c, (Intent) this.b, axrkVar, 20);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0116, code lost:
    
        if (r2 == false) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v20, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v26, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v11, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v15, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v19, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v37, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v43, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v7, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v93, types: [java.lang.Object, qej] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axrr axrrVar;
        awmt b;
        Object obj2;
        boolean z = false;
        List list = null;
        switch (this.$cid) {
            case 0:
                axrr axrrVar2 = axrr.a;
                int i = this.a;
                auya.aH(obj);
                if (i == 0) {
                    Object obj3 = this.b;
                    this.a = 1;
                    if (((ebm) obj3).u.A(this) == axrrVar2) {
                        return axrrVar2;
                    }
                }
                this.c.u(null);
                return axpu.a;
            case 1:
                axrr axrrVar3 = axrr.a;
                int i2 = this.a;
                auya.aH(obj);
                if (i2 == 0) {
                    Object obj4 = this.c;
                    Object obj5 = this.b;
                    this.a = 1;
                    if (((dec) obj4).a.b((Uri) obj5, null, this) == axrrVar3) {
                        return axrrVar3;
                    }
                }
                return axpu.a;
            case 2:
                axrr axrrVar4 = axrr.a;
                int i3 = this.a;
                auya.aH(obj);
                if (i3 == 0) {
                    Object obj6 = this.c;
                    Object obj7 = this.b;
                    aycz ayczVar = ((ecf) obj6).g;
                    aepx aepxVar = new aepx(obj7, 1);
                    this.a = 1;
                    if (aydc.f((aydc) ayczVar, aepxVar, this) == axrrVar4) {
                        return axrrVar4;
                    }
                }
                throw new axpe();
            case 3:
                axrr axrrVar5 = axrr.a;
                int i4 = this.a;
                auya.aH(obj);
                if (i4 == 0) {
                    Object obj8 = this.b;
                    this.a = 1;
                    if (axtx.A(((ecf) obj8).c, this) == axrrVar5) {
                        return axrrVar5;
                    }
                }
                this.c.u(null);
                return axpu.a;
            case 4:
                axrr axrrVar6 = axrr.a;
                int i5 = this.a;
                auya.aH(obj);
                if (i5 == 0) {
                    ?? r14 = this.c;
                    ecb ecbVar = new ecb(this.b, 0);
                    this.a = 1;
                    if (r14.a(ecbVar, this) == axrrVar6) {
                        return axrrVar6;
                    }
                }
                return axpu.a;
            case 5:
                axrr axrrVar7 = axrr.a;
                int i6 = this.a;
                auya.aH(obj);
                if (i6 == 0) {
                    Object obj9 = this.b;
                    ?? r15 = this.c;
                    r15.getClass();
                    this.a = 1;
                    obj = ((gll) obj9).b(r15, this);
                    if (obj == axrrVar7) {
                        return axrrVar7;
                    }
                }
                return ((Container) obj).a(new ahbe(4));
            case 6:
                axrr axrrVar8 = axrr.a;
                int i7 = this.a;
                auya.aH(obj);
                if (i7 == 0) {
                    Object obj10 = this.b;
                    ?? r152 = this.c;
                    r152.getClass();
                    this.a = 1;
                    obj = ((gll) obj10).b(r152, this);
                    if (obj == axrrVar8) {
                        return axrrVar8;
                    }
                }
                return ((Container) obj).a(new ahbe(1));
            case 7:
                axrr axrrVar9 = axrr.a;
                int i8 = this.a;
                auya.aH(obj);
                if (i8 == 0) {
                    Object obj11 = this.b;
                    ?? r153 = this.c;
                    r153.getClass();
                    this.a = 1;
                    obj = ((gll) obj11).b(r153, this);
                    if (obj == axrrVar9) {
                        return axrrVar9;
                    }
                }
                return ((Container) obj).a(new ahbe(9));
            case 8:
                axrr axrrVar10 = axrr.a;
                int i9 = this.a;
                auya.aH(obj);
                if (i9 == 0) {
                    Object obj12 = this.b;
                    ?? r154 = this.c;
                    r154.getClass();
                    this.a = 1;
                    obj = ((gll) obj12).b(r154, this);
                    if (obj == axrrVar10) {
                        return axrrVar10;
                    }
                }
                return ((Container) obj).a(new ahbe(3));
            case 9:
                axrrVar = axrr.a;
                int i10 = this.a;
                auya.aH(obj);
                if (i10 == 0) {
                    Object obj13 = this.b;
                    aovg aovgVar = (aovg) this.c;
                    String str = aovgVar.d;
                    str.getClass();
                    awnv d = ((guz) obj13).b.d(str, aovgVar.e);
                    this.a = 1;
                    Object q = awmr.q(d, this);
                    if (q != axrrVar) {
                        return q;
                    }
                    return axrrVar;
                }
                break;
            case 10:
                axrrVar = axrr.a;
                int i11 = this.a;
                auya.aH(obj);
                if (i11 == 0) {
                    Object obj14 = this.b;
                    aovg aovgVar2 = (aovg) this.c;
                    String str2 = aovgVar2.d;
                    str2.getClass();
                    awnv d2 = ((guz) obj14).b.d(str2, aovgVar2.e);
                    this.a = 1;
                    Object q2 = awmr.q(d2, this);
                    if (q2 != axrrVar) {
                        return q2;
                    }
                    return axrrVar;
                }
                break;
            case 11:
                axrr axrrVar11 = axrr.a;
                try {
                    if (this.a != 0) {
                        auya.aH(obj);
                    } else {
                        auya.aH(obj);
                        axzf axzfVar = axzf.a;
                        ebh ebhVar = new ebh((guz) this.b, (aovg) this.c, (axrk) null, 10, (byte[]) null);
                        this.a = 1;
                        if (axtx.s(axzfVar, ebhVar, this) == axrrVar11) {
                            return axrrVar11;
                        }
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    ((ahuf) ((ahuf) guz.a.c()).j(e2).k("com/google/android/apps/youtube/music/command/MusicLibraryPinCommandResolver", "resolveSideloadedPin$<anonymous>", 133, "MusicLibraryPinCommandResolver.kt")).t("Failed to save sideloaded PinStatusEntity.");
                    ((guz) this.b).g(e2);
                }
                return axpu.a;
            case 12:
                axrr axrrVar12 = axrr.a;
                int i12 = this.a;
                auya.aH(obj);
                if (i12 == 0) {
                    Object obj15 = this.b;
                    Object obj16 = this.c;
                    obj16.getClass();
                    hgn hgnVar = (hgn) obj16;
                    String str3 = hgnVar.a;
                    if (str3.length() == 0) {
                        b = awmt.e();
                    } else {
                        hjt hjtVar = ((guz) obj15).b;
                        b = hjtVar.b(new hgj(hjtVar, str3, hgnVar, null));
                    }
                    this.a = 1;
                    if (awmr.p(b, this) == axrrVar12) {
                        return axrrVar12;
                    }
                }
                return axpu.a;
            case 13:
                axrrVar = axrr.a;
                int i13 = this.a;
                auya.aH(obj);
                if (i13 == 0) {
                    Object obj17 = this.b;
                    ?? r155 = this.c;
                    this.a = 1;
                    Object e3 = ((hez) obj17).e(r155, this);
                    if (e3 != axrrVar) {
                        return e3;
                    }
                    return axrrVar;
                }
                break;
            case 14:
                axrr axrrVar13 = axrr.a;
                try {
                    if (this.a != 0) {
                        auya.aH(obj);
                    } else {
                        auya.aH(obj);
                        Object obj18 = this.b;
                        ?? r156 = this.c;
                        r156.getClass();
                        this.a = 1;
                        obj = ((hvp) obj18).c(r156, this);
                        if (obj == axrrVar13) {
                            return axrrVar13;
                        }
                    }
                    return (apir) obj;
                } catch (CancellationException e4) {
                    throw e4;
                } catch (Exception e5) {
                    ((ahuf) ((ahuf) hvp.a.c()).j(e5).k("com/google/android/apps/youtube/music/offline/logging/MusicAdditionalOfflineClientStateProvider", "getAdditionalOfflineClientState$<anonymous>", 65, "MusicAdditionalOfflineClientStateProvider.kt")).t("Failed to read the music entity migration state for offline client state logging");
                    ajkr createBuilder = apir.a.createBuilder();
                    createBuilder.getClass();
                    return atln.dk(createBuilder);
                }
            case 15:
                axrrVar = axrr.a;
                int i14 = this.a;
                auya.aH(obj);
                if (i14 == 0) {
                    Object obj19 = this.b;
                    Object obj20 = this.c;
                    this.a = 1;
                    Object j = ((lfw) obj19).j((String) obj20, this);
                    if (j != axrrVar) {
                        return j;
                    }
                    return axrrVar;
                }
                break;
            case 16:
                axrr axrrVar14 = axrr.a;
                try {
                    if (this.a != 0) {
                        auya.aH(obj);
                    } else {
                        auya.aH(obj);
                        Object obj21 = this.b;
                        Object obj22 = this.c;
                        afot afotVar = ((ioh) obj21).p;
                        adez a = afotVar.a((String) obj22);
                        a.m();
                        ListenableFuture b2 = afotVar.b(a, MoreExecutors.directExecutor());
                        this.a = 1;
                        obj = auxz.L(b2, this);
                        if (obj == axrrVar14) {
                            return axrrVar14;
                        }
                    }
                    amtz amtzVar = (amtz) obj;
                    if (amtzVar == null) {
                        throw new IllegalStateException("PlaylistFilterSearchService response was null");
                    }
                    Object obj23 = this.b;
                    ajlq ajlqVar = amtzVar.c;
                    ajlqVar.getClass();
                    ((ioh) obj23).e.e(new iow(((ioh) obj23).c(ajlqVar, false), z, 10));
                    aycx aycxVar = ((ioh) obj23).i;
                    Boolean bool = Boolean.TRUE;
                    aycxVar.e(bool);
                    ((ioh) obj23).k.e(new iny(0L));
                    return bool;
                } catch (CancellationException e6) {
                    throw e6;
                } catch (Exception e7) {
                    ((ioh) this.b).e.e(new iow(list, z, 15));
                    ((ahuf) ((ahuf) ioh.a.b()).j(e7).k("com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService", "fetchPlaylistMetadata$<anonymous>", 473, "PlaylistFilterSearchDataService.kt")).t("Failed to fetch playlist filter search metadata");
                    throw e7;
                }
            case 17:
                axrr axrrVar15 = axrr.a;
                int i15 = this.a;
                auya.aH(obj);
                if (i15 == 0) {
                    Object obj24 = this.b;
                    Object obj25 = this.c;
                    afot afotVar2 = ((ioh) obj24).p;
                    adez a2 = afotVar2.a((String) obj25);
                    a2.m();
                    ListenableFuture b3 = afotVar2.b(a2, MoreExecutors.directExecutor());
                    this.a = 1;
                    obj = auxz.L(b3, this);
                    if (obj == axrrVar15) {
                        return axrrVar15;
                    }
                }
                amtz amtzVar2 = (amtz) obj;
                if (amtzVar2 == null) {
                    throw new IllegalStateException("PlaylistFilterSearchService response was null");
                }
                Object obj26 = this.b;
                boolean z2 = amtzVar2.d;
                ajlq ajlqVar2 = amtzVar2.c;
                ajlqVar2.getClass();
                return new inx(((ioh) obj26).c(ajlqVar2, z2), z2);
            case 18:
                axrr axrrVar16 = axrr.a;
                int i16 = this.a;
                auya.aH(obj);
                if (i16 == 0) {
                    ahvp ahvpVar = pcz.a;
                    Bundle bundle = (Bundle) this.b;
                    long j2 = bundle.getInt("com.google.android.libraries.notifications.platform.JOB_RETRY_COUNT");
                    Object obj27 = this.c;
                    avxp avxpVar = avxo.a.b;
                    Object obj28 = avxp.b.get(5);
                    if (obj28 == null) {
                        obj28 = avxp.a.c(5, "45721315", 3L);
                    }
                    pcz pczVar = (pcz) obj27;
                    if (j2 >= ((qpp) obj28).m(pczVar.c)) {
                        ((ahvl) pcz.a.c()).t("Max retry count reached, will not retry.");
                        return new pnu("Max retry count reached, will not retry refresh notification job.", pnw.E);
                    }
                    qao a3 = nwv.a(bundle);
                    String string = bundle.getString("GNP_THREAD_ID_KEY");
                    if (string == null || string.length() == 0) {
                        ((ahvl) pcz.a.c()).t("Thread ID is empty, will not retry refresh notification job.");
                        return new pnu("Thread ID is empty, will not retry refresh notification job.", pnw.F);
                    }
                    String string2 = bundle.getString("EXTRA_REFRESH_REASON_KEY");
                    if (string2 == null) {
                        string2 = "";
                    }
                    axpx axpxVar = new axpx((axqa) pkf.f);
                    while (true) {
                        if (axpxVar.hasNext()) {
                            obj2 = axpxVar.next();
                            if (!axtx.c(((pkf) obj2).name(), string2)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    pkf pkfVar = (pkf) obj2;
                    if (pkfVar == null) {
                        pkfVar = pkf.a;
                    }
                    tiv tivVar = pczVar.d;
                    Object systemService = ((Context) tivVar.b).getSystemService((Class<Object>) NotificationManager.class);
                    systemService.getClass();
                    StatusBarNotification[] a4 = pke.a((NotificationManager) systemService);
                    ArrayList arrayList = new ArrayList();
                    for (StatusBarNotification statusBarNotification : a4) {
                        if (pmw.h(statusBarNotification, (pot) tivVar.a)) {
                            arrayList.add(statusBarNotification);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    Object obj29 = null;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else {
                            Object next = it.next();
                            pmw pmwVar = pmw.a;
                            if (pmw.l((StatusBarNotification) next, a3, string)) {
                                if (!z) {
                                    obj29 = next;
                                    z = true;
                                }
                            }
                        }
                    }
                    obj29 = null;
                    if (((StatusBarNotification) obj29) != null) {
                        pjv pjvVar = pczVar.b;
                        poc c = poc.c();
                        this.a = 1;
                        obj = pjvVar.c(a3, string, c, null, pkfVar, this);
                        if (obj == axrrVar16) {
                            return axrrVar16;
                        }
                    }
                    return new pob(axpu.a);
                }
                pnz pnzVar = (pnz) obj;
                int bv = a.bv(pnzVar);
                if (bv != 0) {
                    if (bv != 1) {
                        throw new axpg();
                    }
                    pnt pntVar = (pnt) pnzVar;
                    ((ahvl) pcz.a.c()).w("Refresh notification failed with failure: %s", pntVar.a());
                    return pntVar;
                }
                qco qcoVar = ((pkh) ((pob) pnzVar).b).a;
                if (qcoVar != null && !qcoVar.g) {
                    return new pnv("Not all images loaded successfully after refreshing the notification.", pnw.G);
                }
                return new pob(axpu.a);
            case 19:
                axrrVar = axrr.a;
                int i17 = this.a;
                auya.aH(obj);
                if (i17 == 0) {
                    ?? r157 = this.c;
                    Object obj30 = this.b;
                    this.a = 1;
                    Object b4 = r157.b((Bundle) obj30, this);
                    if (b4 != axrrVar) {
                        return b4;
                    }
                    return axrrVar;
                }
                break;
            default:
                axrrVar = axrr.a;
                int i18 = this.a;
                auya.aH(obj);
                if (i18 == 0) {
                    Object obj31 = this.c;
                    Object obj32 = this.b;
                    this.a = 1;
                    Object b5 = ((pdp) obj31).b((Intent) obj32, this);
                    if (b5 != axrrVar) {
                        return b5;
                    }
                    return axrrVar;
                }
                break;
        }
        return obj;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 1:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 2:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 3:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 4:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 5:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 6:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 7:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 8:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 9:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 10:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 11:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 12:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 13:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 14:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 15:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 16:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 17:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 18:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 19:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            default:
                return ((ebh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(aybr aybrVar, aybe aybeVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = aybrVar;
        this.b = aybeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(dec decVar, Uri uri, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = decVar;
        this.b = uri;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(ebm ebmVar, axys axysVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ebmVar;
        this.c = axysVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(ecf ecfVar, axys axysVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ecfVar;
        this.c = axysVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(ecf ecfVar, ebm ebmVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = ecfVar;
        this.b = ebmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(gll gllVar, aamo aamoVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = gllVar;
        this.c = aamoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(gll gllVar, aamo aamoVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = gllVar;
        this.c = aamoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(gll gllVar, aamo aamoVar, axrk axrkVar, int i, char[] cArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = gllVar;
        this.c = aamoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(gll gllVar, aamo aamoVar, axrk axrkVar, int i, short[] sArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = gllVar;
        this.c = aamoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(guz guzVar, aovg aovgVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = guzVar;
        this.c = aovgVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(guz guzVar, aovg aovgVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = guzVar;
        this.c = aovgVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(guz guzVar, aovg aovgVar, axrk axrkVar, int i, char[] cArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = guzVar;
        this.c = aovgVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(guz guzVar, hgn hgnVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = guzVar;
        this.c = hgnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(hez hezVar, aamo aamoVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = hezVar;
        this.c = aamoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(hvp hvpVar, aamo aamoVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = hvpVar;
        this.c = aamoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(ioh iohVar, String str, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = iohVar;
        this.c = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(ioh iohVar, String str, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = iohVar;
        this.c = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(lfw lfwVar, String str, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = lfwVar;
        this.c = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(pdp pdpVar, Intent intent, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pdpVar;
        this.b = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebh(qej qejVar, Bundle bundle, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = qejVar;
        this.b = bundle;
    }
}
