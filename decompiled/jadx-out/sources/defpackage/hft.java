package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hft extends wxp {
    public int a;
    private aadf b;
    private String c;
    private String d;

    public hft(acsr acsrVar, aamo aamoVar) {
        super("ytm_media_browser/search_media_items", acsrVar, aamoVar, 1, false, null, null);
        this.b = aacz.a;
        this.c = "";
        this.d = "";
        this.a = 1;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = aoep.a.createBuilder();
        ajkr createBuilder2 = aoea.a.createBuilder();
        String str = this.b.b;
        createBuilder2.copyOnWrite();
        aoea aoeaVar = (aoea) createBuilder2.instance;
        aoeaVar.b |= 1;
        aoeaVar.c = str;
        String str2 = this.c;
        createBuilder2.copyOnWrite();
        aoea aoeaVar2 = (aoea) createBuilder2.instance;
        str2.getClass();
        aoeaVar2.b |= 2;
        aoeaVar2.d = str2;
        createBuilder.copyOnWrite();
        aoep aoepVar = (aoep) createBuilder.instance;
        aoea aoeaVar3 = (aoea) createBuilder2.build();
        aoeaVar3.getClass();
        aoepVar.e = aoeaVar3;
        aoepVar.b |= 4;
        String str3 = this.d;
        createBuilder.copyOnWrite();
        aoep aoepVar2 = (aoep) createBuilder.instance;
        str3.getClass();
        aoepVar2.b |= 2;
        aoepVar2.d = str3;
        int i = this.a;
        createBuilder.copyOnWrite();
        aoep aoepVar3 = (aoep) createBuilder.instance;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        aoepVar3.f = i2;
        aoepVar3.b |= 8;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        if (this.b.j() || TextUtils.isEmpty(this.c)) {
            throw new IllegalArgumentException("Client name and version cannot be unset.");
        }
        ahxw.bu(!TextUtils.isEmpty(this.d));
    }

    public final void d(aadf aadfVar, String str) {
        this.b = aadfVar;
        this.c = str;
    }

    public final void e(String str) {
        ahxw.bu(!TextUtils.isEmpty(str));
        this.d = str;
    }
}
