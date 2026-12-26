package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class szb implements wib, syy {
    private final sza a;

    public szb(sza szaVar) {
        this.a = szaVar;
        szaVar.b(this);
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        arza arzaVar = (arza) alacVar.b(arza.b);
        ajjv ajjvVar = (arzaVar.c & 4) != 0 ? arzaVar.e : null;
        sza szaVar = this.a;
        arza arzaVar2 = (arza) alacVar.b(arza.b);
        String str = !arzaVar2.d.isEmpty() ? arzaVar2.d : (String) thd.az(map, "accountName", String.class);
        szaVar.h = ajjvVar;
        String str2 = ((rqc) szaVar.a.e()).b;
        Context context = szaVar.b;
        if (str == null) {
            str = "ytr";
        }
        Intent e = sza.e(context, str2, str, 9);
        if (ajjvVar != null) {
            ajkr j = nty.j(ajjvVar);
            xqr xqrVar = szaVar.f;
            if (xqrVar.b) {
                xrb a = xqrVar.a(j, amss.YPC_FAMILY_MANAGE_FLOW_STARTED);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
            } else {
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                asuf asufVar = (asuf) j.build();
                asufVar.getClass();
                amstVar.d = asufVar;
                amstVar.c = 262;
                xqrVar.b((amst) amsrVar.build());
            }
        }
        szaVar.j.c(e, 2001, szaVar);
    }

    @Override // defpackage.syz
    public final boolean f() {
        return true;
    }

    @Override // defpackage.syy
    public final void d(boolean z) {
    }
}
