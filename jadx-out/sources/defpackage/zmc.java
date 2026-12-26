package defpackage;

import android.os.Handler;
import androidx.media3.decoder.opus.LibopusAudioRenderer;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zmc extends LibopusAudioRenderer {
    cfs r;
    private zjy s;
    private final zki t;
    private final boolean u;
    private boolean v;
    private long w;
    private boolean x;

    public zmc() {
        super(new bmc[0]);
        this.s = zjy.a;
        this.t = null;
        this.u = ak(null);
    }

    private static boolean ak(zki zkiVar) {
        return zkiVar != null && zkiVar.d.fK();
    }

    @Override // defpackage.byq, defpackage.bst
    protected final void C() {
        super.C();
        this.r = null;
    }

    @Override // defpackage.byq, defpackage.bst
    protected final void D(boolean z, boolean z2) {
        zki zkiVar = this.t;
        boolean z3 = false;
        if (zkiVar != null && zkiVar.d.ar()) {
            z3 = true;
        }
        this.x = z3;
        super.D(z, z2);
        this.s.a();
    }

    @Override // defpackage.byq, defpackage.bst
    protected final void F(long j, boolean z, boolean z2) {
        super.F(j, z, z2);
        if (this.u) {
            this.v = false;
        }
    }

    @Override // defpackage.byq, defpackage.bst
    public final void J() {
        zru zruVar;
        super.J();
        this.s.d();
        zki zkiVar = this.t;
        if (zkiVar == null || (zruVar = zkiVar.m) == null) {
            return;
        }
        zruVar.ad.i(zwt.b("audio/opus", true, "LibopusAudioRenderer"));
    }

    @Override // defpackage.byq, defpackage.bst
    protected final void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
        super.L(bjxVarArr, j, j2, cfsVar);
        if (this.u) {
            cfs cfsVar2 = this.r;
            boolean z = false;
            if (cfsVar2 != null && !cfsVar2.c() && !cfsVar.c() && cfsVar2.a.equals(cfsVar.a) && cfsVar2.d != cfsVar.d) {
                z = true;
            }
            this.v = z;
            this.r = cfsVar;
            this.w = j;
        }
    }

    @Override // defpackage.byq, defpackage.bvn
    public final boolean ai() {
        if (!super.ai() && (this.x || ((byq) this).l == null || (!Z() && ((byq) this).m == null))) {
            return false;
        }
        this.s.c();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    @Override // defpackage.byq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final bsx aj(String str, bjx bjxVar, bjx bjxVar2) {
        int i;
        zki zkiVar;
        long j = this.f;
        if (this.v) {
            this.v = false;
            if (j == this.w) {
                i = 4;
                if (bjxVar.I != bjxVar2.I) {
                    i |= SemanticState.Obscured;
                }
                if (bjxVar.K != bjxVar2.K) {
                    i |= SemanticState.Multiline;
                }
                if (i == 0 && (zkiVar = this.t) != null && zkiVar.d.k.m(21, 45366616L)) {
                    i = 4;
                }
                return new bsx(str, bjxVar, bjxVar2, i == 0 ? 3 : 0, i);
            }
        }
        i = 0;
        if (bjxVar.I != bjxVar2.I) {
        }
        if (bjxVar.K != bjxVar2.K) {
        }
        if (i == 0) {
            i = 4;
        }
        return new bsx(str, bjxVar, bjxVar2, i == 0 ? 3 : 0, i);
    }

    @Override // defpackage.byq, defpackage.bvk
    public final void gD(int i, Object obj) {
        if (i != 10001) {
            super.gD(i, obj);
            return;
        }
        zjy zjyVar = (zjy) obj;
        if (zjyVar == null) {
            zjyVar = zjy.a;
        }
        this.s = zjyVar;
    }

    public zmc(bxu bxuVar, Handler handler, zki zkiVar, byb bybVar) {
        super(handler, bxuVar, bybVar);
        this.s = zjy.a;
        this.t = zkiVar;
        this.u = ak(zkiVar);
    }
}
