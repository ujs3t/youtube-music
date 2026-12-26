package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfx extends wxp {
    private aqvv a;

    public xfx(acsr acsrVar, aamo aamoVar) {
        super("account/set_setting", acsrVar, aamoVar, 1, true, null, null);
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = anca.a.createBuilder();
        String str = this.a.f;
        createBuilder.copyOnWrite();
        anca ancaVar = (anca) createBuilder.instance;
        str.getClass();
        ancaVar.b |= 2;
        ancaVar.d = str;
        ajkr createBuilder2 = aqvx.a.createBuilder();
        aqvv aqvvVar = this.a;
        int i = aqvvVar.d;
        if (i == 3) {
            boolean booleanValue = ((Boolean) aqvvVar.e).booleanValue();
            createBuilder2.copyOnWrite();
            aqvx aqvxVar = (aqvx) createBuilder2.instance;
            aqvxVar.b |= 2;
            aqvxVar.d = booleanValue;
        } else if (i == 4) {
            long longValue = ((Long) aqvvVar.e).longValue();
            createBuilder2.copyOnWrite();
            aqvx aqvxVar2 = (aqvx) createBuilder2.instance;
            aqvxVar2.b |= 4;
            aqvxVar2.e = longValue;
        } else if (i == 2) {
            String str2 = (String) aqvvVar.e;
            createBuilder2.copyOnWrite();
            aqvx aqvxVar3 = (aqvx) createBuilder2.instance;
            str2.getClass();
            aqvxVar3.b |= 1;
            aqvxVar3.c = str2;
        }
        createBuilder.copyOnWrite();
        anca ancaVar2 = (anca) createBuilder.instance;
        aqvx aqvxVar4 = (aqvx) createBuilder2.build();
        aqvxVar4.getClass();
        ancaVar2.e = aqvxVar4;
        ancaVar2.b |= 4;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        uhs.f(this.a.f);
    }

    public final void e(aqvv aqvvVar) {
        aqvvVar.getClass();
        this.a = aqvvVar;
    }
}
