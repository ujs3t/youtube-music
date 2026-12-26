package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xhh extends wxp {
    private final String G;
    private final String H;
    private final String I;
    private final String J;
    public String a;
    public ajjv b;
    public String c;
    private String d;
    private final String e;

    public xhh(acsr acsrVar, aamo aamoVar) {
        super("ypc/complete_transaction", acsrVar, aamoVar, 1, true, null, null);
        this.d = "";
        this.a = "";
        this.e = "";
        this.b = ajjv.d;
        this.G = "";
        this.H = "";
        this.I = "";
        this.c = "";
        this.J = "";
        this.t = "";
    }

    @Override // defpackage.wxp
    /* renamed from: G, reason: merged with bridge method [inline-methods] */
    public final ajkr a() {
        ajkr createBuilder = aney.a.createBuilder();
        String str = this.e;
        if (!TextUtils.isEmpty(str)) {
            createBuilder.copyOnWrite();
            aney aneyVar = (aney) createBuilder.instance;
            aneyVar.b |= 2;
            aneyVar.d = str;
        }
        ajjv ajjvVar = this.b;
        if (ajjvVar != null && !ajjvVar.E()) {
            createBuilder.copyOnWrite();
            aney aneyVar2 = (aney) createBuilder.instance;
            aneyVar2.b |= 4;
            aneyVar2.e = ajjvVar;
        }
        if (!TextUtils.isEmpty(this.d)) {
            String str2 = this.d;
            createBuilder.copyOnWrite();
            aney aneyVar3 = (aney) createBuilder.instance;
            str2.getClass();
            aneyVar3.b |= 8;
            aneyVar3.f = str2;
        } else if (!TextUtils.isEmpty(this.a)) {
            String str3 = this.a;
            createBuilder.copyOnWrite();
            aney aneyVar4 = (aney) createBuilder.instance;
            str3.getClass();
            aneyVar4.b |= 16;
            aneyVar4.g = str3;
        }
        if (!TextUtils.isEmpty(this.c)) {
            String str4 = this.c;
            createBuilder.copyOnWrite();
            aney aneyVar5 = (aney) createBuilder.instance;
            str4.getClass();
            aneyVar5.b |= 32;
            aneyVar5.h = str4;
        }
        String str5 = this.G;
        if (!TextUtils.isEmpty(str5)) {
            String str6 = this.H;
            if (!TextUtils.isEmpty(str6)) {
                ajkr createBuilder2 = amrs.a.createBuilder();
                createBuilder2.copyOnWrite();
                amrs amrsVar = (amrs) createBuilder2.instance;
                amrsVar.b |= 2;
                amrsVar.f = str5;
                createBuilder2.copyOnWrite();
                amrs amrsVar2 = (amrs) createBuilder2.instance;
                amrsVar2.b |= 4;
                amrsVar2.g = str6;
                createBuilder.copyOnWrite();
                aney aneyVar6 = (aney) createBuilder.instance;
                amrs amrsVar3 = (amrs) createBuilder2.build();
                amrsVar3.getClass();
                aneyVar6.i = amrsVar3;
                aneyVar6.b |= 64;
            }
        }
        String str7 = this.I;
        createBuilder.copyOnWrite();
        aney aneyVar7 = (aney) createBuilder.instance;
        aneyVar7.b |= SemanticState.Hidden;
        aneyVar7.j = str7;
        String str8 = this.J;
        if (!TextUtils.isEmpty(str8)) {
            ajkr createBuilder3 = akxw.a.createBuilder();
            createBuilder3.copyOnWrite();
            akxw akxwVar = (akxw) createBuilder3.instance;
            akxwVar.b |= 1;
            akxwVar.c = str8;
            createBuilder.copyOnWrite();
            aney aneyVar8 = (aney) createBuilder.instance;
            akxw akxwVar2 = (akxw) createBuilder3.build();
            akxwVar2.getClass();
            aneyVar8.k = akxwVar2;
            aneyVar8.b |= SemanticState.LiveRegion;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        aney aneyVar = (aney) a().build();
        int i = aneyVar.b;
        boolean z = false;
        int l = afyy.l((i & 8) != 0, (i & 16) != 0);
        if (l == 1 || (l == 0 && !aneyVar.h.isEmpty())) {
            z = true;
        }
        ahxw.bE(z, "More than one params field or none set. ");
    }

    public final void e(String str) {
        this.d = j(str);
    }
}
