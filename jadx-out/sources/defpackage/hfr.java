package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hfr extends wxp {
    private aadf a;
    private String b;
    private String c;

    public hfr(acsr acsrVar, aamo aamoVar) {
        super("ytm_media_browser/get_media_item_children", acsrVar, aamoVar, 1, false, null, null);
        this.a = aacz.a;
        this.b = "";
        this.c = "";
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = aoef.a.createBuilder();
        ajkr createBuilder2 = aoea.a.createBuilder();
        String str = this.a.b;
        createBuilder2.copyOnWrite();
        aoea aoeaVar = (aoea) createBuilder2.instance;
        aoeaVar.b |= 1;
        aoeaVar.c = str;
        String str2 = this.b;
        createBuilder2.copyOnWrite();
        aoea aoeaVar2 = (aoea) createBuilder2.instance;
        str2.getClass();
        aoeaVar2.b |= 2;
        aoeaVar2.d = str2;
        createBuilder.copyOnWrite();
        aoef aoefVar = (aoef) createBuilder.instance;
        aoea aoeaVar3 = (aoea) createBuilder2.build();
        aoeaVar3.getClass();
        aoefVar.e = aoeaVar3;
        aoefVar.b |= 4;
        String str3 = this.c;
        createBuilder.copyOnWrite();
        aoef aoefVar2 = (aoef) createBuilder.instance;
        str3.getClass();
        aoefVar2.b |= 2;
        aoefVar2.d = str3;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        aadf aadfVar = this.a;
        boolean z = false;
        if (aadfVar != null && !aadfVar.j()) {
            z = true;
        }
        ahxw.bu(z);
        ahxw.bu(!TextUtils.isEmpty(this.b));
        ahxw.bu(!TextUtils.isEmpty(this.c));
    }

    public final void c(aadf aadfVar, String str) {
        boolean z = false;
        if (aadfVar != null && !aadfVar.j()) {
            z = true;
        }
        ahxw.bu(z);
        ahxw.bu(!TextUtils.isEmpty(str));
        this.a = aadfVar;
        this.b = str;
    }

    public final void d(String str) {
        ahxw.bu(!TextUtils.isEmpty(str));
        this.c = str;
    }
}
