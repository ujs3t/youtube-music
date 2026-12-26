package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xcb extends wxp {
    public String a;
    public String b;
    public String c;
    public String d;
    public amdw e;

    public xcb(acsr acsrVar, aamo aamoVar, boolean z) {
        super("flow", acsrVar, aamoVar, 1, z, null, null);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkt ajktVar = (ajkt) amdn.a.createBuilder();
        String str = this.a;
        if (str != null) {
            ajktVar.copyOnWrite();
            amdn amdnVar = (amdn) ajktVar.instance;
            amdnVar.b |= 2;
            amdnVar.d = str;
        }
        String str2 = this.b;
        if (str2 != null) {
            ajktVar.copyOnWrite();
            amdn amdnVar2 = (amdn) ajktVar.instance;
            amdnVar2.b |= 64;
            amdnVar2.h = str2;
        }
        String str3 = this.c;
        if (str3 != null) {
            ajktVar.copyOnWrite();
            amdn amdnVar3 = (amdn) ajktVar.instance;
            amdnVar3.b |= 8;
            amdnVar3.e = str3;
        }
        String str4 = this.d;
        if (str4 != null) {
            ajktVar.copyOnWrite();
            amdn amdnVar4 = (amdn) ajktVar.instance;
            amdnVar4.b |= 16;
            amdnVar4.f = str4;
        }
        amdw amdwVar = this.e;
        if (amdwVar != null) {
            ajktVar.copyOnWrite();
            amdn amdnVar5 = (amdn) ajktVar.instance;
            amdnVar5.g = amdwVar;
            amdnVar5.b |= 32;
        }
        return ajktVar;
    }

    @Override // defpackage.wwa
    protected final void b() {
        if (ahxw.bP(this.a)) {
            throw new IllegalStateException();
        }
    }
}
