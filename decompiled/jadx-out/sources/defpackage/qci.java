package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qci implements qbx {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final qcd b;
    private final Context c;

    public qci(qcd qcdVar, Context context) {
        context.getClass();
        this.b = qcdVar;
        this.c = context;
    }

    @Override // defpackage.qbx
    public final ajfr a() {
        return ajfr.a;
    }

    @Override // defpackage.qbx
    public final boolean b() {
        avyp avypVar = avyo.a.b;
        if (avyp.a.m(this.c)) {
            return true;
        }
        ((ahvl) a.c()).t("iHNR surveys are disabled by feature flag");
        return false;
    }

    @Override // defpackage.qbx
    public final Object c(anz anzVar, poy poyVar, pry pryVar, ajfs ajfsVar, Bundle bundle, axrk axrkVar) {
        if (b()) {
            return d(anzVar, poyVar, pryVar, ajfsVar, bundle, axrkVar);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(anz anzVar, poy poyVar, pry pryVar, ajfs ajfsVar, Bundle bundle, axrk axrkVar) {
        qch qchVar;
        int i;
        ajhr ajhrVar;
        poy poyVar2;
        pry pryVar2;
        Bundle bundle2;
        String str;
        anz anzVar2;
        CharSequence charSequence;
        anz anzVar3 = anzVar;
        if (axrkVar instanceof qch) {
            qchVar = (qch) axrkVar;
            int i2 = qchVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qchVar.d = i2 - Integer.MIN_VALUE;
                Object obj = qchVar.b;
                axrr axrrVar = axrr.a;
                i = qchVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    ajhrVar = ajfsVar.b == 1 ? (ajhr) ajfsVar.c : ajhr.a;
                    ajhrVar.getClass();
                    if (avyo.b(this.c) && ajhrVar.e) {
                        anzVar3.b.clear();
                        anzVar3.getClass();
                    } else {
                        Notification.Action[] actionArr = anzVar3.a().actions;
                        if (actionArr != null && actionArr.length != 0) {
                            return null;
                        }
                    }
                    if ((ajhrVar.b & 2) == 0) {
                        poyVar2 = poyVar;
                        pryVar2 = pryVar;
                        bundle2 = bundle;
                        if ((ajhrVar.b & 4) != 0) {
                            ajhq ajhqVar = ajhrVar.d;
                            if (ajhqVar == null) {
                                ajhqVar = ajhq.a;
                            }
                            qcd qcdVar = this.b;
                            charSequence = ajhqVar.c;
                            ajhq ajhqVar2 = ajhrVar.d;
                            if (ajhqVar2 == null) {
                                ajhqVar2 = ajhq.a;
                            }
                            ajfq ajfqVar = ajhqVar2.b;
                            if (ajfqVar == null) {
                                ajfqVar = ajfq.a;
                            }
                            ajfqVar.getClass();
                            ajhq ajhqVar3 = ajhrVar.d;
                            if (ajhqVar3 == null) {
                                ajhqVar3 = ajhq.a;
                            }
                            ajhp a2 = ajhp.a(ajhqVar3.d);
                            if (a2 == null) {
                                a2 = ajhp.UNRECOGNIZED;
                            }
                            qchVar.e = anzVar3;
                            qchVar.a = charSequence;
                            qchVar.f = null;
                            qchVar.g = null;
                            qchVar.h = null;
                            qchVar.i = null;
                            qchVar.j = null;
                            qchVar.d = 2;
                            obj = qcdVar.a(poyVar2, pryVar2, ajfqVar, a2, bundle2, qchVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                            anzVar3.f(0, charSequence, (PendingIntent) obj);
                        }
                        return ajdd.IHNR;
                    }
                    ajhq ajhqVar4 = ajhrVar.c;
                    if (ajhqVar4 == null) {
                        ajhqVar4 = ajhq.a;
                    }
                    qcd qcdVar2 = this.b;
                    str = ajhqVar4.c;
                    ajhq ajhqVar5 = ajhrVar.c;
                    if (ajhqVar5 == null) {
                        ajhqVar5 = ajhq.a;
                    }
                    ajfq ajfqVar2 = ajhqVar5.b;
                    if (ajfqVar2 == null) {
                        ajfqVar2 = ajfq.a;
                    }
                    ajfqVar2.getClass();
                    ajhq ajhqVar6 = ajhrVar.c;
                    if (ajhqVar6 == null) {
                        ajhqVar6 = ajhq.a;
                    }
                    ajhp a3 = ajhp.a(ajhqVar6.d);
                    if (a3 == null) {
                        a3 = ajhp.UNRECOGNIZED;
                    }
                    qchVar.e = anzVar3;
                    qchVar.a = poyVar;
                    qchVar.f = pryVar;
                    qchVar.g = bundle;
                    qchVar.h = ajhrVar;
                    qchVar.i = anzVar3;
                    qchVar.j = str;
                    qchVar.d = 1;
                    Object a4 = qcdVar2.a(poyVar, pryVar, ajfqVar2, a3, bundle, qchVar);
                    if (a4 == axrrVar) {
                        return axrrVar;
                    }
                    poyVar2 = poyVar;
                    pryVar2 = pryVar;
                    bundle2 = bundle;
                    obj = a4;
                    anzVar2 = anzVar3;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        charSequence = (CharSequence) qchVar.a;
                        anzVar3 = qchVar.e;
                        auya.aH(obj);
                        anzVar3.f(0, charSequence, (PendingIntent) obj);
                        return ajdd.IHNR;
                    }
                    str = qchVar.j;
                    anzVar2 = qchVar.i;
                    ajhrVar = qchVar.h;
                    bundle2 = qchVar.g;
                    pryVar2 = qchVar.f;
                    poyVar2 = (poy) qchVar.a;
                    anzVar3 = qchVar.e;
                    auya.aH(obj);
                }
                anzVar2.f(0, str, (PendingIntent) obj);
                if ((ajhrVar.b & 4) != 0) {
                }
                return ajdd.IHNR;
            }
        }
        qchVar = new qch(this, axrkVar);
        Object obj2 = qchVar.b;
        axrr axrrVar2 = axrr.a;
        i = qchVar.d;
        if (i != 0) {
        }
        anzVar2.f(0, str, (PendingIntent) obj2);
        if ((ajhrVar.b & 4) != 0) {
        }
        return ajdd.IHNR;
    }
}
