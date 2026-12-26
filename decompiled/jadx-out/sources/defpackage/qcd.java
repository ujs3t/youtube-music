package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcd {
    private final Context a;
    private final plu b;
    private final avrw c;
    private final pfo d;

    static {
        ahvp.h("GnpSdk");
    }

    public qcd(Context context, plu pluVar, avrw avrwVar, pfo pfoVar) {
        context.getClass();
        pluVar.getClass();
        avrwVar.getClass();
        this.a = context;
        this.b = pluVar;
        this.c = avrwVar;
        this.d = pfoVar;
    }

    private final Object b(pck pckVar, int i) {
        qdf qdfVar = (qdf) ((pfo) this.c.jg()).a(pckVar).f();
        if (qdfVar != null) {
            return qdfVar.a();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, pry pryVar, ajfq ajfqVar, ajhp ajhpVar, Bundle bundle, axrk axrkVar) {
        qcc qccVar;
        pck b;
        poy poyVar2;
        ajhp ajhpVar2;
        pry pryVar2;
        ajfq ajfqVar2;
        qcr qcrVar;
        qcq qcqVar;
        Bundle bundle2;
        ahne a;
        Bundle bundle3;
        List M;
        Intent intent;
        int i;
        int dO;
        int dO2;
        int dO3;
        Context context;
        Bundle bundle4 = bundle;
        if (axrkVar instanceof qcc) {
            qccVar = (qcc) axrkVar;
            int i2 = qccVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qccVar.d = i2 - Integer.MIN_VALUE;
                Object obj = qccVar.b;
                axrr axrrVar = axrr.a;
                switch (qccVar.d) {
                    case 0:
                        auya.aH(obj);
                        String str = ajfqVar.c;
                        b = nww.b(pryVar);
                        Context context2 = this.a;
                        if (!avyo.b(context2) || ajhpVar != ajhp.OPEN_INTENT) {
                            poyVar2 = poyVar;
                            ajhpVar2 = ajhpVar;
                            pryVar2 = pryVar;
                            ajfqVar2 = ajfqVar;
                            bundle2 = bundle4;
                            if (bundle2 == null) {
                                if (avyo.b(this.a)) {
                                    int dO4 = atln.dO(ajfqVar2.f);
                                    if (dO4 == 0) {
                                        dO4 = 1;
                                    }
                                    qccVar.i = poyVar2;
                                    qccVar.e = pryVar2;
                                    qccVar.f = ajfqVar2;
                                    qccVar.a = ajhpVar2;
                                    qccVar.g = null;
                                    qccVar.h = null;
                                    qccVar.d = 6;
                                    obj = b(b, dO4);
                                    if (obj == axrrVar) {
                                        return axrrVar;
                                    }
                                    bundle2 = (Bundle) obj;
                                } else {
                                    bundle2 = null;
                                }
                            }
                            Intent b2 = this.b.b();
                            pkr.i(b2, poyVar2);
                            pkr.p(b2, pryVar2);
                            pkr.l(b2, 3);
                            pkr.j(b2, ajfqVar2.c);
                            b2.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", ajfqVar2.e);
                            context = this.a;
                            if (avyo.b(context)) {
                                int i3 = ajfqVar2.f;
                                int dO5 = atln.dO(i3);
                                if (dO5 != 0 && dO5 != 1) {
                                    int dO6 = atln.dO(i3);
                                    if (dO6 == 0) {
                                        dO6 = 1;
                                    }
                                    pkr.t(b2, dO6);
                                }
                                if (ajhpVar2 != null) {
                                    pkr.r(b2, ajhpVar2);
                                }
                            }
                            if (bundle2 != null) {
                                pkr.k(b2, bundle2);
                            }
                            if ((ajfqVar2.b & 2) != 0) {
                                b2.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_SCORE", ajfqVar2.d);
                            }
                            if (ajhpVar2 == ajhp.DISMISS_NOTIFICATION) {
                                ajkr createBuilder = ajir.a.createBuilder();
                                createBuilder.getClass();
                                atln.dJ(createBuilder);
                                atln.dH(createBuilder);
                                atln.dK(ajib.c, createBuilder);
                                pkr.q(b2, atln.dG(createBuilder));
                            }
                            PendingIntent broadcast = PendingIntent.getBroadcast(context, pmw.b(pmw.f(nxc.a(poyVar2), pryVar2.a), ajfqVar2.c, 3), b2, 1275068416);
                            broadcast.getClass();
                            return broadcast;
                        }
                        List f = auya.f(b);
                        ahhs ahhsVar = ((pfp) this.d).a;
                        if (!ahhsVar.g()) {
                            qcrVar = new qcr(2, null, null);
                            poyVar2 = poyVar;
                            ajhpVar2 = ajhpVar;
                            pryVar2 = pryVar;
                            ajfqVar2 = ajfqVar;
                            a = qcrVar.a();
                            if (qcrVar.b == 1) {
                            }
                            bundle2 = bundle4;
                            if (bundle2 == null) {
                            }
                            Intent b22 = this.b.b();
                            pkr.i(b22, poyVar2);
                            pkr.p(b22, pryVar2);
                            pkr.l(b22, 3);
                            pkr.j(b22, ajfqVar2.c);
                            b22.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", ajfqVar2.e);
                            context = this.a;
                            if (avyo.b(context)) {
                            }
                            if (bundle2 != null) {
                            }
                            if ((ajfqVar2.b & 2) != 0) {
                            }
                            if (ajhpVar2 == ajhp.DISMISS_NOTIFICATION) {
                            }
                            PendingIntent broadcast2 = PendingIntent.getBroadcast(context, pmw.b(pmw.f(nxc.a(poyVar2), pryVar2.a), ajfqVar2.c, 3), b22, 1275068416);
                            broadcast2.getClass();
                            return broadcast2;
                        }
                        aart aartVar = (aart) ahhsVar.c();
                        int dO7 = atln.dO(ajfqVar.f);
                        boolean z = false;
                        if (dO7 != 0 && dO7 == 3) {
                            z = true;
                        }
                        if (avyk.b(context2)) {
                            qcqVar = new qcq(bundle4 != null ? new Bundle(bundle4) : null);
                        } else {
                            qcqVar = null;
                        }
                        if (z) {
                            if (qcqVar != null) {
                                qccVar.i = poyVar;
                                qccVar.e = pryVar;
                                qccVar.f = ajfqVar;
                                qccVar.a = ajhpVar;
                                qccVar.g = bundle4;
                                qccVar.h = b;
                                qccVar.d = 1;
                                obj = aartVar.f(f);
                                if (obj == axrrVar) {
                                    return axrrVar;
                                }
                                poyVar2 = poyVar;
                                ajhpVar2 = ajhpVar;
                                pryVar2 = pryVar;
                                ajfqVar2 = ajfqVar;
                                qcrVar = (qcr) obj;
                                a = qcrVar.a();
                                if (qcrVar.b == 1 && a != null && !a.isEmpty()) {
                                    bundle3 = bundle4;
                                    M = auya.M(a);
                                    intent = (Intent) auya.z(M);
                                    intent.getClass();
                                    int i4 = ajfqVar2.e;
                                    ahvp ahvpVar = pkr.a;
                                    intent.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", i4);
                                    i = ajfqVar2.f;
                                    dO = atln.dO(i);
                                    if (dO != 0 && dO != 1) {
                                        dO3 = atln.dO(i);
                                        if (dO3 == 0) {
                                            dO3 = 1;
                                        }
                                        pkr.t(intent, dO3);
                                    }
                                    pkr.r(intent, ajhpVar2);
                                    if ((ajfqVar2.b & 2) != 0) {
                                        intent.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_SCORE", ajfqVar2.d);
                                    }
                                    if (bundle3 == null && (bundle3 = qcrVar.a) == null) {
                                        dO2 = atln.dO(ajfqVar2.f);
                                        if (dO2 == 0) {
                                            dO2 = 1;
                                        }
                                        qccVar.i = poyVar2;
                                        qccVar.e = pryVar2;
                                        qccVar.f = ajfqVar2;
                                        qccVar.a = M;
                                        qccVar.g = null;
                                        qccVar.h = null;
                                        qccVar.d = 5;
                                        obj = b(b, dO2);
                                        if (obj == axrrVar) {
                                            return axrrVar;
                                        }
                                        bundle3 = (Bundle) obj;
                                    }
                                    plu pluVar = this.b;
                                    String f2 = pmw.f(nxc.a(poyVar2), pryVar2.a);
                                    String str2 = ajfqVar2.c;
                                    str2.getClass();
                                    List f3 = auya.f(pryVar2);
                                    ajkr createBuilder2 = ajir.a.createBuilder();
                                    createBuilder2.getClass();
                                    atln.dJ(createBuilder2);
                                    atln.dH(createBuilder2);
                                    atln.dK(ajib.c, createBuilder2);
                                    return pluVar.a(f2, 3, str2, poyVar2, f3, atln.dG(createBuilder2), M, null, ajck.CLICKED_IN_SYSTEM_TRAY, bundle3);
                                }
                                bundle2 = bundle4;
                                if (bundle2 == null) {
                                }
                                Intent b222 = this.b.b();
                                pkr.i(b222, poyVar2);
                                pkr.p(b222, pryVar2);
                                pkr.l(b222, 3);
                                pkr.j(b222, ajfqVar2.c);
                                b222.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", ajfqVar2.e);
                                context = this.a;
                                if (avyo.b(context)) {
                                }
                                if (bundle2 != null) {
                                }
                                if ((ajfqVar2.b & 2) != 0) {
                                }
                                if (ajhpVar2 == ajhp.DISMISS_NOTIFICATION) {
                                }
                                PendingIntent broadcast22 = PendingIntent.getBroadcast(context, pmw.b(pmw.f(nxc.a(poyVar2), pryVar2.a), ajfqVar2.c, 3), b222, 1275068416);
                                broadcast22.getClass();
                                return broadcast22;
                            }
                            qcqVar = null;
                        }
                        if (!z) {
                            if (qcqVar != null) {
                                qccVar.i = poyVar;
                                qccVar.e = pryVar;
                                qccVar.f = ajfqVar;
                                qccVar.a = ajhpVar;
                                qccVar.g = bundle4;
                                qccVar.h = b;
                                qccVar.d = 3;
                                obj = aartVar.e(f);
                                if (obj == axrrVar) {
                                    return axrrVar;
                                }
                                poyVar2 = poyVar;
                                ajhpVar2 = ajhpVar;
                                pryVar2 = pryVar;
                                ajfqVar2 = ajfqVar;
                                qcrVar = (qcr) obj;
                                a = qcrVar.a();
                                if (qcrVar.b == 1) {
                                }
                                bundle2 = bundle4;
                                if (bundle2 == null) {
                                }
                                Intent b2222 = this.b.b();
                                pkr.i(b2222, poyVar2);
                                pkr.p(b2222, pryVar2);
                                pkr.l(b2222, 3);
                                pkr.j(b2222, ajfqVar2.c);
                                b2222.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", ajfqVar2.e);
                                context = this.a;
                                if (avyo.b(context)) {
                                }
                                if (bundle2 != null) {
                                }
                                if ((ajfqVar2.b & 2) != 0) {
                                }
                                if (ajhpVar2 == ajhp.DISMISS_NOTIFICATION) {
                                }
                                PendingIntent broadcast222 = PendingIntent.getBroadcast(context, pmw.b(pmw.f(nxc.a(poyVar2), pryVar2.a), ajfqVar2.c, 3), b2222, 1275068416);
                                broadcast222.getClass();
                                return broadcast222;
                            }
                            qccVar.i = poyVar;
                            qccVar.e = pryVar;
                            qccVar.f = ajfqVar;
                            qccVar.a = ajhpVar;
                            qccVar.g = bundle4;
                            qccVar.h = b;
                            qccVar.d = 4;
                            obj = aartVar.e(f);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                            poyVar2 = poyVar;
                            ajhpVar2 = ajhpVar;
                            pryVar2 = pryVar;
                            ajfqVar2 = ajfqVar;
                            qcrVar = (qcr) obj;
                            a = qcrVar.a();
                            if (qcrVar.b == 1) {
                            }
                            bundle2 = bundle4;
                            if (bundle2 == null) {
                            }
                            Intent b22222 = this.b.b();
                            pkr.i(b22222, poyVar2);
                            pkr.p(b22222, pryVar2);
                            pkr.l(b22222, 3);
                            pkr.j(b22222, ajfqVar2.c);
                            b22222.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", ajfqVar2.e);
                            context = this.a;
                            if (avyo.b(context)) {
                            }
                            if (bundle2 != null) {
                            }
                            if ((ajfqVar2.b & 2) != 0) {
                            }
                            if (ajhpVar2 == ajhp.DISMISS_NOTIFICATION) {
                            }
                            PendingIntent broadcast2222 = PendingIntent.getBroadcast(context, pmw.b(pmw.f(nxc.a(poyVar2), pryVar2.a), ajfqVar2.c, 3), b22222, 1275068416);
                            broadcast2222.getClass();
                            return broadcast2222;
                        }
                        qccVar.i = poyVar;
                        qccVar.e = pryVar;
                        qccVar.f = ajfqVar;
                        qccVar.a = ajhpVar;
                        qccVar.g = bundle4;
                        qccVar.h = b;
                        qccVar.d = 2;
                        obj = aartVar.f(f);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        poyVar2 = poyVar;
                        ajhpVar2 = ajhpVar;
                        pryVar2 = pryVar;
                        ajfqVar2 = ajfqVar;
                        qcrVar = (qcr) obj;
                        a = qcrVar.a();
                        if (qcrVar.b == 1) {
                            bundle3 = bundle4;
                            M = auya.M(a);
                            intent = (Intent) auya.z(M);
                            intent.getClass();
                            int i42 = ajfqVar2.e;
                            ahvp ahvpVar2 = pkr.a;
                            intent.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", i42);
                            i = ajfqVar2.f;
                            dO = atln.dO(i);
                            if (dO != 0) {
                                dO3 = atln.dO(i);
                                if (dO3 == 0) {
                                }
                                pkr.t(intent, dO3);
                            }
                            pkr.r(intent, ajhpVar2);
                            if ((ajfqVar2.b & 2) != 0) {
                            }
                            if (bundle3 == null) {
                                dO2 = atln.dO(ajfqVar2.f);
                                if (dO2 == 0) {
                                }
                                qccVar.i = poyVar2;
                                qccVar.e = pryVar2;
                                qccVar.f = ajfqVar2;
                                qccVar.a = M;
                                qccVar.g = null;
                                qccVar.h = null;
                                qccVar.d = 5;
                                obj = b(b, dO2);
                                if (obj == axrrVar) {
                                }
                                bundle3 = (Bundle) obj;
                            }
                            plu pluVar2 = this.b;
                            String f22 = pmw.f(nxc.a(poyVar2), pryVar2.a);
                            String str22 = ajfqVar2.c;
                            str22.getClass();
                            List f32 = auya.f(pryVar2);
                            ajkr createBuilder22 = ajir.a.createBuilder();
                            createBuilder22.getClass();
                            atln.dJ(createBuilder22);
                            atln.dH(createBuilder22);
                            atln.dK(ajib.c, createBuilder22);
                            return pluVar2.a(f22, 3, str22, poyVar2, f32, atln.dG(createBuilder22), M, null, ajck.CLICKED_IN_SYSTEM_TRAY, bundle3);
                        }
                        bundle2 = bundle4;
                        if (bundle2 == null) {
                        }
                        Intent b222222 = this.b.b();
                        pkr.i(b222222, poyVar2);
                        pkr.p(b222222, pryVar2);
                        pkr.l(b222222, 3);
                        pkr.j(b222222, ajfqVar2.c);
                        b222222.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", ajfqVar2.e);
                        context = this.a;
                        if (avyo.b(context)) {
                        }
                        if (bundle2 != null) {
                        }
                        if ((ajfqVar2.b & 2) != 0) {
                        }
                        if (ajhpVar2 == ajhp.DISMISS_NOTIFICATION) {
                        }
                        PendingIntent broadcast22222 = PendingIntent.getBroadcast(context, pmw.b(pmw.f(nxc.a(poyVar2), pryVar2.a), ajfqVar2.c, 3), b222222, 1275068416);
                        broadcast22222.getClass();
                        return broadcast22222;
                    case 1:
                        b = qccVar.h;
                        bundle4 = qccVar.g;
                        ajhpVar2 = (ajhp) qccVar.a;
                        ajfqVar2 = qccVar.f;
                        pryVar2 = qccVar.e;
                        poyVar2 = qccVar.i;
                        auya.aH(obj);
                        qcrVar = (qcr) obj;
                        a = qcrVar.a();
                        if (qcrVar.b == 1) {
                        }
                        bundle2 = bundle4;
                        if (bundle2 == null) {
                        }
                        Intent b2222222 = this.b.b();
                        pkr.i(b2222222, poyVar2);
                        pkr.p(b2222222, pryVar2);
                        pkr.l(b2222222, 3);
                        pkr.j(b2222222, ajfqVar2.c);
                        b2222222.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", ajfqVar2.e);
                        context = this.a;
                        if (avyo.b(context)) {
                        }
                        if (bundle2 != null) {
                        }
                        if ((ajfqVar2.b & 2) != 0) {
                        }
                        if (ajhpVar2 == ajhp.DISMISS_NOTIFICATION) {
                        }
                        PendingIntent broadcast222222 = PendingIntent.getBroadcast(context, pmw.b(pmw.f(nxc.a(poyVar2), pryVar2.a), ajfqVar2.c, 3), b2222222, 1275068416);
                        broadcast222222.getClass();
                        return broadcast222222;
                    case 2:
                        b = qccVar.h;
                        bundle4 = qccVar.g;
                        ajhpVar2 = (ajhp) qccVar.a;
                        ajfqVar2 = qccVar.f;
                        pryVar2 = qccVar.e;
                        poyVar2 = qccVar.i;
                        auya.aH(obj);
                        qcrVar = (qcr) obj;
                        a = qcrVar.a();
                        if (qcrVar.b == 1) {
                        }
                        bundle2 = bundle4;
                        if (bundle2 == null) {
                        }
                        Intent b22222222 = this.b.b();
                        pkr.i(b22222222, poyVar2);
                        pkr.p(b22222222, pryVar2);
                        pkr.l(b22222222, 3);
                        pkr.j(b22222222, ajfqVar2.c);
                        b22222222.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", ajfqVar2.e);
                        context = this.a;
                        if (avyo.b(context)) {
                        }
                        if (bundle2 != null) {
                        }
                        if ((ajfqVar2.b & 2) != 0) {
                        }
                        if (ajhpVar2 == ajhp.DISMISS_NOTIFICATION) {
                        }
                        PendingIntent broadcast2222222 = PendingIntent.getBroadcast(context, pmw.b(pmw.f(nxc.a(poyVar2), pryVar2.a), ajfqVar2.c, 3), b22222222, 1275068416);
                        broadcast2222222.getClass();
                        return broadcast2222222;
                    case 3:
                        b = qccVar.h;
                        bundle4 = qccVar.g;
                        ajhpVar2 = (ajhp) qccVar.a;
                        ajfqVar2 = qccVar.f;
                        pryVar2 = qccVar.e;
                        poyVar2 = qccVar.i;
                        auya.aH(obj);
                        qcrVar = (qcr) obj;
                        a = qcrVar.a();
                        if (qcrVar.b == 1) {
                        }
                        bundle2 = bundle4;
                        if (bundle2 == null) {
                        }
                        Intent b222222222 = this.b.b();
                        pkr.i(b222222222, poyVar2);
                        pkr.p(b222222222, pryVar2);
                        pkr.l(b222222222, 3);
                        pkr.j(b222222222, ajfqVar2.c);
                        b222222222.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", ajfqVar2.e);
                        context = this.a;
                        if (avyo.b(context)) {
                        }
                        if (bundle2 != null) {
                        }
                        if ((ajfqVar2.b & 2) != 0) {
                        }
                        if (ajhpVar2 == ajhp.DISMISS_NOTIFICATION) {
                        }
                        PendingIntent broadcast22222222 = PendingIntent.getBroadcast(context, pmw.b(pmw.f(nxc.a(poyVar2), pryVar2.a), ajfqVar2.c, 3), b222222222, 1275068416);
                        broadcast22222222.getClass();
                        return broadcast22222222;
                    case 4:
                        b = qccVar.h;
                        bundle4 = qccVar.g;
                        ajhpVar2 = (ajhp) qccVar.a;
                        ajfqVar2 = qccVar.f;
                        pryVar2 = qccVar.e;
                        poyVar2 = qccVar.i;
                        auya.aH(obj);
                        qcrVar = (qcr) obj;
                        a = qcrVar.a();
                        if (qcrVar.b == 1) {
                        }
                        bundle2 = bundle4;
                        if (bundle2 == null) {
                        }
                        Intent b2222222222 = this.b.b();
                        pkr.i(b2222222222, poyVar2);
                        pkr.p(b2222222222, pryVar2);
                        pkr.l(b2222222222, 3);
                        pkr.j(b2222222222, ajfqVar2.c);
                        b2222222222.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", ajfqVar2.e);
                        context = this.a;
                        if (avyo.b(context)) {
                        }
                        if (bundle2 != null) {
                        }
                        if ((ajfqVar2.b & 2) != 0) {
                        }
                        if (ajhpVar2 == ajhp.DISMISS_NOTIFICATION) {
                        }
                        PendingIntent broadcast222222222 = PendingIntent.getBroadcast(context, pmw.b(pmw.f(nxc.a(poyVar2), pryVar2.a), ajfqVar2.c, 3), b2222222222, 1275068416);
                        broadcast222222222.getClass();
                        return broadcast222222222;
                    case 5:
                        M = (List) qccVar.a;
                        ajfqVar2 = qccVar.f;
                        pryVar2 = qccVar.e;
                        poyVar2 = qccVar.i;
                        auya.aH(obj);
                        bundle3 = (Bundle) obj;
                        plu pluVar22 = this.b;
                        String f222 = pmw.f(nxc.a(poyVar2), pryVar2.a);
                        String str222 = ajfqVar2.c;
                        str222.getClass();
                        List f322 = auya.f(pryVar2);
                        ajkr createBuilder222 = ajir.a.createBuilder();
                        createBuilder222.getClass();
                        atln.dJ(createBuilder222);
                        atln.dH(createBuilder222);
                        atln.dK(ajib.c, createBuilder222);
                        return pluVar22.a(f222, 3, str222, poyVar2, f322, atln.dG(createBuilder222), M, null, ajck.CLICKED_IN_SYSTEM_TRAY, bundle3);
                    case 6:
                        ajhpVar2 = (ajhp) qccVar.a;
                        ajfqVar2 = qccVar.f;
                        pryVar2 = qccVar.e;
                        poyVar2 = qccVar.i;
                        auya.aH(obj);
                        bundle2 = (Bundle) obj;
                        Intent b22222222222 = this.b.b();
                        pkr.i(b22222222222, poyVar2);
                        pkr.p(b22222222222, pryVar2);
                        pkr.l(b22222222222, 3);
                        pkr.j(b22222222222, ajfqVar2.c);
                        b22222222222.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", ajfqVar2.e);
                        context = this.a;
                        if (avyo.b(context)) {
                        }
                        if (bundle2 != null) {
                        }
                        if ((ajfqVar2.b & 2) != 0) {
                        }
                        if (ajhpVar2 == ajhp.DISMISS_NOTIFICATION) {
                        }
                        PendingIntent broadcast2222222222 = PendingIntent.getBroadcast(context, pmw.b(pmw.f(nxc.a(poyVar2), pryVar2.a), ajfqVar2.c, 3), b22222222222, 1275068416);
                        broadcast2222222222.getClass();
                        return broadcast2222222222;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        qccVar = new qcc(this, axrkVar);
        Object obj2 = qccVar.b;
        axrr axrrVar2 = axrr.a;
        switch (qccVar.d) {
        }
    }
}
