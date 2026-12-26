package defpackage;

import android.content.Context;
import android.content.Intent;
import app.rive.v1.semantics.SemanticState;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tbq extends syw {
    public final tce b;
    public final wid c;
    private final sza d;

    public tbq(sza szaVar, tce tceVar, wid widVar) {
        super(szaVar);
        this.d = szaVar;
        this.b = tceVar;
        this.c = widVar;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        this.d.a(new tbp(this, alacVar));
        aryu aryuVar = (aryu) alacVar.b(aryu.b);
        ajjv ajjvVar = (aryuVar.c & SemanticState.Focused) != 0 ? aryuVar.i : null;
        sza szaVar = this.a;
        String str = ((aryu) alacVar.b(aryu.b)).d;
        aryu aryuVar2 = (aryu) alacVar.b(aryu.b);
        String str2 = aryuVar2.h.isEmpty() ? null : aryuVar2.h;
        szaVar.g = ajjvVar;
        String str3 = ((rqc) szaVar.a.e()).b;
        Context context = szaVar.b;
        if (str2 == null) {
            str2 = "ytr";
        }
        Intent e = sza.e(context, str3, str2, 2);
        if (ajjvVar != null) {
            ajkr k = nty.k(ajjvVar);
            xqr xqrVar = szaVar.f;
            if (xqrVar.b) {
                xrb a = xqrVar.a(k, amss.YPC_FAMILY_CREATE_FLOW_STARTED);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
            } else {
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                asue asueVar = (asue) k.build();
                asueVar.getClass();
                amstVar.d = asueVar;
                amstVar.c = 258;
                xqrVar.b((amst) amsrVar.build());
            }
        }
        szaVar.j.c(e, 2000, szaVar);
    }
}
