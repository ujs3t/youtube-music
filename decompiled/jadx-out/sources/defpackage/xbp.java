package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xbp extends wxp {
    public String a;
    public String b;
    public Optional c;

    public xbp(acsr acsrVar, aamo aamoVar) {
        super("comment/update_comment", acsrVar, aamoVar, 1, false, null, null);
        this.a = "";
        this.b = "";
        this.c = Optional.empty();
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amrz.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        amrz amrzVar = (amrz) createBuilder.instance;
        str.getClass();
        amrzVar.b |= 2;
        amrzVar.d = str;
        String str2 = this.b;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            amrz amrzVar2 = (amrz) createBuilder.instance;
            amrzVar2.b |= 4;
            amrzVar2.e = str2;
        }
        if (this.c.isPresent()) {
            String str3 = (String) this.c.get();
            createBuilder.copyOnWrite();
            amrz amrzVar3 = (amrz) createBuilder.instance;
            amrzVar3.b |= 8;
            amrzVar3.f = str3;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        uhs.f(this.a);
    }
}
