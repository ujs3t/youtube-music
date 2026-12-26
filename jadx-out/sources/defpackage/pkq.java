package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pkq {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final avrw b;

    public pkq(avrw avrwVar) {
        avrwVar.getClass();
        this.b = avrwVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, qao] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Intent intent, axrk axrkVar) {
        pkp pkpVar;
        int i;
        ahhs ahhsVar;
        pnz pnzVar;
        if (axrkVar instanceof pkp) {
            pkpVar = (pkp) axrkVar;
            int i2 = pkpVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pkpVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pkpVar.a;
                axrr axrrVar = axrr.a;
                i = pkpVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ahvp ahvpVar = pkr.a;
                    intent.getClass();
                    String stringExtra = intent.getStringExtra("com.google.android.libraries.notifications.ACCOUNT_REPRESENTATION");
                    if (stringExtra == null || stringExtra.length() == 0) {
                        ahhsVar = ahgb.a;
                    } else {
                        try {
                            ahhsVar = ahhs.i(nyw.a(stringExtra));
                        } catch (RuntimeException e) {
                            ((ahvl) ((ahvl) pkr.a.c()).j(e)).s();
                            ahhsVar = ahgb.a;
                        }
                    }
                    if (!ahhsVar.g()) {
                        return new pob(null);
                    }
                    pye pyeVar = (pye) this.b.jg();
                    ?? c = ahhsVar.c();
                    pkpVar.c = 1;
                    obj = pyeVar.b(c, pkpVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                pnzVar = (pnz) obj;
                if (!(pnzVar instanceof pnt)) {
                    ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed to fetch account from storage.");
                    return pnzVar;
                }
                poy poyVar = (poy) pnzVar.d();
                if (poyVar != null) {
                    return new pob(poyVar);
                }
                ((ahvl) a.c()).t("Account not in storage.");
                return new pnu(new pov("Account not in storage."), pnw.X);
            }
        }
        pkpVar = new pkp(this, axrkVar);
        Object obj2 = pkpVar.a;
        axrr axrrVar2 = axrr.a;
        i = pkpVar.c;
        if (i != 0) {
        }
        pnzVar = (pnz) obj2;
        if (!(pnzVar instanceof pnt)) {
        }
    }
}
