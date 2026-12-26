package defpackage;

import android.service.notification.StatusBarNotification;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qev extends axse implements axte {
    Object a;
    int b;
    int c;
    final /* synthetic */ StatusBarNotification d;
    final /* synthetic */ qew e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qev(StatusBarNotification statusBarNotification, qew qewVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = statusBarNotification;
        this.e = qewVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new qev(this.d, this.e, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        String g;
        int a;
        poy poyVar;
        qew qewVar;
        ahne q;
        axrr axrrVar = axrr.a;
        int i = this.c;
        if (i == 0) {
            auya.aH(obj);
            StatusBarNotification statusBarNotification = this.d;
            g = pmw.g(statusBarNotification);
            if (g == null || g.length() == 0) {
                ahvp ahvpVar = qew.a;
                return Boolean.FALSE;
            }
            a = pmw.a(statusBarNotification);
            if (a == 0) {
                ahvp ahvpVar2 = qew.a;
                return Boolean.FALSE;
            }
            if (a == -1) {
                poyVar = null;
                qewVar = this.e;
                q = ahne.q(g);
                this.a = null;
                this.c = 2;
                if (qewVar.f(poyVar, q, this) == axrrVar) {
                    return axrrVar;
                }
                return Boolean.TRUE;
            }
            qew qewVar2 = this.e;
            this.a = g;
            this.b = a;
            this.c = 1;
            obj = qewVar2.d.c(this);
            g = g;
            if (obj == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 1) {
                auya.aH(obj);
                return Boolean.TRUE;
            }
            a = this.b;
            Object obj2 = this.a;
            auya.aH(obj);
            g = obj2;
        }
        pnz pnzVar = (pnz) obj;
        int bv = a.bv(pnzVar);
        if (bv != 0) {
            if (bv != 1) {
                throw new axpg();
            }
            ((ahvl) ((ahvl) qew.a.c()).j(((pnt) pnzVar).b())).t("Failed to fetch accounts from storage, not removing provided notification.");
            return Boolean.FALSE;
        }
        Iterator it = ((List) ((pob) pnzVar).b).iterator();
        while (true) {
            if (!it.hasNext()) {
                poyVar = null;
                break;
            }
            poyVar = (poy) it.next();
            if (pmw.i(a, poyVar)) {
                break;
            }
        }
        if (poyVar == null) {
            ((ahvl) qew.a.c()).u("No matching account found for Chime notification with the account hash %s.", a);
            return Boolean.FALSE;
        }
        qewVar = this.e;
        q = ahne.q(g);
        this.a = null;
        this.c = 2;
        if (qewVar.f(poyVar, q, this) == axrrVar) {
        }
        return Boolean.TRUE;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((qev) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
