package defpackage;

import android.view.View;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class afpp extends oj {
    public final afpn A;
    public volatile boolean B;
    public volatile boolean C;
    public alac D;
    public String E;
    public afpi F;
    public afpf G;
    public final tyz z;

    protected afpp(tyz tyzVar, afpn afpnVar, View view) {
        super(view);
        this.B = false;
        this.C = false;
        this.z = tyzVar;
        this.A = afpnVar;
    }

    protected boolean E() {
        return true;
    }

    protected abstract int I();

    public final afpf V() {
        if (this.E == null || this.D == null) {
            return null;
        }
        if (!Y()) {
            ajkt ajktVar = (ajkt) this.D.toBuilder();
            ajkx ajkxVar = apfl.b;
            ajkr builder = ((apfm) this.D.b(ajkxVar)).toBuilder();
            String str = this.E;
            str.getClass();
            builder.copyOnWrite();
            apfm apfmVar = (apfm) builder.instance;
            apfmVar.b |= SemanticState.ReadOnly;
            apfmVar.k = str;
            int I = I();
            builder.copyOnWrite();
            apfm apfmVar2 = (apfm) builder.instance;
            apfmVar2.b |= SemanticState.Focused;
            apfmVar2.h = I;
            ajktVar.e(ajkxVar, (apfm) builder.build());
            return afpf.n.w((alac) ajktVar.build());
        }
        afpi afpiVar = this.F;
        if (afpiVar != null) {
            return afpiVar.c;
        }
        afpf afpfVar = this.G;
        if (afpfVar != null) {
            return afpfVar;
        }
        alac alacVar = this.D;
        String str2 = this.E;
        str2.getClass();
        int I2 = I();
        alacVar.getClass();
        ajkr builder2 = afdp.x(alacVar).toBuilder();
        builder2.getClass();
        atln.bb(str2, builder2);
        atln.bc(I2, builder2);
        afpf A = afdp.A(alacVar, atln.ba(builder2));
        this.G = A;
        return A;
    }

    public final afpi W() {
        afpi afpiVar = this.F;
        if (afpiVar != null) {
            return afpiVar;
        }
        String str = this.E;
        if (str == null) {
            return null;
        }
        return this.A.c(str);
    }

    public final boolean X() {
        int i = tzm.a;
        return this.z.k(1073830263);
    }

    public final boolean Y() {
        int i = tzm.a;
        return this.z.k(1073830415);
    }

    public final boolean Z() {
        return this.A.o();
    }

    public final boolean aa() {
        return this.A.l();
    }
}
