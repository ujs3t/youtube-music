package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xhj extends wxp {
    public long G;
    public anvh H;
    public CharSequence I;
    public arut J;
    public int K;
    public final List a;
    public String b;
    public String c;
    public String d;
    public String e;

    public xhj(acsr acsrVar, aamo aamoVar) {
        super("ypc/handle_transaction", acsrVar, aamoVar, 1, true, null, null);
        this.b = "";
        this.c = "";
        this.d = "";
        this.e = "";
        this.G = -1L;
        this.H = anvh.a;
        this.I = "";
        this.K = 1;
        this.J = arut.a;
        this.a = new ArrayList();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if ((r4.b & 2) == 0) goto L17;
     */
    @Override // defpackage.wwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void b() {
        aner anerVar = (aner) a().build();
        uhs.f(anerVar.d);
        int i = this.K;
        boolean z = true;
        if (i != 1) {
            if (i == 2) {
                arut arutVar = anerVar.h;
                if (arutVar == null) {
                    arutVar = arut.a;
                }
                arus arusVar = arutVar.c;
                if (arusVar == null) {
                    arusVar = arus.a;
                }
                akrb akrbVar = arusVar.c;
                if (akrbVar == null) {
                    akrbVar = akrb.a;
                }
            }
            z = false;
        }
        ahxw.bD(z);
    }

    @Override // defpackage.wxp
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ajkr a() {
        ajkr createBuilder = aner.a.createBuilder();
        String str = this.b;
        createBuilder.copyOnWrite();
        aner anerVar = (aner) createBuilder.instance;
        str.getClass();
        anerVar.b |= 2;
        anerVar.d = str;
        String str2 = this.c;
        createBuilder.copyOnWrite();
        aner anerVar2 = (aner) createBuilder.instance;
        str2.getClass();
        anerVar2.b |= 8;
        anerVar2.e = str2;
        String str3 = this.d;
        createBuilder.copyOnWrite();
        aner anerVar3 = (aner) createBuilder.instance;
        str3.getClass();
        anerVar3.b |= 16;
        anerVar3.f = str3;
        String str4 = this.e;
        createBuilder.copyOnWrite();
        aner anerVar4 = (aner) createBuilder.instance;
        str4.getClass();
        anerVar4.b |= 32;
        anerVar4.g = str4;
        arut arutVar = this.J;
        createBuilder.copyOnWrite();
        aner anerVar5 = (aner) createBuilder.instance;
        arutVar.getClass();
        anerVar5.h = arutVar;
        anerVar5.b |= SemanticState.Hidden;
        List list = this.a;
        if (!list.isEmpty()) {
            createBuilder.copyOnWrite();
            aner anerVar6 = (aner) createBuilder.instance;
            ajlq ajlqVar = anerVar6.i;
            if (!ajlqVar.e()) {
                anerVar6.i = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(list, anerVar6.i);
        }
        if (this.G != -1) {
            apqb apqbVar = this.J.d;
            if (apqbVar == null) {
                apqbVar = apqb.a;
            }
            ajkr builder = apqbVar.toBuilder();
            long j = this.G;
            builder.copyOnWrite();
            apqb apqbVar2 = (apqb) builder.instance;
            apqbVar2.b |= 1;
            apqbVar2.e = j;
            ajkr createBuilder2 = akrb.a.createBuilder();
            long j2 = this.G;
            createBuilder2.copyOnWrite();
            akrb akrbVar = (akrb) createBuilder2.instance;
            akrbVar.b |= 2;
            akrbVar.f = j2;
            if (this.H.c.size() > 0) {
                anvh anvhVar = this.H;
                builder.copyOnWrite();
                apqb apqbVar3 = (apqb) builder.instance;
                anvhVar.getClass();
                apqbVar3.d = anvhVar;
                apqbVar3.c = 3;
                anvh anvhVar2 = this.H;
                createBuilder2.copyOnWrite();
                akrb akrbVar2 = (akrb) createBuilder2.instance;
                anvhVar2.getClass();
                akrbVar2.d = anvhVar2;
                akrbVar2.c = 4;
            }
            if (!TextUtils.isEmpty(this.I)) {
                String charSequence = this.I.toString();
                builder.copyOnWrite();
                apqb apqbVar4 = (apqb) builder.instance;
                charSequence.getClass();
                apqbVar4.c = 2;
                apqbVar4.d = charSequence;
                String charSequence2 = this.I.toString();
                createBuilder2.copyOnWrite();
                akrb akrbVar3 = (akrb) createBuilder2.instance;
                charSequence2.getClass();
                akrbVar3.c = 3;
                akrbVar3.d = charSequence2;
            }
            ajkr builder2 = this.J.toBuilder();
            builder2.copyOnWrite();
            arut arutVar2 = (arut) builder2.instance;
            apqb apqbVar5 = (apqb) builder.build();
            apqbVar5.getClass();
            arutVar2.d = apqbVar5;
            arutVar2.b |= 4;
            ajkr createBuilder3 = arus.a.createBuilder();
            createBuilder3.copyOnWrite();
            arus arusVar = (arus) createBuilder3.instance;
            akrb akrbVar4 = (akrb) createBuilder2.build();
            akrbVar4.getClass();
            arusVar.c = akrbVar4;
            arusVar.b |= 1;
            builder2.copyOnWrite();
            arut arutVar3 = (arut) builder2.instance;
            arus arusVar2 = (arus) createBuilder3.build();
            arusVar2.getClass();
            arutVar3.c = arusVar2;
            arutVar3.b |= 1;
            createBuilder.copyOnWrite();
            aner anerVar7 = (aner) createBuilder.instance;
            arut arutVar4 = (arut) builder2.build();
            arutVar4.getClass();
            anerVar7.h = arutVar4;
            anerVar7.b |= SemanticState.Hidden;
        }
        return createBuilder;
    }
}
