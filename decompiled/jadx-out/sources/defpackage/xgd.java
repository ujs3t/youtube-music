package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xgd extends wxp {
    public String a;
    public arjx b;
    public amel c;
    public int d;
    private String e;

    public xgd(acsr acsrVar, aamo aamoVar, boolean z) {
        super("submit_form", acsrVar, aamoVar, 1, z, null, null);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = arka.a.createBuilder();
        int i = this.d;
        if (i != 0) {
            createBuilder.copyOnWrite();
            arka arkaVar = (arka) createBuilder.instance;
            arkaVar.d = i - 1;
            arkaVar.b |= 2;
        }
        String str = this.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            arka arkaVar2 = (arka) createBuilder.instance;
            arkaVar2.b |= 4;
            arkaVar2.e = str;
        }
        String str2 = this.e;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            arka arkaVar3 = (arka) createBuilder.instance;
            arkaVar3.b |= 8;
            arkaVar3.f = str2;
        }
        arjx arjxVar = this.b;
        if (arjxVar != null) {
            createBuilder.copyOnWrite();
            arka arkaVar4 = (arka) createBuilder.instance;
            arkaVar4.g = arjxVar;
            arkaVar4.b |= 16;
        }
        amel amelVar = this.c;
        if (amelVar != null) {
            createBuilder.copyOnWrite();
            arka arkaVar5 = (arka) createBuilder.instance;
            arkaVar5.h = amelVar;
            arkaVar5.b |= 32;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        if (this.d == 0 && this.a == null) {
            throw new IllegalStateException();
        }
    }

    public final void e(String str) {
        this.e = j(str);
    }
}
