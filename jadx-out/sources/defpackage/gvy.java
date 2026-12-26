package defpackage;

import android.content.Intent;
import j$.util.DesugarCollections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gvy extends gum {
    private final cg a;
    private final aamp b;

    public gvy(cg cgVar, aamp aampVar) {
        cgVar.getClass();
        aampVar.getClass();
        this.a = cgVar;
        this.b = aampVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        Object b = alacVar.b(apou.b);
        b.getClass();
        apou apouVar = (apou) b;
        aamo e = this.b.e();
        rqc rqcVar = e instanceof rqc ? (rqc) e : null;
        Intent intent = new Intent("com.google.android.gms.accountsettings.action.VIEW_SETTINGS");
        Map unmodifiableMap = DesugarCollections.unmodifiableMap(apouVar.e);
        unmodifiableMap.getClass();
        for (Map.Entry entry : unmodifiableMap.entrySet()) {
            intent.putExtra("extra.screen.".concat(String.valueOf((String) entry.getKey())), (String) entry.getValue());
        }
        if ((apouVar.c & 1) != 0) {
            intent.putExtra("extra.screenId", apouVar.d);
        }
        if ((apouVar.c & 4) != 0) {
            intent.putExtra("extra.anchor", apouVar.f);
        }
        intent.putExtra("extra.themeChoice", 2);
        if (rqcVar != null) {
            intent.putExtra("extra.accountName", rqcVar.b);
        }
        cg cgVar = this.a;
        long j = agza.a;
        Intent intent2 = new Intent(intent);
        agyv o = agza.o(intent2);
        try {
            cgVar.startActivityForResult(intent2, 0);
            axts.f(o, null);
        } finally {
        }
    }
}
