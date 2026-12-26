package defpackage;

import android.content.ComponentName;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tbt extends szc {
    public final wid b;
    private final sza c;

    public tbt(sza szaVar, wid widVar) {
        super(szaVar);
        this.c = szaVar;
        this.b = widVar;
    }

    @Override // defpackage.wib
    public final void a(alac alacVar) {
        this.c.e.add(new tbs(this, alacVar));
        aryx aryxVar = (aryx) alacVar.b(aryx.b);
        ajjv ajjvVar = (aryxVar.c & 16) != 0 ? aryxVar.g : null;
        sza szaVar = this.a;
        int i = ((aryx) alacVar.b(aryx.b)).d;
        szaVar.i = ajjvVar;
        Intent putExtra = new Intent().setComponent(new ComponentName(szaVar.b, "com.google.android.libraries.families.FamilyActivity")).putExtra("appId", i).putExtra("flowType", 4).putExtra("extra.accountName", ((rqc) szaVar.a.e()).b);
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
        szaVar.j.c(putExtra, 2002, szaVar);
    }
}
