package defpackage;

import android.accounts.Account;
import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pzi implements pzh {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final axpa b;

    public pzi(Context context, axpa axpaVar) {
        context.getClass();
        axpaVar.getClass();
        this.b = axpaVar;
    }

    @Override // defpackage.pzh
    public final boolean a(String str) {
        str.getClass();
        try {
            pnz d = ((psi) this.b.jg()).d();
            int bv = a.bv(d);
            if (bv != 0) {
                if (bv != 1) {
                    throw new axpg();
                }
                throw new pzg(((pnt) d).b());
            }
            Set S = auya.S((Iterable) ((pob) d).b);
            ArrayList arrayList = new ArrayList(auya.Z(S));
            Iterator it = S.iterator();
            while (it.hasNext()) {
                arrayList.add(((Account) it.next()).name);
            }
            return auya.S(arrayList).contains(str);
        } catch (pzg e) {
            ((ahvl) ((ahvl) a.c()).j(e)).t("HasCorrespondingAccountOnDevice fell back to true");
            return true;
        }
    }
}
