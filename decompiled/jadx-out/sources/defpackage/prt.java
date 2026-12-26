package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class prt {
    private int A;
    private int B;
    private int C;
    public ajit a;
    public int b = 268435455;
    private String c;
    private ajhf d;
    private long e;
    private long f;
    private long g;
    private String h;
    private ajjh i;
    private long j;
    private ajjv k;
    private String l;
    private Set m;
    private ajie n;
    private long o;
    private String p;
    private ajhb q;
    private List r;
    private String s;
    private long t;
    private long u;
    private List v;
    private ajhd w;
    private Set x;
    private Set y;
    private int z;

    public prt(pry pryVar) {
        this.c = pryVar.a;
        this.C = pryVar.B;
        this.d = pryVar.b;
        this.z = pryVar.y;
        this.A = pryVar.z;
        this.e = pryVar.c;
        this.f = pryVar.d;
        this.g = pryVar.e;
        this.h = pryVar.f;
        this.i = pryVar.g;
        this.j = pryVar.h;
        this.B = pryVar.A;
        this.k = pryVar.i;
        this.l = pryVar.j;
        this.m = pryVar.k;
        this.n = pryVar.l;
        this.o = pryVar.m;
        this.p = pryVar.n;
        this.q = pryVar.o;
        this.r = pryVar.p;
        this.s = pryVar.q;
        this.t = pryVar.r;
        this.u = pryVar.s;
        this.a = pryVar.t;
        this.v = pryVar.u;
        this.w = pryVar.v;
        this.x = pryVar.w;
        this.y = pryVar.x;
    }

    public final void A(String str) {
        if (str == null) {
            throw new NullPointerException("Null groupId");
        }
        this.s = str;
        this.b |= 1048576;
    }

    public final void B(int i) {
        if (i == 0) {
            throw new NullPointerException("Null readState");
        }
        this.C = i;
        this.b |= 2;
    }

    public final pry a() {
        int i = ~this.b;
        if ((i & 1) != 0) {
            throw new IllegalStateException("Missing required properties: id");
        }
        String str = this.c;
        int i2 = this.C;
        ajhf ajhfVar = this.d;
        int i3 = this.z;
        int i4 = this.A;
        long j = this.e;
        long j2 = this.f;
        long j3 = this.g;
        String str2 = this.h;
        ajjh ajjhVar = this.i;
        long j4 = this.j;
        int i5 = this.B;
        ajjv ajjvVar = this.k;
        int i6 = i5;
        String str3 = this.l;
        Set set = this.m;
        ajie ajieVar = this.n;
        ajjv ajjvVar2 = ajjvVar;
        long j5 = this.o;
        String str4 = this.p;
        ajhb ajhbVar = this.q;
        String str5 = str4;
        List list = this.r;
        String str6 = this.s;
        ajhb ajhbVar2 = ajhbVar;
        long j6 = this.t;
        long j7 = this.u;
        ajit ajitVar = this.a;
        List list2 = this.v;
        ajit ajitVar2 = ajitVar;
        ajhd ajhdVar = this.w;
        Set set2 = this.x;
        Set set3 = this.y;
        Set set4 = set2;
        if ((i & 2) != 0) {
            i2 = ajib.a;
        }
        if ((i & 4) != 0) {
            ajhfVar = ajhf.DELETION_STATUS_UNKNOWN;
        }
        if ((i & 8) != 0) {
            i3 = 1;
        }
        if ((i & 16) != 0) {
            i4 = 1;
        }
        if ((i & 32) != 0) {
            j = 0;
        }
        if ((i & 64) != 0) {
            j2 = 0;
        }
        Set set5 = set3;
        if ((i & SemanticState.Focused) != 0) {
            j3 = 0;
        }
        if ((i & SemanticState.Hidden) != 0) {
            str2 = null;
        }
        if ((i & SemanticState.LiveRegion) != 0) {
            ajjhVar = null;
        }
        if ((i & SemanticState.ReadOnly) != 0) {
            j4 = 0;
        }
        if ((i & SemanticState.Modal) != 0) {
            i6 = 1;
        }
        if ((i & SemanticState.Obscured) != 0) {
            ajjvVar2 = ajjv.d;
            ajjvVar2.getClass();
        }
        if ((i & SemanticState.Multiline) != 0) {
            str3 = null;
        }
        if ((i & 16384) != 0) {
            set = axqk.a;
        }
        if ((32768 & i) != 0) {
            ajieVar = ajie.a;
        }
        if ((65536 & i) != 0) {
            j5 = 0;
        }
        if ((131072 & i) != 0) {
            str5 = null;
        }
        if ((262144 & i) != 0) {
            ajhbVar2 = ajhb.a;
            ajhbVar2.getClass();
        }
        if ((524288 & i) != 0) {
            list = axqi.a;
        }
        if ((1048576 & i) != 0) {
            str6 = "chime_default_group";
        }
        if ((2097152 & i) != 0) {
            j6 = 0;
        }
        if ((4194304 & i) != 0) {
            j7 = 0;
        }
        if ((8388608 & i) != 0) {
            ajitVar2 = null;
        }
        if ((16777216 & i) != 0) {
            list2 = axqi.a;
        }
        if ((33554432 & i) != 0) {
            ajhdVar = ajhd.a;
            ajhdVar.getClass();
        }
        if ((67108864 & i) != 0) {
            set4 = axqk.a;
        }
        if ((i & 134217728) != 0) {
            set5 = axqk.a;
        }
        return new pry(str, i2, ajhfVar, i3, i4, j, j2, j3, str2, ajjhVar, j4, i6, ajjvVar2, str3, set, ajieVar, j5, str5, ajhbVar2, list, str6, j6, j7, ajitVar2, list2, ajhdVar, set4, set5);
    }

    public final void b(List list) {
        this.v = list;
        this.b |= 16777216;
    }

    public final void c(ajhb ajhbVar) {
        if (ajhbVar == null) {
            throw new NullPointerException("Null androidSdkMessage");
        }
        this.q = ajhbVar;
        this.b |= 262144;
    }

    public final void d(Set set) {
        this.x = set;
        this.b |= 67108864;
    }

    public final void e(ajhd ajhdVar) {
        this.w = ajhdVar;
        this.b |= 33554432;
    }

    public final void f(long j) {
        this.g = j;
        this.b |= SemanticState.Focused;
    }

    public final void g(ajhf ajhfVar) {
        if (ajhfVar == null) {
            throw new NullPointerException("Null deletionStatus");
        }
        this.d = ajhfVar;
        this.b |= 4;
    }

    public final void h(long j) {
        this.u = j;
        this.b |= 4194304;
    }

    public final void i(long j) {
        this.t = j;
        this.b |= 2097152;
    }

    public final void j(Set set) {
        this.m = set;
        this.b |= 16384;
    }

    public final void k(Set set) {
        this.y = set;
        this.b |= 134217728;
    }

    public final void l(String str) {
        if (str == null) {
            throw new NullPointerException("Null id");
        }
        this.c = str;
        this.b |= 1;
    }

    public final void m(long j) {
        this.j = j;
        this.b |= SemanticState.ReadOnly;
    }

    public final void n(long j) {
        this.f = j;
        this.b |= 64;
    }

    public final void o(long j) {
        this.e = j;
        this.b |= 32;
    }

    public final void p(List list) {
        this.r = list;
        this.b |= 524288;
    }

    public final void q(String str) {
        this.p = str;
        this.b |= 131072;
    }

    public final void r(ajjv ajjvVar) {
        if (ajjvVar == null) {
            throw new NullPointerException("Null opaqueBackendData");
        }
        this.k = ajjvVar;
        this.b |= SemanticState.Obscured;
    }

    public final void s(ajjh ajjhVar) {
        this.i = ajjhVar;
        this.b |= SemanticState.LiveRegion;
    }

    public final void t(String str) {
        this.h = str;
        this.b |= SemanticState.Hidden;
    }

    public final void u(ajie ajieVar) {
        this.n = ajieVar;
        this.b |= 32768;
    }

    public final void v(long j) {
        this.o = j;
        this.b |= 65536;
    }

    public final void w(String str) {
        this.l = str;
        this.b |= SemanticState.Multiline;
    }

    public final void x(int i) {
        if (i == 0) {
            throw new NullPointerException("Null countBehavior");
        }
        this.z = i;
        this.b |= 8;
    }

    public final void y(int i) {
        if (i == 0) {
            throw new NullPointerException("Null storageMode");
        }
        this.B = i;
        this.b |= SemanticState.Modal;
    }

    public final void z(int i) {
        if (i == 0) {
            throw new NullPointerException("Null systemTrayBehavior");
        }
        this.A = i;
        this.b |= 16;
    }
}
