package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xfp extends wxp {
    public ahhs G;
    public ahhs H;
    public String a;
    public String b;
    public String c;
    public boolean d;
    public String e;

    public xfp(String str, acsr acsrVar, aamo aamoVar) {
        super(str, acsrVar, aamoVar, 1, true, null, null);
        ahgb ahgbVar = ahgb.a;
        this.G = ahgbVar;
        this.H = ahgbVar;
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = anbd.a.createBuilder();
        String str = this.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            anbd anbdVar = (anbd) createBuilder.instance;
            anbdVar.b |= 2;
            anbdVar.d = str;
        }
        boolean z = this.d;
        createBuilder.copyOnWrite();
        anbd anbdVar2 = (anbd) createBuilder.instance;
        anbdVar2.b |= 16;
        anbdVar2.g = z;
        if (!TextUtils.isEmpty(this.b)) {
            String str2 = this.b;
            createBuilder.copyOnWrite();
            anbd anbdVar3 = (anbd) createBuilder.instance;
            str2.getClass();
            anbdVar3.b |= 4;
            anbdVar3.e = str2;
        }
        if (!TextUtils.isEmpty(this.c)) {
            String str3 = this.c;
            createBuilder.copyOnWrite();
            anbd anbdVar4 = (anbd) createBuilder.instance;
            str3.getClass();
            anbdVar4.b |= 8;
            anbdVar4.f = str3;
        }
        if (!TextUtils.isEmpty(this.e)) {
            String str4 = this.e;
            createBuilder.copyOnWrite();
            anbd anbdVar5 = (anbd) createBuilder.instance;
            str4.getClass();
            anbdVar5.b |= 32;
            anbdVar5.h = str4;
        }
        if (this.G.g()) {
            Object c = this.G.c();
            createBuilder.copyOnWrite();
            anbd anbdVar6 = (anbd) createBuilder.instance;
            anbdVar6.i = ((anbp) c).i;
            anbdVar6.b |= SemanticState.Multiline;
        }
        if (this.H.g()) {
            Object c2 = this.H.c();
            createBuilder.copyOnWrite();
            anbd anbdVar7 = (anbd) createBuilder.instance;
            anbdVar7.j = ((anbo) c2).h;
            anbdVar7.b |= 16384;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        String str = this.a;
        str.getClass();
        if (this.d && !TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException();
        }
    }
}
