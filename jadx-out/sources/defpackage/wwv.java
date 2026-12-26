package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wwv {
    private ahne A;
    private Optional B;
    private ahne C;
    private int D;
    public String a;
    public wxt b;
    public ajjv c;
    private long d;
    private int e;
    private int f;
    private int g;
    private boolean h;
    private boolean i;
    private int j;
    private int k;
    private int l;
    private int m;
    private int n;
    private int o;
    private int p;
    private int q;
    private int r;
    private int s;
    private int t;
    private int u;
    private int v;
    private int w;
    private boolean x;
    private int y;
    private int z;

    public wwv(www wwwVar) {
        this.B = Optional.empty();
        this.d = wwwVar.a;
        this.e = wwwVar.b;
        this.f = wwwVar.c;
        this.g = wwwVar.d;
        this.h = wwwVar.e;
        this.i = wwwVar.f;
        this.j = wwwVar.g;
        this.k = wwwVar.h;
        this.l = wwwVar.i;
        this.m = wwwVar.j;
        this.n = wwwVar.k;
        this.o = wwwVar.l;
        this.p = wwwVar.m;
        this.q = wwwVar.n;
        this.r = wwwVar.o;
        this.s = wwwVar.p;
        this.t = wwwVar.q;
        this.u = wwwVar.r;
        this.v = wwwVar.s;
        this.w = wwwVar.t;
        this.a = wwwVar.u;
        this.x = wwwVar.v;
        this.y = wwwVar.w;
        this.z = wwwVar.x;
        this.A = wwwVar.y;
        this.b = wwwVar.z;
        this.B = wwwVar.A;
        this.c = wwwVar.B;
        this.C = wwwVar.C;
        this.D = 8388607;
    }

    public final www a() {
        String str;
        ahne ahneVar;
        ahne ahneVar2;
        if (this.D == 8388607 && (str = this.a) != null && (ahneVar = this.A) != null && (ahneVar2 = this.C) != null) {
            return new www(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, str, this.x, this.y, this.z, ahneVar, this.b, this.B, this.c, ahneVar2);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.D & 1) == 0) {
            sb.append(" protoParsingTimeMillis");
        }
        if ((this.D & 2) == 0) {
            sb.append(" futProcessingTimeMillis");
        }
        if ((this.D & 4) == 0) {
            sb.append(" overallProcessingTimeMillis");
        }
        if ((this.D & 8) == 0) {
            sb.append(" responseContextsProcessingTimeMillis");
        }
        if ((this.D & 16) == 0) {
            sb.append(" hasNestedResponse");
        }
        if ((this.D & 32) == 0) {
            sb.append(" hasRootTrace");
        }
        if ((this.D & 64) == 0) {
            sb.append(" futParseTimeMillis");
        }
        if ((this.D & SemanticState.Focused) == 0) {
            sb.append(" futElementsProcessingMillis");
        }
        if ((this.D & SemanticState.Hidden) == 0) {
            sb.append(" futEntitiesProcessingMillis");
        }
        if ((this.D & SemanticState.LiveRegion) == 0) {
            sb.append(" futTasksProcessingMillis");
        }
        if ((this.D & SemanticState.ReadOnly) == 0) {
            sb.append(" futEntityMutationProcessingMillis");
        }
        if ((this.D & SemanticState.Modal) == 0) {
            sb.append(" futEntityMutationPersistentEditsCommitMillis");
        }
        if ((this.D & SemanticState.Obscured) == 0) {
            sb.append(" futEntityMutationInMemoryEditsCommitMillis");
        }
        if ((this.D & SemanticState.Multiline) == 0) {
            sb.append(" futSize");
        }
        if ((this.D & 16384) == 0) {
            sb.append(" futElementsSize");
        }
        if ((this.D & 32768) == 0) {
            sb.append(" futEntitiesSize");
        }
        if ((this.D & 65536) == 0) {
            sb.append(" futTasksSize");
        }
        if ((this.D & 131072) == 0) {
            sb.append(" futEntitiesCount");
        }
        if ((this.D & 262144) == 0) {
            sb.append(" futElementsCount");
        }
        if ((this.D & 524288) == 0) {
            sb.append(" futTasksCount");
        }
        if (this.a == null) {
            sb.append(" rpcName");
        }
        if ((this.D & 1048576) == 0) {
            sb.append(" hasContinuationToken");
        }
        if ((this.D & 2097152) == 0) {
            sb.append(" responseProtoByteSize");
        }
        if ((this.D & 4194304) == 0) {
            sb.append(" retryCount");
        }
        if (this.A == null) {
            sb.append(" networkHealthAnnotations");
        }
        if (this.C == null) {
            sb.append(" nestedInnerTubeRequestInfos");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(int i) {
        this.v = i;
        this.D |= 262144;
    }

    public final void c(int i) {
        this.k = i;
        this.D |= SemanticState.Focused;
    }

    public final void d(int i) {
        this.r = i;
        this.D |= 16384;
    }

    public final void e(int i) {
        this.u = i;
        this.D |= 131072;
    }

    public final void f(int i) {
        this.l = i;
        this.D |= SemanticState.Hidden;
    }

    public final void g(int i) {
        this.s = i;
        this.D |= 32768;
    }

    public final void h(int i) {
        this.p = i;
        this.D |= SemanticState.Obscured;
    }

    public final void i(int i) {
        this.o = i;
        this.D |= SemanticState.Modal;
    }

    public final void j(int i) {
        this.n = i;
        this.D |= SemanticState.ReadOnly;
    }

    public final void k(int i) {
        this.j = i;
        this.D |= 64;
    }

    public final void l(int i) {
        this.e = i;
        this.D |= 2;
    }

    public final void m(int i) {
        this.q = i;
        this.D |= SemanticState.Multiline;
    }

    public final void n(int i) {
        this.w = i;
        this.D |= 524288;
    }

    public final void o(int i) {
        this.m = i;
        this.D |= SemanticState.LiveRegion;
    }

    public final void p(int i) {
        this.t = i;
        this.D |= 65536;
    }

    public final void q(boolean z) {
        this.x = z;
        this.D |= 1048576;
    }

    public final void r(boolean z) {
        this.h = z;
        this.D |= 16;
    }

    public final void s(boolean z) {
        this.i = z;
        this.D |= 32;
    }

    public final void t(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null nestedInnerTubeRequestInfos");
        }
        this.C = ahneVar;
    }

    public final void u(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null networkHealthAnnotations");
        }
        this.A = ahneVar;
    }

    public final void v(int i) {
        this.f = i;
        this.D |= 4;
    }

    public final void w(long j) {
        this.d = j;
        this.D |= 1;
    }

    public final void x(int i) {
        this.g = i;
        this.D |= 8;
    }

    public final void y(int i) {
        this.y = i;
        this.D |= 2097152;
    }

    public final void z(int i) {
        this.z = i;
        this.D |= 4194304;
    }

    public wwv() {
        this.B = Optional.empty();
    }
}
