package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xaa extends wxp {
    public long G;
    public int H;
    public long I;
    public amhd J;
    public long K;
    public int L;
    public int M;
    public int N;
    public int O;
    public String P;
    public ajjv Q;
    public ajjv R;
    public Boolean S;
    public String a;
    public String b;
    public String c;
    public String d;
    public long e;

    public xaa(acsr acsrVar, aamo aamoVar, boolean z) {
        super("player/ad_break", acsrVar, aamoVar, true == z ? 3 : 1, true, null, null);
        this.a = "";
        this.b = "";
        this.c = "";
        this.d = "";
        this.e = -2L;
        this.G = -1L;
        this.H = -1;
        this.I = -1L;
        this.J = null;
        this.K = -1L;
        this.L = -1;
        this.M = -1;
        this.N = 0;
        this.O = 0;
        this.P = "";
        this.Q = null;
        this.R = ajjv.d;
        this.S = null;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = ampg.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        ampg ampgVar = (ampg) createBuilder.instance;
        str.getClass();
        ampgVar.b |= 4;
        ampgVar.d = str;
        long j = this.e;
        createBuilder.copyOnWrite();
        ampg ampgVar2 = (ampg) createBuilder.instance;
        ampgVar2.b |= 8;
        ampgVar2.e = j;
        int i = this.H;
        createBuilder.copyOnWrite();
        ampg ampgVar3 = (ampg) createBuilder.instance;
        ampgVar3.b |= 16;
        ampgVar3.f = i;
        String str2 = this.b;
        createBuilder.copyOnWrite();
        ampg ampgVar4 = (ampg) createBuilder.instance;
        str2.getClass();
        ampgVar4.b |= 64;
        ampgVar4.h = str2;
        createBuilder.copyOnWrite();
        ampg ampgVar5 = (ampg) createBuilder.instance;
        ampgVar5.b |= 1048576;
        ampgVar5.n = false;
        long j2 = this.I;
        if (j2 >= 0) {
            createBuilder.copyOnWrite();
            ampg ampgVar6 = (ampg) createBuilder.instance;
            ampgVar6.b |= 65536;
            ampgVar6.k = j2;
        }
        if (!this.c.equals("")) {
            String str3 = this.c;
            createBuilder.copyOnWrite();
            ampg ampgVar7 = (ampg) createBuilder.instance;
            str3.getClass();
            ampgVar7.b |= SemanticState.ReadOnly;
            ampgVar7.i = str3;
        }
        long j3 = this.G;
        if (j3 >= 0) {
            createBuilder.copyOnWrite();
            ampg ampgVar8 = (ampg) createBuilder.instance;
            ampgVar8.b |= SemanticState.Modal;
            ampgVar8.j = j3;
        }
        amhd amhdVar = this.J;
        if (amhdVar != null) {
            createBuilder.copyOnWrite();
            ampg ampgVar9 = (ampg) createBuilder.instance;
            ampgVar9.l = amhdVar;
            ampgVar9.b |= 131072;
        }
        ajkr createBuilder2 = apth.a.createBuilder();
        String str4 = this.P;
        createBuilder2.copyOnWrite();
        apth apthVar = (apth) createBuilder2.instance;
        str4.getClass();
        apthVar.b |= 32768;
        apthVar.n = str4;
        long j4 = this.K;
        createBuilder2.copyOnWrite();
        apth apthVar2 = (apth) createBuilder2.instance;
        apthVar2.b |= 4;
        apthVar2.d = j4;
        int i2 = this.L;
        createBuilder2.copyOnWrite();
        apth apthVar3 = (apth) createBuilder2.instance;
        apthVar3.b |= 2;
        apthVar3.c = i2;
        int i3 = this.M;
        if (i3 != -1) {
            createBuilder2.copyOnWrite();
            apth apthVar4 = (apth) createBuilder2.instance;
            apthVar4.b |= 32;
            apthVar4.g = i3;
        }
        int i4 = this.N;
        createBuilder2.copyOnWrite();
        apth apthVar5 = (apth) createBuilder2.instance;
        apthVar5.b |= 16;
        apthVar5.f = i4;
        int i5 = this.O;
        createBuilder2.copyOnWrite();
        apth apthVar6 = (apth) createBuilder2.instance;
        apthVar6.b |= 8;
        apthVar6.e = i5;
        if (!this.d.equals("")) {
            String str5 = this.d;
            createBuilder.copyOnWrite();
            ampg ampgVar10 = (ampg) createBuilder.instance;
            str5.getClass();
            ampgVar10.b |= 524288;
            ampgVar10.m = str5;
        }
        ajjv ajjvVar = this.Q;
        if (ajjvVar != null) {
            createBuilder.copyOnWrite();
            ampg ampgVar11 = (ampg) createBuilder.instance;
            ampgVar11.b |= 2097152;
            ampgVar11.o = ajjvVar;
        }
        if (!this.R.E()) {
            ajjv ajjvVar2 = this.R;
            createBuilder.copyOnWrite();
            ampg ampgVar12 = (ampg) createBuilder.instance;
            ajjvVar2.getClass();
            ampgVar12.b |= 4194304;
            ampgVar12.p = ajjvVar2;
        }
        Boolean bool = this.S;
        if (bool != null) {
            ajkr createBuilder3 = akde.a.createBuilder();
            boolean booleanValue = bool.booleanValue();
            createBuilder3.copyOnWrite();
            akde akdeVar = (akde) createBuilder3.instance;
            akdeVar.b |= 2;
            akdeVar.d = booleanValue;
            ajjv byteString = ((akde) createBuilder3.build()).toByteString();
            createBuilder.copyOnWrite();
            ampg ampgVar13 = (ampg) createBuilder.instance;
            ampgVar13.b |= 8388608;
            ampgVar13.q = byteString;
        }
        ajkr createBuilder4 = aptl.a.createBuilder();
        createBuilder4.copyOnWrite();
        aptl aptlVar = (aptl) createBuilder4.instance;
        apth apthVar7 = (apth) createBuilder2.build();
        apthVar7.getClass();
        aptlVar.c = apthVar7;
        aptlVar.b |= 1;
        createBuilder.copyOnWrite();
        ampg ampgVar14 = (ampg) createBuilder.instance;
        aptl aptlVar2 = (aptl) createBuilder4.build();
        aptlVar2.getClass();
        ampgVar14.g = aptlVar2;
        ampgVar14.b |= 32;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bD(!"".equals(this.a));
        ahxw.bD(!"".equals(this.b));
        ahxw.bD(this.H != -1);
        ahxw.bD(this.L != -1);
        ahxw.bD(this.M != -1);
        ahxw.bD(this.O != -1);
        ahxw.bD(!"".equals(this.P));
    }
}
