package defpackage;

import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ijd implements acra {
    public final acra a;
    public final long b;
    public final acdu c;
    private final String e;

    public /* synthetic */ ijd(acra acraVar, long j, acdu acduVar, int i) {
        this(acraVar, (i & 2) != 0 ? -1L : j, (i & 4) != 0 ? acdu.a : acduVar, "");
    }

    public static /* synthetic */ ijd h(ijd ijdVar, acra acraVar, long j, acdu acduVar, String str, int i) {
        if ((i & 1) != 0) {
            acraVar = ijdVar.a;
        }
        if ((i & 2) != 0) {
            j = ijdVar.b;
        }
        if ((i & 4) != 0) {
            acduVar = ijdVar.c;
        }
        if ((i & 8) != 0) {
            str = ijdVar.e;
        }
        acraVar.getClass();
        acduVar.getClass();
        str.getClass();
        return new ijd(acraVar, j, acduVar, str);
    }

    @Override // defpackage.acra
    public final achx a() {
        achx a = this.a.a();
        a.getClass();
        return a;
    }

    @Override // defpackage.acra
    public final acib b() {
        acib b = this.a.b();
        b.getClass();
        return b;
    }

    @Override // defpackage.acpf
    public final /* synthetic */ ahne c() {
        return ahsj.a;
    }

    @Override // defpackage.acpf
    public final Class d() {
        return acra.class;
    }

    @Override // defpackage.acpf
    public final String e() {
        ijc ab = hgb.ab(this);
        Objects.toString(ab);
        return ab.toString().concat(this.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ijd) {
            ijd ijdVar = (ijd) obj;
            if (axtx.c(this.a, ijdVar.a) && this.b == ijdVar.b && this.c == ijdVar.c && axtx.c(this.e, ijdVar.e)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.acra
    public final axpa f() {
        return this.a.f();
    }

    @Override // defpackage.acra
    public final boolean g() {
        return this.a.g();
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + a.bl(this.b)) * 31) + this.c.hashCode()) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "MusicVideoPlaybackItem(videoPlaybackItem=" + this.a + ", uid=" + this.b + ", queueType=" + this.c + ", loopOneNonce=" + this.e + ')';
    }

    public ijd(acra acraVar, long j, acdu acduVar, String str) {
        acduVar.getClass();
        this.a = acraVar;
        this.b = j;
        this.c = acduVar;
        this.e = str;
    }
}
