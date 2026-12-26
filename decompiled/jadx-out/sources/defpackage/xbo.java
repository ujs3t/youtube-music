package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xbo extends wxp {
    public String a;
    public String b;
    public Optional c;

    public xbo(acsr acsrVar, aamo aamoVar) {
        super("comment/update_comment_reply", acsrVar, aamoVar, 1, false, null, null);
        this.a = "";
        this.b = "";
        this.c = Optional.empty();
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amrw.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        amrw amrwVar = (amrw) createBuilder.instance;
        str.getClass();
        amrwVar.b |= 2;
        amrwVar.d = str;
        String str2 = this.b;
        createBuilder.copyOnWrite();
        amrw amrwVar2 = (amrw) createBuilder.instance;
        str2.getClass();
        amrwVar2.b |= 4;
        amrwVar2.e = str2;
        if (this.c.isPresent()) {
            String str3 = (String) this.c.get();
            createBuilder.copyOnWrite();
            amrw amrwVar3 = (amrw) createBuilder.instance;
            amrwVar3.b |= 8;
            amrwVar3.f = str3;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        uhs.f(this.a);
        uhs.f(this.b);
    }
}
