package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class plu {
    private final Context a;
    private final pot b;
    private final pfo c;
    private final nxv d;

    static {
        ahvp.h("GnpSdk");
    }

    public plu(Context context, pot potVar, nxv nxvVar, pfo pfoVar) {
        context.getClass();
        potVar.getClass();
        this.a = context;
        this.b = potVar;
        this.d = nxvVar;
        this.c = pfoVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x01ba, code lost:
    
        r12 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01b8, code lost:
    
        if (defpackage.a.W() == false) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object c(plu pluVar, String str, poy poyVar, pry pryVar, prx prxVar, qcm qcmVar, Bundle bundle, axrk axrkVar) {
        plq plqVar;
        int i;
        int i2;
        int i3;
        String concat;
        qcr qcrVar;
        String str2;
        poy poyVar2;
        prx prxVar2;
        Bundle bundle2;
        Object obj;
        String str3;
        int b;
        plu pluVar2 = pluVar;
        pry pryVar2 = pryVar;
        qcm qcmVar2 = qcmVar;
        if (axrkVar instanceof plq) {
            plqVar = (plq) axrkVar;
            int i4 = plqVar.d;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                plqVar.d = i4 - Integer.MIN_VALUE;
                Object obj2 = plqVar.b;
                Object obj3 = axrr.a;
                i = plqVar.d;
                i2 = 2;
                if (i != 0) {
                    auya.aH(obj2);
                    int i5 = prxVar.g;
                    if (i5 != 0) {
                        int i6 = i5 - 1;
                        if (i6 == 0) {
                            String str4 = prxVar.a;
                            str4.getClass();
                            if (str4.length() == 0) {
                                throw new IllegalStateException("ChimeNotificationAction must have an action id or builtInActionType");
                            }
                            i3 = 1;
                        } else if (i6 == 1) {
                            i3 = 2;
                        }
                        String valueOf = String.valueOf(prxVar.a);
                        pck b2 = nww.b(pryVar2);
                        ahhs a = nxb.a(pluVar2.c, b2);
                        concat = "com.google.android.libraries.notifications.ACTION_ID:".concat(valueOf);
                        if (i3 == 1 || !a.g()) {
                            qcrVar = new qcr(2, null, null);
                            str2 = str;
                            poyVar2 = poyVar;
                            prxVar2 = prxVar;
                            bundle2 = bundle;
                        } else if (avyk.b(pluVar2.a)) {
                            aart aartVar = (aart) a.c();
                            pcj a2 = nww.a(prxVar);
                            if (bundle != null) {
                                new Bundle(bundle);
                            }
                            plqVar.e = pluVar2;
                            plqVar.f = str;
                            plqVar.k = poyVar;
                            plqVar.g = pryVar2;
                            plqVar.l = prxVar;
                            plqVar.h = qcmVar2;
                            plqVar.i = bundle;
                            plqVar.j = concat;
                            plqVar.a = 1;
                            plqVar.d = 1;
                            obj2 = aartVar.c(b2, a2);
                            if (obj2 == obj3) {
                                return obj3;
                            }
                            str2 = str;
                            poyVar2 = poyVar;
                            prxVar2 = prxVar;
                            bundle2 = bundle;
                            qcrVar = (qcr) obj2;
                            i2 = 2;
                        } else {
                            aart aartVar2 = (aart) a.c();
                            pcj a3 = nww.a(prxVar);
                            plqVar.e = pluVar2;
                            plqVar.f = str;
                            plqVar.k = poyVar;
                            plqVar.g = pryVar2;
                            plqVar.l = prxVar;
                            plqVar.h = qcmVar2;
                            plqVar.i = bundle;
                            plqVar.j = concat;
                            plqVar.a = 1;
                            i2 = 2;
                            plqVar.d = 2;
                            obj2 = aartVar2.c(b2, a3);
                            if (obj2 == obj3) {
                                return obj3;
                            }
                            str2 = str;
                            poyVar2 = poyVar;
                            prxVar2 = prxVar;
                            bundle2 = bundle;
                            qcrVar = (qcr) obj2;
                        }
                    }
                    i3 = 0;
                    String valueOf2 = String.valueOf(prxVar.a);
                    pck b22 = nww.b(pryVar2);
                    ahhs a4 = nxb.a(pluVar2.c, b22);
                    concat = "com.google.android.libraries.notifications.ACTION_ID:".concat(valueOf2);
                    if (i3 == 1) {
                    }
                    qcrVar = new qcr(2, null, null);
                    str2 = str;
                    poyVar2 = poyVar;
                    prxVar2 = prxVar;
                    bundle2 = bundle;
                } else if (i == 1) {
                    i3 = plqVar.a;
                    concat = plqVar.j;
                    bundle2 = plqVar.i;
                    qcmVar2 = plqVar.h;
                    prxVar2 = plqVar.l;
                    pryVar2 = plqVar.g;
                    poyVar2 = plqVar.k;
                    str2 = plqVar.f;
                    pluVar2 = plqVar.e;
                    auya.aH(obj2);
                    qcrVar = (qcr) obj2;
                    i2 = 2;
                } else {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i3 = plqVar.a;
                    concat = plqVar.j;
                    bundle2 = plqVar.i;
                    qcmVar2 = plqVar.h;
                    prxVar2 = plqVar.l;
                    pryVar2 = plqVar.g;
                    poyVar2 = plqVar.k;
                    str2 = plqVar.f;
                    pluVar2 = plqVar.e;
                    auya.aH(obj2);
                    qcrVar = (qcr) obj2;
                }
                if (bundle2 == null) {
                    bundle2 = qcrVar.a;
                }
                ahne a5 = qcrVar.a();
                if (qcrVar.b != 1 && a5 != null) {
                    List f = auya.f(pryVar2);
                    ajir ajirVar = prxVar2.d;
                    ajirVar.getClass();
                    return pluVar2.a(str2, i3, concat, poyVar2, f, ajirVar, auya.M(a5), qcmVar2, ajck.ACTION_CLICK_IN_SYSTEM_TRAY, bundle2);
                }
                qcm qcmVar3 = qcmVar2;
                int i7 = i3;
                String str5 = concat;
                plu pluVar3 = pluVar2;
                String str6 = prxVar2.c;
                str6.getClass();
                int length = str6.length();
                Context context = pluVar3.a;
                avyj avyjVar = avyi.a.b;
                obj = avyj.b.get(3);
                if (obj == null) {
                    obj = avyj.a.d(3, "45748078", "");
                }
                str3 = (String) ((qpx) obj).jh(context);
                if (str3.length() > 0) {
                    for (Object obj4 : ahij.c(",").f(str3)) {
                        obj4.getClass();
                        if (axtx.c((String) obj4, prxVar2.a)) {
                            break;
                        }
                    }
                }
                b = ajib.b(prxVar2.d.c);
                if (b == 0) {
                    b = ajib.a;
                }
                if (b == ajib.c) {
                }
                List f2 = auya.f(pryVar2);
                ajir ajirVar2 = prxVar2.d;
                ajirVar2.getClass();
                return pluVar3.g(str2, i7, str5, i2, poyVar2, f2, ajirVar2, qcmVar3, prxVar2, ajck.ACTION_CLICK_IN_SYSTEM_TRAY, length <= 0, bundle2);
            }
        }
        plqVar = new plq(pluVar2, axrkVar);
        Object obj22 = plqVar.b;
        Object obj32 = axrr.a;
        i = plqVar.d;
        i2 = 2;
        if (i != 0) {
        }
        if (bundle2 == null) {
        }
        ahne a52 = qcrVar.a();
        if (qcrVar.b != 1) {
        }
        qcm qcmVar32 = qcmVar2;
        int i72 = i3;
        String str52 = concat;
        plu pluVar32 = pluVar2;
        String str62 = prxVar2.c;
        str62.getClass();
        int length2 = str62.length();
        Context context2 = pluVar32.a;
        avyj avyjVar2 = avyi.a.b;
        obj = avyj.b.get(3);
        if (obj == null) {
        }
        str3 = (String) ((qpx) obj).jh(context2);
        if (str3.length() > 0) {
        }
        b = ajib.b(prxVar2.d.c);
        if (b == 0) {
        }
        if (b == ajib.c) {
        }
        List f22 = auya.f(pryVar2);
        ajir ajirVar22 = prxVar2.d;
        ajirVar22.getClass();
        return pluVar32.g(str2, i72, str52, i2, poyVar2, f22, ajirVar22, qcmVar32, prxVar2, ajck.ACTION_CLICK_IN_SYSTEM_TRAY, length2 <= 0, bundle2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object d(plu pluVar, String str, poy poyVar, List list, qcm qcmVar, Bundle bundle, axrk axrkVar) {
        plr plrVar;
        int i;
        qcr qcrVar;
        plu pluVar2;
        String str2;
        poy poyVar2;
        qcm qcmVar2;
        Bundle bundle2;
        List list2;
        List list3;
        List list4;
        List list5 = list;
        if (axrkVar instanceof plr) {
            plrVar = (plr) axrkVar;
            int i2 = plrVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                plrVar.d = i2 - Integer.MIN_VALUE;
                Object obj = plrVar.b;
                Object obj2 = axrr.a;
                i = plrVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    List c = nww.c(list5);
                    ahhs ahhsVar = ((pfp) pluVar.c).a;
                    if (!ahhsVar.g()) {
                        qcrVar = new qcr(2, null, null);
                        pluVar2 = pluVar;
                        str2 = str;
                        poyVar2 = poyVar;
                        qcmVar2 = qcmVar;
                        bundle2 = bundle;
                        list3 = list5;
                    } else if (avyk.b(pluVar.a)) {
                        aart aartVar = (aart) ahhsVar.c();
                        if (bundle != null) {
                            new Bundle(bundle);
                        }
                        plrVar.e = pluVar;
                        plrVar.f = str;
                        plrVar.i = poyVar;
                        plrVar.a = list5;
                        plrVar.g = qcmVar;
                        plrVar.h = bundle;
                        plrVar.d = 1;
                        obj = aartVar.d(c);
                        if (obj == obj2) {
                            return obj2;
                        }
                        pluVar2 = pluVar;
                        str2 = str;
                        poyVar2 = poyVar;
                        qcmVar2 = qcmVar;
                        bundle2 = bundle;
                        list2 = list5;
                        qcrVar = (qcr) obj;
                        list3 = list2;
                    } else {
                        aart aartVar2 = (aart) ahhsVar.c();
                        plrVar.e = pluVar;
                        plrVar.f = str;
                        plrVar.i = poyVar;
                        plrVar.a = list5;
                        plrVar.g = qcmVar;
                        plrVar.h = bundle;
                        plrVar.d = 2;
                        obj = aartVar2.d(c);
                        if (obj == obj2) {
                            return obj2;
                        }
                        pluVar2 = pluVar;
                        str2 = str;
                        poyVar2 = poyVar;
                        qcmVar2 = qcmVar;
                        bundle2 = bundle;
                        list4 = list5;
                        qcrVar = (qcr) obj;
                        list3 = list4;
                    }
                } else if (i == 1) {
                    bundle2 = plrVar.h;
                    qcmVar2 = plrVar.g;
                    Object obj3 = plrVar.a;
                    poyVar2 = plrVar.i;
                    str2 = plrVar.f;
                    pluVar2 = plrVar.e;
                    auya.aH(obj);
                    list2 = obj3;
                    qcrVar = (qcr) obj;
                    list3 = list2;
                } else {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    bundle2 = plrVar.h;
                    qcmVar2 = plrVar.g;
                    Object obj4 = plrVar.a;
                    poyVar2 = plrVar.i;
                    str2 = plrVar.f;
                    pluVar2 = plrVar.e;
                    auya.aH(obj);
                    list4 = obj4;
                    qcrVar = (qcr) obj;
                    list3 = list4;
                }
                if (bundle2 == null) {
                    bundle2 = qcrVar.a;
                }
                ahne a = qcrVar.a();
                if (qcrVar.b != 1 && a != null) {
                    nxv nxvVar = pluVar2.d;
                    ajir a2 = nxv.a(list3);
                    a2.getClass();
                    return pluVar2.a(str2, 1, "com.google.android.libraries.notifications.NOTIFICATION_CLICKED", poyVar2, list3, a2, auya.M(a), qcmVar2, ajck.CLICKED_IN_SYSTEM_TRAY, bundle2);
                }
                qcm qcmVar3 = qcmVar2;
                List list6 = list3;
                String str3 = ((pry) list6.get(0)).o.i;
                str3.getClass();
                int length = str3.length();
                int i3 = true != a.W() ? 1 : 2;
                nxv nxvVar2 = pluVar2.d;
                ajir a3 = nxv.a(list6);
                a3.getClass();
                return pluVar2.g(str2, 1, "com.google.android.libraries.notifications.NOTIFICATION_CLICKED", i3, poyVar2, list6, a3, qcmVar3, null, ajck.CLICKED_IN_SYSTEM_TRAY, length <= 0, bundle2);
            }
        }
        plrVar = new plr(pluVar, axrkVar);
        Object obj5 = plrVar.b;
        Object obj22 = axrr.a;
        i = plrVar.d;
        if (i != 0) {
        }
        if (bundle2 == null) {
        }
        ahne a4 = qcrVar.a();
        if (qcrVar.b != 1) {
        }
        qcm qcmVar32 = qcmVar2;
        List list62 = list3;
        String str32 = ((pry) list62.get(0)).o.i;
        str32.getClass();
        int length2 = str32.length();
        if (true != a.W()) {
        }
        nxv nxvVar22 = pluVar2.d;
        ajir a32 = nxv.a(list62);
        a32.getClass();
        return pluVar2.g(str2, 1, "com.google.android.libraries.notifications.NOTIFICATION_CLICKED", i3, poyVar2, list62, a32, qcmVar32, null, ajck.CLICKED_IN_SYSTEM_TRAY, length2 <= 0, bundle2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object e(plu pluVar, String str, poy poyVar, List list, Bundle bundle, axrk axrkVar) {
        pls plsVar;
        int i;
        String str2;
        poy poyVar2;
        List list2;
        Bundle bundle2;
        plu pluVar2;
        String str3;
        plu pluVar3;
        List list3;
        List list4;
        if (axrkVar instanceof pls) {
            plsVar = (pls) axrkVar;
            int i2 = plsVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                plsVar.d = i2 - Integer.MIN_VALUE;
                Object obj = plsVar.b;
                axrr axrrVar = axrr.a;
                i = plsVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    if (bundle == null) {
                        List c = nww.c(list);
                        ahhs ahhsVar = ((pfp) pluVar.c).a;
                        bundle2 = null;
                        if (ahhsVar.g()) {
                            aart aartVar = (aart) ahhsVar.c();
                            plsVar.e = pluVar;
                            plsVar.f = str;
                            poyVar2 = poyVar;
                            plsVar.g = poyVar2;
                            List list5 = list;
                            plsVar.a = list5;
                            plsVar.d = 1;
                            Optional y = ((lxf) aartVar.f).y(c);
                            obj = y.isEmpty() ? null : aartVar.a((pck) y.get());
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                            pluVar3 = pluVar;
                            str3 = str;
                            list4 = list5;
                        } else {
                            str2 = str;
                            poyVar2 = poyVar;
                            list2 = list;
                        }
                    } else {
                        str2 = str;
                        poyVar2 = poyVar;
                        list2 = list;
                        bundle2 = bundle;
                    }
                    pluVar2 = pluVar;
                    str3 = str2;
                    list3 = list2;
                    ajkr createBuilder = ajir.a.createBuilder();
                    createBuilder.getClass();
                    atln.dJ(createBuilder);
                    atln.dH(createBuilder);
                    return pluVar2.g(str3, 1, "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED", 2, poyVar2, list3, atln.dG(createBuilder), null, null, ajck.DISMISSED_IN_SYSTEM_TRAY, false, bundle2);
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = plsVar.a;
                poyVar2 = plsVar.g;
                str3 = plsVar.f;
                plu pluVar4 = plsVar.e;
                auya.aH(obj);
                pluVar3 = pluVar4;
                list4 = obj2;
                bundle2 = (Bundle) obj;
                pluVar2 = pluVar3;
                list3 = list4;
                ajkr createBuilder2 = ajir.a.createBuilder();
                createBuilder2.getClass();
                atln.dJ(createBuilder2);
                atln.dH(createBuilder2);
                return pluVar2.g(str3, 1, "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED", 2, poyVar2, list3, atln.dG(createBuilder2), null, null, ajck.DISMISSED_IN_SYSTEM_TRAY, false, bundle2);
            }
        }
        plsVar = new pls(pluVar, axrkVar);
        Object obj3 = plsVar.b;
        axrr axrrVar2 = axrr.a;
        i = plsVar.d;
        if (i != 0) {
        }
        bundle2 = (Bundle) obj3;
        pluVar2 = pluVar3;
        list3 = list4;
        ajkr createBuilder22 = ajir.a.createBuilder();
        createBuilder22.getClass();
        atln.dJ(createBuilder22);
        atln.dH(createBuilder22);
        return pluVar2.g(str3, 1, "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED", 2, poyVar2, list3, atln.dG(createBuilder22), null, null, ajck.DISMISSED_IN_SYSTEM_TRAY, false, bundle2);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object f(plu pluVar, String str, poy poyVar, pry pryVar, Bundle bundle, axrk axrkVar) {
        plt pltVar;
        int i;
        String str2;
        poy poyVar2;
        pry pryVar2;
        Bundle bundle2;
        plu pluVar2;
        String str3;
        if (axrkVar instanceof plt) {
            pltVar = (plt) axrkVar;
            int i2 = pltVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pltVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pltVar.a;
                Object obj2 = axrr.a;
                i = pltVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (bundle == null) {
                        pck b = nww.b(pryVar);
                        ahhs a = nxb.a(pluVar.c, b);
                        if (a.g()) {
                            aart aartVar = (aart) a.c();
                            pltVar.d = pluVar;
                            pltVar.e = str;
                            poyVar2 = poyVar;
                            pltVar.g = poyVar2;
                            pryVar2 = pryVar;
                            pltVar.f = pryVar2;
                            pltVar.c = 1;
                            obj = aartVar.a(b);
                            if (obj == obj2) {
                                return obj2;
                            }
                            pluVar2 = pluVar;
                            str3 = str;
                        } else {
                            str2 = str;
                            poyVar2 = poyVar;
                            pryVar2 = pryVar;
                            bundle2 = null;
                        }
                    } else {
                        str2 = str;
                        poyVar2 = poyVar;
                        pryVar2 = pryVar;
                        bundle2 = bundle;
                    }
                    pluVar2 = pluVar;
                    str3 = str2;
                    List f = auya.f(pryVar2);
                    ajkr createBuilder = ajir.a.createBuilder();
                    createBuilder.getClass();
                    atln.dJ(createBuilder);
                    atln.dH(createBuilder);
                    return pluVar2.g(str3, 1, "com.google.android.libraries.notifications.NOTIFICATION_EXPIRED", 2, poyVar2, f, atln.dG(createBuilder), null, null, ajck.EXPIRED, false, bundle2);
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                pryVar2 = pltVar.f;
                poyVar2 = pltVar.g;
                str3 = pltVar.e;
                pluVar2 = pltVar.d;
                auya.aH(obj);
                bundle2 = (Bundle) obj;
                List f2 = auya.f(pryVar2);
                ajkr createBuilder2 = ajir.a.createBuilder();
                createBuilder2.getClass();
                atln.dJ(createBuilder2);
                atln.dH(createBuilder2);
                return pluVar2.g(str3, 1, "com.google.android.libraries.notifications.NOTIFICATION_EXPIRED", 2, poyVar2, f2, atln.dG(createBuilder2), null, null, ajck.EXPIRED, false, bundle2);
            }
        }
        pltVar = new plt(pluVar, axrkVar);
        Object obj3 = pltVar.a;
        Object obj22 = axrr.a;
        i = pltVar.c;
        if (i != 0) {
        }
        bundle2 = (Bundle) obj3;
        List f22 = auya.f(pryVar2);
        ajkr createBuilder22 = ajir.a.createBuilder();
        createBuilder22.getClass();
        atln.dJ(createBuilder22);
        atln.dH(createBuilder22);
        return pluVar2.g(str3, 1, "com.google.android.libraries.notifications.NOTIFICATION_EXPIRED", 2, poyVar2, f22, atln.dG(createBuilder22), null, null, ajck.EXPIRED, false, bundle2);
    }

    private final PendingIntent g(String str, int i, String str2, int i2, poy poyVar, List list, ajir ajirVar, qcm qcmVar, prx prxVar, ajck ajckVar, boolean z, Bundle bundle) {
        Intent b = b();
        pkr.i(b, poyVar);
        pkr.l(b, i);
        pkr.j(b, str2);
        pkr.q(b, ajirVar);
        pkr.n(b, qcmVar);
        if (prxVar != null) {
            b.putExtra("com.google.android.libraries.notifications.INTENT_EXTRA_CHIME_ACTION", prxVar.b().toByteArray());
        }
        pkr.o(b, ajckVar);
        pkr.k(b, bundle);
        if (z) {
            b.putExtra("com.google.android.libraries.notifications.HANDLE_IN_FOREGROUND", true);
            i2 = 1;
        }
        if (list.size() == 1) {
            pkr.p(b, (pry) list.get(0));
        } else {
            pkr.m(b, (pry) list.get(0));
        }
        if (i2 != 1) {
            int b2 = ajib.b(ajirVar.c);
            if (b2 == 0) {
                b2 = ajib.a;
            }
            if (b2 == ajib.c) {
                b.addFlags(268435456);
            }
            PendingIntent broadcast = PendingIntent.getBroadcast(this.a, pmw.b(str, str2, i), b, nxu.a(prxVar) | 134217728);
            broadcast.getClass();
            return broadcast;
        }
        Context context = this.a;
        pou pouVar = this.b.c;
        String str3 = pouVar != null ? pouVar.h : null;
        if (str3 == null) {
            throw new IllegalStateException("SystemTrayNotificationConfig.notificationClickedActivity is null");
        }
        b.setClassName(context, str3);
        PendingIntent activity = PendingIntent.getActivity(context, pmw.b(str, str2, i), b, nxu.a(prxVar) | 134217728);
        activity.getClass();
        return activity;
    }

    public final PendingIntent a(String str, int i, String str2, poy poyVar, List list, ajir ajirVar, List list2, qcm qcmVar, ajck ajckVar, Bundle bundle) {
        String identifier;
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        if (list2.isEmpty()) {
            throw new IllegalArgumentException("Collaborator intents should not be empty");
        }
        Intent intent = (Intent) auya.z(list2);
        if (a.W()) {
            identifier = intent.getIdentifier();
            if (identifier == null || identifier.length() == 0) {
                intent.setIdentifier("chime://" + str.hashCode());
            }
        } else if (intent.getData() == null || axtx.c(intent.getData(), Uri.EMPTY)) {
            Uri parse = Uri.parse("chime://" + str.hashCode());
            parse.getClass();
            intent.setData(parse);
        }
        pkr.i(intent, poyVar);
        pkr.l(intent, i);
        pkr.j(intent, str2);
        pkr.q(intent, ajirVar);
        pkr.n(intent, qcmVar);
        pkr.o(intent, ajckVar);
        pkr.k(intent, bundle);
        if (list.size() == 1) {
            pkr.p(intent, (pry) list.get(0));
        } else {
            pkr.m(intent, (pry) list.get(0));
        }
        PendingIntent activities = PendingIntent.getActivities(this.a, pmw.b(str, str2, i), (Intent[]) list2.toArray(new Intent[0]), nxu.a(null) | 134217728);
        activities.getClass();
        return activities;
    }

    public final Intent b() {
        Intent intent = new Intent("com.google.android.libraries.notifications.SYSTEM_TRAY_EVENT");
        pou pouVar = this.b.c;
        String str = pouVar != null ? pouVar.i : null;
        if (str == null) {
            throw new IllegalStateException("SystemTrayNotificationConfig.notificationRemovedReceiver is null");
        }
        intent.setClassName(this.a, str);
        return intent;
    }
}
