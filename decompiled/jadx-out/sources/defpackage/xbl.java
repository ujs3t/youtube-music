package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xbl extends wxp {
    public Integer G;
    public String H;
    public List I;
    private final String J;
    private final String K;
    private final String L;
    private final String M;
    private final String N;
    private final String O;
    private final ahne P;
    private final ahne Q;
    public String a;
    public String b;
    public Long c;
    public String d;
    public ahne e;

    public xbl(acsr acsrVar, aamo aamoVar) {
        super("comment/create_comment", acsrVar, aamoVar, 1, true, null, null);
        this.a = "";
        this.b = "";
        this.J = "";
        this.K = "";
        this.L = "";
        this.M = "";
        this.N = "";
        this.O = "";
        ahne ahneVar = ahsj.a;
        this.P = ahneVar;
        this.Q = ahneVar;
        this.c = null;
        this.d = null;
        this.e = ahneVar;
        this.G = null;
        this.H = "";
        this.I = null;
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amrs.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        amrs amrsVar = (amrs) createBuilder.instance;
        str.getClass();
        amrsVar.b |= 2;
        amrsVar.f = str;
        String str2 = this.b;
        createBuilder.copyOnWrite();
        amrs amrsVar2 = (amrs) createBuilder.instance;
        str2.getClass();
        amrsVar2.b |= 4;
        amrsVar2.g = str2;
        createBuilder.copyOnWrite();
        amrs amrsVar3 = (amrs) createBuilder.instance;
        amrsVar3.b |= 32768;
        amrsVar3.o = false;
        Long l = this.c;
        if (l != null) {
            long longValue = l.longValue();
            createBuilder.copyOnWrite();
            amrs amrsVar4 = (amrs) createBuilder.instance;
            amrsVar4.b |= SemanticState.LiveRegion;
            amrsVar4.k = longValue;
        }
        Integer num = this.G;
        if (num != null) {
            int intValue = num.intValue();
            createBuilder.copyOnWrite();
            amrs amrsVar5 = (amrs) createBuilder.instance;
            amrsVar5.b |= SemanticState.Obscured;
            amrsVar5.l = intValue;
        }
        String str3 = this.d;
        if (str3 != null) {
            createBuilder.copyOnWrite();
            amrs amrsVar6 = (amrs) createBuilder.instance;
            amrsVar6.b |= 8;
            amrsVar6.h = str3;
        }
        if (!this.e.isEmpty()) {
            ahne ahneVar = this.e;
            createBuilder.copyOnWrite();
            amrs amrsVar7 = (amrs) createBuilder.instance;
            ajlq ajlqVar = amrsVar7.i;
            if (!ajlqVar.e()) {
                amrsVar7.i = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(ahneVar, amrsVar7.i);
        }
        String str4 = this.J;
        if (!TextUtils.isEmpty(str4)) {
            ajkr createBuilder2 = amrf.a.createBuilder();
            createBuilder2.copyOnWrite();
            amrf amrfVar = (amrf) createBuilder2.instance;
            amrfVar.b |= 1;
            amrfVar.c = str4;
            String str5 = this.N;
            if (!TextUtils.isEmpty(str5)) {
                createBuilder2.copyOnWrite();
                amrf amrfVar2 = (amrf) createBuilder2.instance;
                amrfVar2.b |= 2;
                amrfVar2.d = str5;
            }
            createBuilder.copyOnWrite();
            amrs amrsVar8 = (amrs) createBuilder.instance;
            amrf amrfVar3 = (amrf) createBuilder2.build();
            amrfVar3.getClass();
            amrsVar8.d = amrfVar3;
            amrsVar8.c = 9;
        }
        String str6 = this.K;
        if (!TextUtils.isEmpty(str6)) {
            ajkr createBuilder3 = amrk.a.createBuilder();
            createBuilder3.copyOnWrite();
            amrk amrkVar = (amrk) createBuilder3.instance;
            amrkVar.b |= 1;
            amrkVar.c = str6;
            createBuilder.copyOnWrite();
            amrs amrsVar9 = (amrs) createBuilder.instance;
            amrk amrkVar2 = (amrk) createBuilder3.build();
            amrkVar2.getClass();
            amrsVar9.d = amrkVar2;
            amrsVar9.c = 7;
        }
        String str7 = this.L;
        if (!TextUtils.isEmpty(str7)) {
            ajkr createBuilder4 = amrg.a.createBuilder();
            createBuilder4.copyOnWrite();
            amrg amrgVar = (amrg) createBuilder4.instance;
            amrgVar.b |= 1;
            amrgVar.c = str7;
            createBuilder.copyOnWrite();
            amrs amrsVar10 = (amrs) createBuilder.instance;
            amrg amrgVar2 = (amrg) createBuilder4.build();
            amrgVar2.getClass();
            amrsVar10.d = amrgVar2;
            amrsVar10.c = 10;
        }
        String str8 = this.O;
        if (!TextUtils.isEmpty(str8)) {
            ajkr createBuilder5 = amrj.a.createBuilder();
            createBuilder5.copyOnWrite();
            amrj amrjVar = (amrj) createBuilder5.instance;
            amrjVar.b |= 1;
            amrjVar.c = str8;
            createBuilder.copyOnWrite();
            amrs amrsVar11 = (amrs) createBuilder.instance;
            amrj amrjVar2 = (amrj) createBuilder5.build();
            amrjVar2.getClass();
            amrsVar11.d = amrjVar2;
            amrsVar11.c = 15;
        }
        String str9 = this.M;
        if (!TextUtils.isEmpty(str9)) {
            createBuilder.copyOnWrite();
            amrs amrsVar12 = (amrs) createBuilder.instance;
            amrsVar12.b |= 64;
            amrsVar12.j = str9;
        }
        ahne ahneVar2 = this.P;
        if (!ahneVar2.isEmpty()) {
            ajkr createBuilder6 = aqci.a.createBuilder();
            createBuilder6.copyOnWrite();
            aqci aqciVar = (aqci) createBuilder6.instance;
            ajlq ajlqVar2 = aqciVar.b;
            if (!ajlqVar2.e()) {
                aqciVar.b = ajkz.mutableCopy(ajlqVar2);
            }
            ajje.addAll(ahneVar2, aqciVar.b);
            createBuilder.copyOnWrite();
            amrs amrsVar13 = (amrs) createBuilder.instance;
            aqci aqciVar2 = (aqci) createBuilder6.build();
            aqciVar2.getClass();
            amrsVar13.d = aqciVar2;
            amrsVar13.c = 20;
        }
        ahne ahneVar3 = this.Q;
        if (!ahneVar3.isEmpty()) {
            ajkr createBuilder7 = aqcl.a.createBuilder();
            createBuilder7.copyOnWrite();
            aqcl aqclVar = (aqcl) createBuilder7.instance;
            ajlq ajlqVar3 = aqclVar.b;
            if (!ajlqVar3.e()) {
                aqclVar.b = ajkz.mutableCopy(ajlqVar3);
            }
            ajje.addAll(ahneVar3, aqclVar.b);
            createBuilder.copyOnWrite();
            amrs amrsVar14 = (amrs) createBuilder.instance;
            aqcl aqclVar2 = (aqcl) createBuilder7.build();
            aqclVar2.getClass();
            amrsVar14.d = aqclVar2;
            amrsVar14.c = 24;
        }
        if (!TextUtils.isEmpty(this.H)) {
            String str10 = this.H;
            createBuilder.copyOnWrite();
            amrs amrsVar15 = (amrs) createBuilder.instance;
            str10.getClass();
            amrsVar15.b |= SemanticState.Multiline;
            amrsVar15.m = str10;
        }
        List list = this.I;
        if (list != null && !list.isEmpty()) {
            List list2 = this.I;
            createBuilder.copyOnWrite();
            amrs amrsVar16 = (amrs) createBuilder.instance;
            ajlq ajlqVar4 = amrsVar16.n;
            if (!ajlqVar4.e()) {
                amrsVar16.n = ajkz.mutableCopy(ajlqVar4);
            }
            ajje.addAll(list2, amrsVar16.n);
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        uhs.f(this.a);
        boolean z = true;
        if (TextUtils.isEmpty(this.b) && TextUtils.isEmpty(this.J) && TextUtils.isEmpty(this.d) && this.e.isEmpty()) {
            z = false;
        }
        ahxw.bu(z);
    }
}
