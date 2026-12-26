package defpackage;

import android.net.NetworkInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfs extends wxp {
    private final String a;
    private final tnm b;
    private final typ c;

    public xfs(acsr acsrVar, aamo aamoVar, String str, tnm tnmVar, typ typVar) {
        super("account/get_setting", acsrVar, aamoVar, 1, true, null, null);
        m();
        this.a = str;
        this.b = tnmVar;
        this.c = typVar;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        NetworkInfo networkInfo;
        ajkr createBuilder = anbx.a.createBuilder();
        String str = this.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            anbx anbxVar = (anbx) createBuilder.instance;
            anbxVar.b |= 2;
            anbxVar.d = str;
        }
        ajkr createBuilder2 = anbw.a.createBuilder();
        twv twvVar = this.b.c;
        if (twvVar.f()) {
            networkInfo = twvVar.a.getNetworkInfo(0);
        } else {
            if (twvVar.c) {
                twvVar.b = twvVar.a.getNetworkInfo(0);
                twvVar.c = false;
            }
            networkInfo = twvVar.b;
        }
        boolean z = networkInfo != null;
        createBuilder2.copyOnWrite();
        anbw anbwVar = (anbw) createBuilder2.instance;
        anbwVar.b |= 1;
        anbwVar.c = z;
        boolean h = this.c.h();
        createBuilder2.copyOnWrite();
        anbw anbwVar2 = (anbw) createBuilder2.instance;
        anbwVar2.b |= 2;
        anbwVar2.d = h;
        createBuilder.copyOnWrite();
        anbx anbxVar2 = (anbx) createBuilder.instance;
        anbw anbwVar3 = (anbw) createBuilder2.build();
        anbwVar3.getClass();
        anbxVar2.e = anbwVar3;
        anbxVar2.b |= 4;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
