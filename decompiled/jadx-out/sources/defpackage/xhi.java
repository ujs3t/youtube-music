package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xhi extends wxp {
    private String G;
    public String a;
    public String b;
    public long c;
    public arut d;
    public ajkr e;

    public xhi(acsr acsrVar, aamo aamoVar) {
        super("ypc/get_cart", acsrVar, aamoVar, 1, false, null, null);
        this.a = "";
        this.b = "";
        this.G = "";
    }

    public final void G(String str) {
        this.G = j(str);
    }

    @Override // defpackage.wxp
    /* renamed from: H, reason: merged with bridge method [inline-methods] */
    public final ajkr a() {
        ajkr createBuilder = anfa.a.createBuilder();
        if (!TextUtils.isEmpty(this.a)) {
            String str = this.a;
            createBuilder.copyOnWrite();
            anfa anfaVar = (anfa) createBuilder.instance;
            str.getClass();
            anfaVar.b |= 2;
            anfaVar.d = str;
        } else if (!TextUtils.isEmpty(this.b)) {
            long j = this.c;
            createBuilder.copyOnWrite();
            anfa anfaVar2 = (anfa) createBuilder.instance;
            anfaVar2.b |= 4;
            anfaVar2.e = j;
            String str2 = this.b;
            createBuilder.copyOnWrite();
            anfa anfaVar3 = (anfa) createBuilder.instance;
            str2.getClass();
            anfaVar3.b |= 8;
            anfaVar3.f = str2;
        }
        ajkr ajkrVar = this.e;
        if (ajkrVar != null) {
            createBuilder.copyOnWrite();
            anfa anfaVar4 = (anfa) createBuilder.instance;
            akrb akrbVar = (akrb) ajkrVar.build();
            akrbVar.getClass();
            anfaVar4.g = akrbVar;
            anfaVar4.b |= 32;
        }
        arut arutVar = this.d;
        if (arutVar != null) {
            createBuilder.copyOnWrite();
            anfa anfaVar5 = (anfa) createBuilder.instance;
            anfaVar5.h = arutVar;
            anfaVar5.b |= 64;
        }
        if (!TextUtils.isEmpty(this.G)) {
            String str3 = this.G;
            createBuilder.copyOnWrite();
            anfa anfaVar6 = (anfa) createBuilder.instance;
            str3.getClass();
            anfaVar6.b |= SemanticState.Focused;
            anfaVar6.i = str3;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        int i = ((anfa) a().build()).b;
        int i2 = i & 16;
        int i3 = i & 8;
        int i4 = i & 2;
        if ((i & 32) != 0) {
            ahxw.bD(afyy.l(i4 != 0, i3 != 0, i2 != 0) == 0);
        } else {
            ahxw.bD(afyy.l(i4 != 0, i3 != 0, i2 != 0, (i & SemanticState.Focused) != 0) == 1);
        }
    }

    public final void e(byte[] bArr) {
        ajkr ajkrVar = this.e;
        if (ajkrVar == null) {
            ajkrVar = akrb.a.createBuilder();
            this.e = ajkrVar;
        }
        ajjv v = ajjv.v(bArr);
        ajkrVar.copyOnWrite();
        akrb akrbVar = (akrb) ajkrVar.instance;
        akrb akrbVar2 = akrb.a;
        v.getClass();
        akrbVar.b |= 1;
        akrbVar.e = v;
    }
}
