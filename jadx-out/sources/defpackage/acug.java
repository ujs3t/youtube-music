package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acug extends xrb {
    public boolean A;
    public long B;
    public String C;
    public boolean D;
    public float E;
    public float F;
    public Optional G;
    public Optional H;
    public aquo I;
    public String J;
    public boolean K;
    public int L;
    public aspd r;
    public aspc s;
    public long t;
    public long u;
    public int v;
    public int w;
    public boolean x;
    public float y;
    public float z;

    public acug(aalb aalbVar, aajp aajpVar) {
        super(null, amss.WATCH_TIME_SEGMENT, aalbVar, aajpVar);
        this.r = aspd.a;
        this.s = aspc.a;
        this.L = 1;
        this.C = "-";
        this.E = 1.0f;
        this.F = 1.0f;
        this.G = Optional.empty();
        this.H = Optional.empty();
        this.I = aquo.SEEK_SOURCE_UNKNOWN;
        this.J = "";
    }

    @Override // defpackage.xrb, defpackage.aaks
    protected final ajjv c() {
        ajkr builder = this.r.toBuilder();
        ajkr builder2 = this.s.toBuilder();
        long j = this.t;
        if (j > 0) {
            long j2 = this.u - j;
            builder2.copyOnWrite();
            aspc aspcVar = (aspc) builder2.instance;
            aspcVar.b |= 8;
            aspcVar.e = j2;
        }
        int i = this.v;
        builder2.copyOnWrite();
        aspc aspcVar2 = (aspc) builder2.instance;
        aspcVar2.b |= 1;
        aspcVar2.c = i;
        float f = this.y;
        builder.copyOnWrite();
        aspd aspdVar = (aspd) builder.instance;
        aspdVar.b |= 8;
        aspdVar.g = f;
        double d = this.z;
        builder.copyOnWrite();
        aspd aspdVar2 = (aspd) builder.instance;
        aspdVar2.b |= 16;
        aspdVar2.h = d;
        int i2 = this.L;
        builder.copyOnWrite();
        aspd aspdVar3 = (aspd) builder.instance;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        aspdVar3.l = i3;
        aspdVar3.b |= SemanticState.Hidden;
        if (this.x) {
            builder2.copyOnWrite();
            aspc aspcVar3 = (aspc) builder2.instance;
            aspcVar3.b |= 2;
            aspcVar3.d = true;
        }
        int i4 = this.w;
        if (i4 > 0) {
            builder2.copyOnWrite();
            aspc aspcVar4 = (aspc) builder2.instance;
            aspcVar4.b |= 32;
            aspcVar4.g = i4;
        }
        aspc aspcVar5 = (aspc) builder2.build();
        builder.copyOnWrite();
        aspd aspdVar4 = (aspd) builder.instance;
        aspcVar5.getClass();
        aspdVar4.i = aspcVar5;
        aspdVar4.b |= 32;
        if (this.A) {
            long j3 = this.B;
            if (j3 > 0) {
                builder.copyOnWrite();
                aspd aspdVar5 = (aspd) builder.instance;
                aspdVar5.b |= 65536;
                aspdVar5.s = j3 * 1000;
            }
        }
        if (!TextUtils.equals(this.C, "-")) {
            String str = this.C;
            builder.copyOnWrite();
            aspd aspdVar6 = (aspd) builder.instance;
            str.getClass();
            aspdVar6.b |= 131072;
            aspdVar6.t = str;
        }
        boolean z = this.D;
        float f2 = this.E;
        if (z) {
            int compare = Float.compare(f2, 1.0f);
            int compare2 = Float.compare(this.F, 1.0f);
            if (compare != 0 || compare2 != 0) {
                float f3 = this.E;
                builder.copyOnWrite();
                aspd aspdVar7 = (aspd) builder.instance;
                aspdVar7.b |= SemanticState.LiveRegion;
                aspdVar7.m = f3;
                float f4 = this.F;
                builder.copyOnWrite();
                aspd aspdVar8 = (aspd) builder.instance;
                aspdVar8.b |= 268435456;
                aspdVar8.A = f4;
            }
        } else if (f2 != 1.0f) {
            builder.copyOnWrite();
            aspd aspdVar9 = (aspd) builder.instance;
            aspdVar9.b |= SemanticState.LiveRegion;
            aspdVar9.m = f2;
        }
        Optional optional = this.G;
        builder.getClass();
        actw actwVar = new actw(builder, 4);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) actwVar.a;
            ajkrVar.copyOnWrite();
            aspd aspdVar10 = (aspd) ajkrVar.instance;
            aspdVar10.b |= 262144;
            aspdVar10.u = (String) obj;
        }
        Optional optional2 = this.H;
        actw actwVar2 = new actw(builder, 5);
        if (true == optional2.isPresent()) {
            String encodeToString = Base64.encodeToString(((ajjv) optional2.get()).G(), 8);
            ajkr ajkrVar2 = (ajkr) actwVar2.a;
            ajkrVar2.copyOnWrite();
            aspd aspdVar11 = (aspd) ajkrVar2.instance;
            encodeToString.getClass();
            aspdVar11.b |= 67108864;
            aspdVar11.z = encodeToString;
        }
        aquo aquoVar = this.I;
        builder.copyOnWrite();
        aspd aspdVar12 = (aspd) builder.instance;
        aspdVar12.x = aquoVar.bn;
        aspdVar12.b |= 8388608;
        if (!TextUtils.isEmpty(this.J)) {
            String str2 = this.J;
            builder.copyOnWrite();
            aspd aspdVar13 = (aspd) builder.instance;
            str2.getClass();
            aspdVar13.c |= 8;
            aspdVar13.H = str2;
        }
        if (this.K) {
            builder.copyOnWrite();
            aspd aspdVar14 = (aspd) builder.instance;
            aspdVar14.b |= 33554432;
            aspdVar14.y = true;
        }
        amss amssVar = amss.WATCH_TIME_SEGMENT;
        ((xrb) this).e = builder;
        ((xrb) this).f = amssVar;
        return super.c();
    }

    @Override // defpackage.aaks
    public final /* synthetic */ void e() {
        aajt aajtVar = this.k.e;
        this.l = aajtVar.a();
        aajtVar.k(this);
    }
}
