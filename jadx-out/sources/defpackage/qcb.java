package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcb implements pkg {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;
    private final qeq c;
    private final qce d;
    private final pdw e;
    private final pot f;
    private final axpa g;
    private final avrw h;

    public qcb(Context context, qeq qeqVar, qce qceVar, pdw pdwVar, pot potVar, axpa axpaVar, avrw avrwVar) {
        context.getClass();
        qeqVar.getClass();
        qceVar.getClass();
        pdwVar.getClass();
        potVar.getClass();
        axpaVar.getClass();
        avrwVar.getClass();
        this.b = context;
        this.c = qeqVar;
        this.d = qceVar;
        this.e = pdwVar;
        this.f = potVar;
        this.g = axpaVar;
        this.h = avrwVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0147, code lost:
    
        if (r15 != defpackage.ajhp.DISMISS_NOTIFICATION) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.pkg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(peg pegVar, axrk axrkVar) {
        qca qcaVar;
        int i;
        pry pryVar;
        Object obj;
        Object obj2;
        ajhp ajhpVar;
        ajhp a2;
        if (axrkVar instanceof qca) {
            qcaVar = (qca) axrkVar;
            int i2 = qcaVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qcaVar.d = i2 - Integer.MIN_VALUE;
                Object obj3 = qcaVar.b;
                axrr axrrVar = axrr.a;
                i = qcaVar.d;
                if (i != 0) {
                    auya.aH(obj3);
                    Intent intent = pegVar.g;
                    if (intent == null) {
                        ((ahvl) a.b()).t("NotificationEvent has no intent");
                        return axpu.a;
                    }
                    if (pegVar.d != pee.a) {
                        ((ahvl) a.b()).t("NotificationEvent threads are not system tray threads");
                        return axpu.a;
                    }
                    ahne b = pegVar.b();
                    if (b.isEmpty()) {
                        ((ahvl) a.b()).t("NotificationEvent has no threads");
                        return axpu.a;
                    }
                    b.getClass();
                    Object v = auya.v(b);
                    v.getClass();
                    pryVar = (pry) v;
                    ahvp ahvpVar = pkr.a;
                    int dO = atln.dO(intent.getIntExtra("com.google.android.libraries.notifications.USER_FEEDBACK_ACTION_TYPE", atln.dN(2)));
                    if (dO == 0) {
                        dO = 2;
                    }
                    pdx b2 = this.e.b(ajdf.ACTION_CLICK);
                    ped pedVar = (ped) b2;
                    pedVar.d = pegVar.b;
                    int i3 = 3;
                    pedVar.q = 3;
                    int i4 = dO - 2;
                    if (i4 == 1) {
                        i3 = 2;
                    } else if (i4 != 2) {
                        i3 = 1;
                    }
                    pedVar.v = i3;
                    poy poyVar = pegVar.c;
                    b2.f(poyVar);
                    b2.b(pryVar);
                    pedVar.r = 2;
                    b2.a();
                    pzf pzfVar = (pzf) this.g.jg();
                    Context context = this.b;
                    pzfVar.m(context.getPackageName(), this.f.a, Build.VERSION.SDK_INT, "ACTION_CLICKED");
                    obj = intent;
                    if (avyo.b(context)) {
                        pck b3 = nww.b(pryVar);
                        qct qctVar = (qct) ((pfo) this.h.jg()).a(b3).f();
                        obj2 = intent;
                        if (qctVar != null) {
                            Bundle a3 = pkr.a(intent);
                            if (poyVar == null) {
                                throw new IllegalArgumentException("Event's account is null");
                            }
                            int a4 = nzf.a(dO);
                            qcaVar.f = pegVar;
                            qcaVar.a = intent;
                            qcaVar.e = pryVar;
                            qcaVar.d = 1;
                            obj2 = intent;
                            if (qctVar.e(b3, a4, a3, qcaVar) == axrrVar) {
                                return axrrVar;
                            }
                        }
                    }
                    qce qceVar = this.d;
                    int intExtra = ((Intent) obj).getIntExtra("com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX", -1);
                    poy poyVar2 = pegVar.c;
                    String str = pryVar.a;
                    piq b4 = qceVar.b(poyVar2, str, intExtra);
                    if (b4 == piq.a || b4 == piq.b) {
                        qeq qeqVar = this.c;
                        poc c = poc.c();
                        ajjh ajjhVar = pryVar.g;
                        qcaVar.f = null;
                        qcaVar.a = null;
                        qcaVar.e = null;
                        qcaVar.d = 2;
                        if (qeqVar.a(poyVar2, str, c, ajjhVar, qcaVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj3);
                    return axpu.a;
                }
                pryVar = qcaVar.e;
                Object obj4 = qcaVar.a;
                pegVar = qcaVar.f;
                auya.aH(obj3);
                obj2 = obj4;
                ajhpVar = ajhp.KEEP_NOTIFICATION;
                ahvp ahvpVar2 = pkr.a;
                obj2.getClass();
                a2 = ajhp.a(((Intent) obj2).getIntExtra("com.google.android.libraries.notifications.USER_FEEDBACK_POST_CLICK_ACTION", ajhpVar.getNumber()));
                if (a2 != null) {
                    ajhpVar = a2;
                }
                if (ajhpVar != ajhp.OPEN_INTENT) {
                    obj = obj2;
                }
                return axpu.a;
            }
        }
        qcaVar = new qca(this, axrkVar);
        Object obj32 = qcaVar.b;
        axrr axrrVar2 = axrr.a;
        i = qcaVar.d;
        if (i != 0) {
        }
        ajhpVar = ajhp.KEEP_NOTIFICATION;
        ahvp ahvpVar22 = pkr.a;
        obj2.getClass();
        a2 = ajhp.a(((Intent) obj2).getIntExtra("com.google.android.libraries.notifications.USER_FEEDBACK_POST_CLICK_ACTION", ajhpVar.getNumber()));
        if (a2 != null) {
        }
        if (ajhpVar != ajhp.OPEN_INTENT) {
        }
        return axpu.a;
    }
}
