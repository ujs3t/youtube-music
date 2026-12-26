package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xdm extends wxp {
    public final ArrayList a;
    public final ajkr b;
    private aphp c;

    public xdm(acsr acsrVar, aamo aamoVar) {
        super("notification_registration/set_registration", acsrVar, aamoVar, 1, true, null, null);
        this.c = aphp.a;
        this.a = new ArrayList();
        this.b = apho.a.createBuilder();
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        thd.aG();
        ajkr createBuilder = amwx.a.createBuilder();
        ajkr builder = this.c.toBuilder();
        ajkr ajkrVar = this.b;
        ajkrVar.copyOnWrite();
        apho aphoVar = (apho) ajkrVar.instance;
        apho aphoVar2 = apho.a;
        aphoVar.g = apho.emptyProtobufList();
        ajkrVar.copyOnWrite();
        apho aphoVar3 = (apho) ajkrVar.instance;
        ajlq ajlqVar = aphoVar3.g;
        if (!ajlqVar.e()) {
            aphoVar3.g = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.a, aphoVar3.g);
        builder.copyOnWrite();
        aphp aphpVar = (aphp) builder.instance;
        apho aphoVar4 = (apho) ajkrVar.build();
        aphoVar4.getClass();
        aphpVar.c = aphoVar4;
        aphpVar.b = 1;
        aphp aphpVar2 = (aphp) builder.build();
        this.c = aphpVar2;
        createBuilder.copyOnWrite();
        amwx amwxVar = (amwx) createBuilder.instance;
        aphpVar2.getClass();
        amwxVar.d = aphpVar2;
        amwxVar.b |= 2;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bD(1 == (((apho) this.b.instance).b & 1));
    }
}
