package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xci extends wxp {
    private String G;
    public String a;
    public String b;
    public asks c;
    public int d;
    public ajjv e;

    protected xci(acsr acsrVar, aamo aamoVar) {
        super("player/heartbeat", acsrVar, aamoVar, 1, true, null, null);
        this.d = -1;
    }

    public void G(int i) {
        this.d = i;
    }

    public void H(String str) {
        this.a = str;
    }

    @Override // defpackage.wxp
    /* renamed from: I, reason: merged with bridge method [inline-methods] */
    public ajkr a() {
        ajkr createBuilder = amyq.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        amyq amyqVar = (amyq) createBuilder.instance;
        str.getClass();
        amyqVar.b |= 2;
        amyqVar.d = str;
        String str2 = this.b;
        createBuilder.copyOnWrite();
        amyq amyqVar2 = (amyq) createBuilder.instance;
        str2.getClass();
        amyqVar2.b |= 4;
        amyqVar2.e = str2;
        int i = this.d;
        createBuilder.copyOnWrite();
        amyq amyqVar3 = (amyq) createBuilder.instance;
        amyqVar3.b |= 32;
        amyqVar3.g = i;
        if (this.c != null) {
            ajkr createBuilder2 = amyp.a.createBuilder();
            asks asksVar = this.c;
            createBuilder2.copyOnWrite();
            amyp amypVar = (amyp) createBuilder2.instance;
            asksVar.getClass();
            amypVar.d = asksVar;
            amypVar.b |= 2;
            createBuilder.copyOnWrite();
            amyq amyqVar4 = (amyq) createBuilder.instance;
            amyp amypVar2 = (amyp) createBuilder2.build();
            amypVar2.getClass();
            amyqVar4.i = amypVar2;
            amyqVar4.b |= SemanticState.Focused;
        }
        String str3 = this.G;
        if (str3 != null) {
            createBuilder.copyOnWrite();
            amyq amyqVar5 = (amyq) createBuilder.instance;
            amyqVar5.b |= 16;
            amyqVar5.f = str3;
        }
        ajjv ajjvVar = this.e;
        if (ajjvVar != null) {
            createBuilder.copyOnWrite();
            amyq amyqVar6 = (amyq) createBuilder.instance;
            amyqVar6.b |= 64;
            amyqVar6.h = ajjvVar;
        }
        return createBuilder;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // defpackage.wwa
    protected void b() {
        uhs.f(this.t);
        uhs.f(this.a);
        uhs.f(this.b);
        ahxw.bD((~this.d) >>> 31);
    }

    public void e(String str) {
        this.G = str;
    }
}
