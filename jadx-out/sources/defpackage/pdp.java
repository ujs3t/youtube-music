package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pdp implements pdn {
    public static final /* synthetic */ int b = 0;
    private static final ahvp c = ahvp.h("GnpSdk");
    public final axro a;
    private final avrw d;
    private final avrw e;
    private final avrw f;
    private final avrw g;
    private final qal h;
    private final pkq i;

    public pdp(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, qal qalVar, pkq pkqVar, axro axroVar) {
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        qalVar.getClass();
        pkqVar.getClass();
        axroVar.getClass();
        this.d = avrwVar;
        this.e = avrwVar2;
        this.f = avrwVar3;
        this.g = avrwVar4;
        this.h = qalVar;
        this.i = pkqVar;
        this.a = axroVar;
    }

    @Override // defpackage.pdn
    public final void a(Context context, Intent intent) {
        context.getClass();
        if (intent == null || !nwt.a(intent) || intent.getBooleanExtra("com.google.android.libraries.notifications.UPDATE_HANDLED", false)) {
            return;
        }
        intent.putExtra("com.google.android.libraries.notifications.UPDATE_HANDLED", true);
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        this.h.a(applicationContext);
        String h = pkr.h(intent);
        String g = pkr.g(intent);
        ajir e = pkr.e(intent);
        ajck c2 = pkr.c(intent);
        if (h == null && g == null) {
            return;
        }
        int s = pkr.s(intent);
        String f = pkr.f(intent);
        String z = f != null ? axuh.z(f, "com.google.android.libraries.notifications.ACTION_ID:") : null;
        pef a = peg.a();
        a.f = 1;
        a.e(s);
        a.a = z;
        a.d(e);
        a.c = intent;
        a.e = new pei(c2, null, null, false, null, 30);
        a.b(true);
        ((pqj) this.d.jg()).a(new oqw(applicationContext, this, intent, h, g, a, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(Intent intent, axrk axrkVar) {
        pdo pdoVar;
        int i;
        int bv;
        if (axrkVar instanceof pdo) {
            pdoVar = (pdo) axrkVar;
            int i2 = pdoVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdoVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pdoVar.a;
                axrr axrrVar = axrr.a;
                i = pdoVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    pkq pkqVar = this.i;
                    pdoVar.c = 1;
                    obj = pkqVar.a(intent, pdoVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                pnz pnzVar = (pnz) obj;
                bv = a.bv(pnzVar);
                if (bv != 0) {
                    return ((pob) pnzVar).b;
                }
                if (bv != 1) {
                    throw new axpg();
                }
                ((ahvl) ((ahvl) c.b()).j(((pnt) pnzVar).b())).t("Failed to update notification - account not found.");
                return null;
            }
        }
        pdoVar = new pdo(this, axrkVar);
        Object obj2 = pdoVar.a;
        axrr axrrVar2 = axrr.a;
        i = pdoVar.c;
        if (i != 0) {
        }
        pnz pnzVar2 = (pnz) obj2;
        bv = a.bv(pnzVar2);
        if (bv != 0) {
        }
    }

    public final Object c(pef pefVar, poy poyVar, List list, axrk axrkVar) {
        pfu pfuVar = (pfu) this.f.jg();
        pefVar.b = poyVar;
        pefVar.f(list);
        Object a = pfuVar.a(pefVar.a(), axrkVar);
        return a != axrr.a ? axpu.a : a;
    }

    public final List d(poy poyVar, String str, String str2) {
        avrw avrwVar = this.e;
        ahne c2 = str != null ? ((oom) avrwVar.jg()).c(poyVar, str) : ((oom) avrwVar.jg()).b(poyVar, str2);
        for (qbs qbsVar : (Set) this.g.jg()) {
            c2.getClass();
            ahxw.ai(c2);
            qbsVar.f();
        }
        c2.getClass();
        return c2;
    }
}
