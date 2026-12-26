package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pdl implements ppc {
    private static final ahvp b = ahvp.h("GnpSdk");
    public final axpa a;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axro f;
    private final Context g;

    public pdl(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axro axroVar, Context context) {
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        axpaVar4.getClass();
        axroVar.getClass();
        context.getClass();
        this.a = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.f = axroVar;
        this.g = context;
    }

    @Override // defpackage.ppc
    public final int a(Intent intent) {
        String stringExtra = intent.getStringExtra("com.google.android.libraries.notifications.ACTION_ID");
        return (stringExtra == null || !(axtx.c(stringExtra, "com.google.android.libraries.notifications.NOTIFICATION_CLICKED") || axuh.v(stringExtra, "com.google.android.libraries.notifications.ACTION_ID:", false))) ? 10 : -2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(Intent intent, String str, axrk axrkVar) {
        pdi pdiVar;
        int i;
        int bv;
        if (axrkVar instanceof pdi) {
            pdiVar = (pdi) axrkVar;
            int i2 = pdiVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdiVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pdiVar.a;
                axrr axrrVar = axrr.a;
                i = pdiVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    pkq pkqVar = (pkq) this.e.jg();
                    pdiVar.d = str;
                    pdiVar.c = 1;
                    obj = pkqVar.a(intent, pdiVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str = pdiVar.d;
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
                ((ahvl) ((ahvl) b.c()).j(((pnt) pnzVar).b())).w("Error handling system tray action [%s]", str);
                return null;
            }
        }
        pdiVar = new pdi(this, axrkVar);
        Object obj2 = pdiVar.a;
        axrr axrrVar2 = axrr.a;
        i = pdiVar.c;
        if (i != 0) {
        }
        pnz pnzVar2 = (pnz) obj2;
        bv = a.bv(pnzVar2);
        if (bv != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    @Override // defpackage.ppc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(Intent intent, poc pocVar, long j, axrk axrkVar) {
        pdk pdkVar;
        int i;
        ajir e;
        String h;
        String g;
        qcm b2;
        ajfp d;
        ajck c;
        int s;
        String f;
        Object obj;
        poy poyVar;
        Intent intent2 = intent;
        if (axrkVar instanceof pdk) {
            pdkVar = (pdk) axrkVar;
            int i2 = pdkVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdkVar.e = i2 - Integer.MIN_VALUE;
                Object obj2 = pdkVar.c;
                Object obj3 = axrr.a;
                i = pdkVar.e;
                if (i != 0) {
                    auya.aH(obj2);
                    e = pkr.e(intent2);
                    h = pkr.h(intent2);
                    g = pkr.g(intent2);
                    b2 = pkr.b(intent2);
                    d = pkr.d(intent2);
                    c = pkr.c(intent2);
                    if (h == null ? g == null : g != null) {
                        throw new IllegalArgumentException("One of Thread ID or Group ID should be null");
                    }
                    s = pkr.s(intent2);
                    f = pkr.f(intent2);
                    if (f != null && axuh.v(f, "com.google.android.libraries.notifications.ACTION_ID:", false)) {
                        f = new axwb("com.google.android.libraries.notifications.ACTION_ID:").c(f);
                    }
                    pdkVar.a = intent2;
                    pdkVar.f = e;
                    pdkVar.g = h;
                    pdkVar.h = g;
                    pdkVar.i = b2;
                    pdkVar.j = d;
                    pdkVar.k = c;
                    pdkVar.l = f;
                    pdkVar.b = s;
                    pdkVar.e = 1;
                    obj2 = b(intent2, f, pdkVar);
                    obj = intent2;
                    if (obj2 == obj3) {
                        return obj3;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj2);
                        return axpu.a;
                    }
                    s = pdkVar.b;
                    f = pdkVar.l;
                    c = pdkVar.k;
                    d = pdkVar.j;
                    b2 = pdkVar.i;
                    g = pdkVar.h;
                    h = pdkVar.g;
                    e = pdkVar.f;
                    Object obj4 = pdkVar.a;
                    auya.aH(obj2);
                    obj = obj4;
                }
                poyVar = (poy) obj2;
                if (poyVar != null) {
                    axpa axpaVar = this.c;
                    ahne c2 = h != null ? ((oom) axpaVar.jg()).c(poyVar, h) : ((oom) axpaVar.jg()).b(poyVar, g);
                    int b3 = ajib.b(e.c);
                    if (b3 == 0) {
                        b3 = ajib.a;
                    }
                    if (b3 == ajib.c) {
                        for (qbs qbsVar : (Set) ((avua) this.d).b) {
                            c2.getClass();
                            ahxw.ai(c2);
                            qbsVar.f();
                        }
                    }
                    pfu pfuVar = (pfu) this.a.jg();
                    pef a = peg.a();
                    a.f = 1;
                    a.e(s);
                    a.a = f;
                    a.b = poyVar;
                    a.f(c2);
                    a.d(e);
                    a.c = (Intent) obj;
                    a.c(b2);
                    a.d = d;
                    a.e = new pei(c, null, null, false, null, 30);
                    peg a2 = a.a();
                    pdkVar.a = null;
                    pdkVar.f = null;
                    pdkVar.g = null;
                    pdkVar.h = null;
                    pdkVar.i = null;
                    pdkVar.j = null;
                    pdkVar.k = null;
                    pdkVar.l = null;
                    pdkVar.e = 2;
                    if (pfuVar.a(a2, pdkVar) == obj3) {
                        return obj3;
                    }
                }
                return axpu.a;
            }
        }
        pdkVar = new pdk(this, axrkVar);
        Object obj22 = pdkVar.c;
        Object obj32 = axrr.a;
        i = pdkVar.e;
        if (i != 0) {
        }
        poyVar = (poy) obj22;
        if (poyVar != null) {
        }
        return axpu.a;
    }

    @Override // defpackage.ppc
    public final void d(Intent intent, poc pocVar, long j) {
        if (avxm.c(this.g)) {
            axtx.q(this.f, new edi(this, intent, pocVar, j, (axrk) null, 6));
            return;
        }
        ajir e = pkr.e(intent);
        String h = pkr.h(intent);
        String g = pkr.g(intent);
        qcm b2 = pkr.b(intent);
        ajfp d = pkr.d(intent);
        ajck c = pkr.c(intent);
        if (h == null ? g == null : g != null) {
            throw new IllegalArgumentException("One of Thread ID or Group ID should be null");
        }
        int s = pkr.s(intent);
        axuf axufVar = new axuf();
        axufVar.a = pkr.f(intent);
        Object obj = axufVar.a;
        if (obj != null && axuh.v((String) obj, "com.google.android.libraries.notifications.ACTION_ID:", false)) {
            axufVar.a = new axwb("com.google.android.libraries.notifications.ACTION_ID:").c((CharSequence) axufVar.a);
        }
        axro axroVar = this.f;
        poy poyVar = (poy) axtx.q(axroVar, new eda(this, intent, axufVar, (axrk) null, 8));
        if (poyVar != null) {
            axpa axpaVar = this.c;
            ahne c2 = h != null ? ((oom) axpaVar.jg()).c(poyVar, h) : ((oom) axpaVar.jg()).b(poyVar, g);
            int b3 = ajib.b(e.c);
            if (b3 == 0) {
                b3 = ajib.a;
            }
            if (b3 == ajib.c) {
                for (qbs qbsVar : (Set) ((avua) this.d).b) {
                    c2.getClass();
                    ahxw.ai(c2);
                    qbsVar.f();
                }
            }
            axtx.q(axroVar, new pdj(this, s, axufVar, poyVar, c2, e, intent, b2, d, c, null));
        }
    }
}
