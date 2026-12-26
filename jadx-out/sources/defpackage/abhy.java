package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abhy extends abhx {
    private final apll a;
    private final List b;

    public abhy(abia abiaVar, abii abiiVar, mif mifVar, SharedPreferences sharedPreferences, wjo wjoVar, aawc aawcVar, tig tigVar, wiy wiyVar) {
        super(abiaVar, abiiVar, mifVar, sharedPreferences, wjoVar, aawcVar, tigVar, wiyVar);
        this.a = apll.UNKNOWN;
        this.b = new ArrayList();
    }

    @Override // defpackage.abhx
    protected final void e(amyy amyyVar, amyx amyxVar, abix abixVar, long j, abeu abeuVar) {
        if (abeuVar != null) {
            aplm aplmVar = amyxVar.c;
            if (aplmVar == null) {
                aplmVar = aplm.a;
            }
            apll apllVar = this.a;
            ajkr builder = aplmVar.toBuilder();
            if (apllVar != apll.UNKNOWN) {
                builder.copyOnWrite();
                aplm aplmVar2 = (aplm) builder.instance;
                aplmVar2.h = apllVar.h;
                aplmVar2.b |= 8;
            }
            List list = this.b;
            if (!list.isEmpty()) {
                ajkr builder2 = amyyVar.toBuilder();
                builder2.copyOnWrite();
                ((amyy) builder2.instance).c = amyy.emptyIntList();
                builder2.copyOnWrite();
                amyy amyyVar2 = (amyy) builder2.instance;
                ajlh ajlhVar = amyyVar2.c;
                if (!ajlhVar.e()) {
                    amyyVar2.c = ajkz.mutableCopy(ajlhVar);
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    amyyVar2.c.j(((apky) it.next()).h);
                }
                amyyVar = (amyy) builder2.build();
            }
            ajkr builder3 = amyxVar.toBuilder();
            builder3.copyOnWrite();
            amyx amyxVar2 = (amyx) builder3.instance;
            aplm aplmVar3 = (aplm) builder.build();
            aplmVar3.getClass();
            amyxVar2.c = aplmVar3;
            amyxVar2.b |= 1;
            super.e(amyyVar, (amyx) builder3.build(), abixVar, j, abeuVar);
        }
    }
}
