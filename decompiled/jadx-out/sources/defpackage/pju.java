package defpackage;

import android.content.Context;
import com.google.protobuf.MessageLite;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pju implements phv {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final pfu b;
    private final pye c;
    private final pdw d;
    private final mif e;
    private final Context f;

    public pju(pfu pfuVar, pye pyeVar, pdw pdwVar, mif mifVar, Context context) {
        pfuVar.getClass();
        pyeVar.getClass();
        pdwVar.getClass();
        mifVar.getClass();
        context.getClass();
        this.b = pfuVar;
        this.c = pyeVar;
        this.d = pdwVar;
        this.e = mifVar;
        this.f = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.phv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, MessageLite messageLite, MessageLite messageLite2, axrk axrkVar) {
        pjt pjtVar;
        int i;
        ajeh ajehVar;
        ajei ajeiVar;
        String str;
        List list;
        pnz pnzVar;
        if (axrkVar instanceof pjt) {
            pjtVar = (pjt) axrkVar;
            int i2 = pjtVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pjtVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pjtVar.a;
                axrr axrrVar = axrr.a;
                i = pjtVar.c;
                int i3 = 1;
                if (i != 0) {
                    auya.aH(obj);
                    ajehVar = (ajeh) messageLite;
                    ajeiVar = (ajei) messageLite2;
                    if (poyVar != null && (str = poyVar.b) != null) {
                        nza.a(str);
                    }
                    if (ajeiVar != null) {
                        new Integer(ajeiVar.c.size());
                    }
                    if (poyVar != null && ajehVar != null && ajeiVar != null) {
                        long j = ajeiVar.d;
                        if (j > poyVar.j) {
                            pox poxVar = new pox(poyVar);
                            poxVar.j(j);
                            poyVar = poxVar.a();
                            pye pyeVar = this.c;
                            List f = auya.f(poyVar);
                            pjtVar.d = ajehVar;
                            pjtVar.e = ajeiVar;
                            pjtVar.f = poyVar;
                            pjtVar.c = 1;
                            obj = pyeVar.e(f, pjtVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                            pnzVar = (pnz) obj;
                            if (pnzVar instanceof pnt) {
                            }
                        }
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                    return axpu.a;
                }
                poyVar = pjtVar.f;
                ajeiVar = pjtVar.e;
                ajehVar = pjtVar.d;
                auya.aH(obj);
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed to update account");
                }
                if (ajeiVar.c.size() > 0) {
                    mif mifVar = this.e;
                    long micros = TimeUnit.MILLISECONDS.toMicros(mifVar.f().toEpochMilli());
                    pdx b = this.d.b(ajdf.FETCHED_UPDATED_THREADS);
                    int i4 = pjp.b;
                    ajhj a2 = ajhj.a(ajehVar.h);
                    if (a2 == null) {
                        a2 = ajhj.FETCH_REASON_UNSPECIFIED;
                    }
                    ((ped) b).t = thd.dl(a2);
                    b.f(poyVar);
                    ajlq ajlqVar = ajeiVar.c;
                    ajlqVar.getClass();
                    b.h(ajlqVar);
                    b.i(micros);
                    b.a();
                    if (avym.c(this.f)) {
                        ajlq ajlqVar2 = ajeiVar.c;
                        ajlqVar2.getClass();
                        list = auya.J(ajlqVar2, new rmx(i3));
                    } else {
                        list = ajeiVar.c;
                        list.getClass();
                    }
                    pfu pfuVar = this.b;
                    poc c = poc.c();
                    pdy pdyVar = new pdy(new Long(micros), new Long(mifVar.b()), 5);
                    pjtVar.d = null;
                    pjtVar.e = null;
                    pjtVar.f = null;
                    pjtVar.c = 2;
                    if (pfuVar.b(poyVar, list, c, pdyVar, false, false, pjtVar) == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
        }
        pjtVar = new pjt(this, axrkVar);
        Object obj2 = pjtVar.a;
        axrr axrrVar2 = axrr.a;
        i = pjtVar.c;
        int i32 = 1;
        if (i != 0) {
        }
        if (ajeiVar.c.size() > 0) {
        }
        return axpu.a;
    }

    @Override // defpackage.phv
    public final Object b(poy poyVar, MessageLite messageLite, axrk axrkVar) {
        String str;
        if (poyVar != null && (str = poyVar.b) != null) {
            nza.a(str);
        }
        return axpu.a;
    }
}
