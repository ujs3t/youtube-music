package defpackage;

import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.android.libraries.blocks.runtime.InstanceProxy;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahej extends BaseClient {
    @Override // com.google.android.libraries.blocks.runtime.BaseClient
    public final int a() {
        return 797361349;
    }

    public final void i(String str, Boolean bool) {
        ajkr createBuilder = atpw.a.createBuilder();
        createBuilder.copyOnWrite();
        atpw atpwVar = (atpw) createBuilder.instance;
        str.getClass();
        atpwVar.b |= 1;
        atpwVar.c = str;
        boolean booleanValue = bool.booleanValue();
        createBuilder.copyOnWrite();
        atpw atpwVar2 = (atpw) createBuilder.instance;
        atpwVar2.b |= 2;
        atpwVar2.d = booleanValue;
        InstanceProxy d = d();
        ahfh ahfhVar = d instanceof ahek ? ((ahek) d).a : null;
        if (ahfhVar != null) {
            ahfhVar.a((atpw) createBuilder.build());
            return;
        }
        atpw atpwVar3 = (atpw) createBuilder.build();
        ajkh ajkhVar = ajkh.a;
    }
}
